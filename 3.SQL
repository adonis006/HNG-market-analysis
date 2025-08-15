SELECT locations,
	SUM(impressions) AS total_impressions
FROM public.campaigndata
GROUP BY locations
ORDER BY total_impressions DESC
LIMIT 3;