package com.google.android.gms.internal.base;

import com.google.android.gms.common.Feature;

/* JADX INFO: loaded from: classes3.dex */
public final class zad {

    /* JADX INFO: renamed from: a */
    public static final Feature f26475a;

    /* JADX INFO: renamed from: b */
    public static final Feature f26476b;

    /* JADX INFO: renamed from: c */
    public static final Feature f26477c;

    /* JADX INFO: renamed from: d */
    public static final Feature[] f26478d;

    static {
        Feature feature = new Feature(-1, 1L, "CLIENT_TELEMETRY", true);
        f26475a = feature;
        Feature feature2 = new Feature(-1, 1L, "CLIENT_NOTIFICATION_TELEMETRY", true);
        f26476b = feature2;
        Feature feature3 = new Feature(-1, 1L, "CLIENT_THROTTLING_TELEMETRY", true);
        f26477c = feature3;
        f26478d = new Feature[]{feature, feature2, feature3};
    }
}
