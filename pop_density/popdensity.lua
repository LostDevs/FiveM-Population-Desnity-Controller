CreateThread(function()
    while true do
        -- Set all density multipliers (0.0 = none, 1.0 = normal)
        SetPedDensityMultiplierThisFrame(0.3)         -- Controls ambient ped spawn
        SetScenarioPedDensityMultiplierThisFrame(0.3, 0.3) -- More fine-tuned control
        SetVehicleDensityMultiplierThisFrame(0.2)     -- Vehicles driving on roads
        SetRandomVehicleDensityMultiplierThisFrame(0.2) -- Random parked cars
        SetParkedVehicleDensityMultiplierThisFrame(0.1)  -- Parked cars
        SetGarbageTrucks(false)                       -- Disable garbage trucks
        SetRandomBoats(false)                         -- Disable boats
        SetCreateRandomCops(false)                    -- No random cops
        SetCreateRandomCopsNotOnScenarios(false)
        SetCreateRandomCopsOnScenarios(false)

        Wait(0) -- Run every frame
    end
end)
