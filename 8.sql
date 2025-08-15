SELECT channel_used,  
       SUM(conversion_rate) AS total_conversions
FROM public.campaigndata
GROUP BY channel_used
ORDER BY total_conversions DESC;