package com.inmobi.sdk;

/* JADX INFO: renamed from: com.inmobi.sdk.a */
/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class AbstractC3984a {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int[] f34399a;

    static {
        int[] iArr = new int[InMobiSdk.LogLevel.values().length];
        try {
            iArr[InMobiSdk.LogLevel.NONE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[InMobiSdk.LogLevel.ERROR.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[InMobiSdk.LogLevel.DEBUG.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        f34399a = iArr;
    }
}
