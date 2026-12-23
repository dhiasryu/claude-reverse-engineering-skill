package com.facebook.internal;

import kotlin.Metadata;
import p000.ts2;

/* JADX INFO: loaded from: classes.dex */
@Metadata(m29557d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0004\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0011\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007¢\u0006\u0004\b\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u00048\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u000b\u0010\fR\u0018\u0010\r\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\r\u0010\fR\u001a\u0010\u000f\u001a\u00020\u000e8FX\u0087\u0004¢\u0006\f\u0012\u0004\b\u0011\u0010\u0003\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u0012"}, m29558d2 = {"Lcom/facebook/internal/InternalSettings;", "", "<init>", "()V", "", "getCustomUserAgent", "()Ljava/lang/String;", "value", "Li63;", "setCustomUserAgent", "(Ljava/lang/String;)V", "UNITY_PREFIX", "Ljava/lang/String;", "customUserAgent", "", "isUnityApp", "()Z", "isUnityApp$annotations", "facebook-core_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
public final class InternalSettings {
    public static final InternalSettings INSTANCE = new InternalSettings();
    private static final String UNITY_PREFIX = "Unity.";
    private static volatile String customUserAgent;

    private InternalSettings() {
    }

    public static final String getCustomUserAgent() {
        return customUserAgent;
    }

    public static /* synthetic */ void isUnityApp$annotations() {
    }

    public static final boolean isUnityApp() {
        String str = customUserAgent;
        return str != null && ts2.m32407l0(str, UNITY_PREFIX, false);
    }

    public static final void setCustomUserAgent(String value) {
        value.getClass();
        customUserAgent = value;
    }
}
