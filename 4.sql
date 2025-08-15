SELECT target_audience,
       AVG(engagement_score) AS avg_engagement_score
FROM public.campaigndata
GROUP BY target_audience;