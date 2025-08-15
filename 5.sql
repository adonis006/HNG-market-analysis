SELECT (SUM(clicks) * 1.0 / NULLIF(SUM(impressions), 0)) * 100 AS overall_ctr
FROM public.campaigndata;