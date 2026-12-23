package com.google.android.gms.internal.consent_sdk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class zzcg {

    /* JADX INFO: renamed from: a */
    public static final zzcg f26623a;

    /* JADX INFO: renamed from: b */
    public static final zzcg f26624b;

    /* JADX INFO: renamed from: c */
    public static final zzcg f26625c;

    /* JADX INFO: renamed from: d */
    public static final zzcg f26626d;

    /* JADX INFO: renamed from: e */
    public static final zzcg f26627e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ zzcg[] f26628f;

    /* JADX INFO: Fake field, exist only in values array */
    zzcg EF0;

    static {
        zzcg zzcgVar = new zzcg("DEBUG_PARAM_UNKNOWN", 0);
        zzcg zzcgVar2 = new zzcg("ALWAYS_SHOW", 1);
        zzcg zzcgVar3 = new zzcg("GEO_OVERRIDE_EEA", 2);
        f26623a = zzcgVar3;
        zzcg zzcgVar4 = new zzcg("GEO_OVERRIDE_REGULATED_US_STATE", 3);
        f26624b = zzcgVar4;
        zzcg zzcgVar5 = new zzcg("GEO_OVERRIDE_OTHER", 4);
        f26625c = zzcgVar5;
        zzcg zzcgVar6 = new zzcg("GEO_OVERRIDE_NON_EEA", 5);
        f26626d = zzcgVar6;
        zzcg zzcgVar7 = new zzcg("PREVIEWING_DEBUG_MESSAGES", 6);
        f26627e = zzcgVar7;
        f26628f = new zzcg[]{zzcgVar, zzcgVar2, zzcgVar3, zzcgVar4, zzcgVar5, zzcgVar6, zzcgVar7, new zzcg("GEO_OVERRIDE_USFL", 7)};
    }

    public static zzcg[] values() {
        return (zzcg[]) f26628f.clone();
    }
}
