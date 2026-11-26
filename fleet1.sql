USE fleet_management;

SELECT 'vehicles' AS table_name, COUNT(*) AS total_records FROM vehicles
UNION ALL
SELECT 'trips', COUNT(*) FROM trips
UNION ALL
SELECT 'fuel_transactions', COUNT(*) FROM fuel_transactions
UNION ALL
SELECT 'odometer_readings', COUNT(*) FROM odometer_readings
UNION ALL
SELECT 'routes', COUNT(*) FROM routes
UNION ALL
SELECT 'maintenance_records', COUNT(*) FROM maintenance_records
UNION ALL
SELECT 'vehicle_performance', COUNT(*) FROM vehicle_performance
UNION ALL
SELECT 'fuel_efficiency_intervals', COUNT(*) FROM fuel_efficiency_intervals
UNION ALL
SELECT 'fuel_efficiency_summary', COUNT(*) FROM fuel_efficiency_summary
UNION ALL
SELECT 'trip_analysis', COUNT(*) FROM trip_analysis;