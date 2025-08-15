SELECT campaign_id, company, roi
FROM public.campaigndata
ORDER BY roi DESC
LIMIT 1;