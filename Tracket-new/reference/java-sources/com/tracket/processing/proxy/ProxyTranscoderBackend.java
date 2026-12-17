package com.tracket.processing.proxy;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ProxyTranscoderBackend {
    public static final ProxyTranscoderBackend A;
    public static final /* synthetic */ ProxyTranscoderBackend[] B;

    static {
        ProxyTranscoderBackend proxyTranscoderBackend = new ProxyTranscoderBackend("ANDROID_SINGLE_VIDEO", 0);
        A = proxyTranscoderBackend;
        B = new ProxyTranscoderBackend[]{proxyTranscoderBackend, new ProxyTranscoderBackend("IOS_ASSET_READER_WRITER", 1), new ProxyTranscoderBackend("IOS_METAL_PIXEL_BUFFER", 2), new ProxyTranscoderBackend("IOS_METAL_NV12_PIXEL_BUFFER", 3)};
    }

    public static ProxyTranscoderBackend valueOf(String str) {
        return (ProxyTranscoderBackend) Enum.valueOf(ProxyTranscoderBackend.class, str);
    }

    public static ProxyTranscoderBackend[] values() {
        return (ProxyTranscoderBackend[]) B.clone();
    }
}
