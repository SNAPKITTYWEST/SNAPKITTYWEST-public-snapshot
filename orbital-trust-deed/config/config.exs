import Config

config :orbital_trust_deed,
  n2yo_api_key: System.get_env("N2YO_API_KEY") || "",
  freshness_window_seconds: 14_400,
  worm_chain_persist: true,
  worm_chain_path: "priv/worm/chain.jsonl"

config :logger, level: :info
