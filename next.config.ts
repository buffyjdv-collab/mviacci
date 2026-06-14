import type { NextConfig } from "next";

const nextConfig: NextConfig = {
  output: "standalone",
  /* config options here */
  typescript: {
    ignoreBuildErrors: true,
  },
  reactStrictMode: false,
  allowedDevOrigins: [
    'preview-chat-e1735ad3-62e8-46d1-bb7b-b6a1202b34b2.space-z.ai',
  ],
};

export default nextConfig;
