require "logdash"

ActiveSupport.on_load(:after_initialize) do
  $logdash_client = Logdash.create(
    # verbose: true,
    # api_key: "moA8kjPaQ1jv2Dzb70Cbq8oU6XZLlh3H"
  )
  $logger = $logdash_client[:logger]
  $metrics = $logdash_client[:metrics]
end
