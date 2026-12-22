package com.facebook.internal;

import kotlin.jvm.internal.C8232k;
import p123i7.C7552p;

/* JADX INFO: loaded from: classes.dex */
public final class InternalSettings {
    private static final String UNITY_PREFIX = "Unity.";
    private static volatile String customUserAgent;
    public static final InternalSettings INSTANCE = new InternalSettings();

    private InternalSettings() {
    }

    public static final String getCustomUserAgent() {
        return customUserAgent;
    }

    public static /* synthetic */ void isUnityApp$annotations() {
    }

    public static final boolean isUnityApp() {
        String str = customUserAgent;
        return str != null && C7552p.m24182h(str, UNITY_PREFIX, false, 2, null);
    }

    public static final void setCustomUserAgent(String value) {
        C8232k.m26537e(value, "value");
        customUserAgent = value;
    }
}
