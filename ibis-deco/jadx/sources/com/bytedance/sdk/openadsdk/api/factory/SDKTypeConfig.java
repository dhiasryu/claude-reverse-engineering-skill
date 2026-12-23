package com.bytedance.sdk.openadsdk.api.factory;

/* JADX INFO: loaded from: classes.dex */
public class SDKTypeConfig {
    private static ISDKTypeFactory kgy;

    public static ISDKTypeFactory getSdkTypeFactory() {
        return kgy;
    }

    public static void setSdkTypeFactory(ISDKTypeFactory iSDKTypeFactory) {
        kgy = iSDKTypeFactory;
    }
}
