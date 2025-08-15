SELECT campaign_id,
       SUM(impressions) AS total_impressions
FROM public.campaigndata
GROUP BY campaign_id;