WITH CampaignCTR AS (
	SELECT Campaign_id,
		company,
		(SUM(clicks) * 1.0 / NULLIF(SUM(impressions), 0)) * 100 AS CTR
	FROM public.campaigndata
	GROUP BY campaign_id, company
)
SELECT *
FROM CampaignCTR
WHERE ctr > 5;