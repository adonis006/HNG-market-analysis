SELECT campaign_id,
       company,  
       SUM(acquisition_rate) / NULLIF(SUM(conversion_rate), 0) AS cost_per_conversion
FROM public.campaigndata
GROUP BY campaign_id, company
ORDER BY cost_per_conversion ASC
LIMIT 1;