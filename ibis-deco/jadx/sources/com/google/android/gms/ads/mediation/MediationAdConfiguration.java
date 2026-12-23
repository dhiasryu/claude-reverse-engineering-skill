package com.google.android.gms.ads.mediation;

import android.content.Context;
import android.os.Bundle;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;

/* JADX INFO: loaded from: classes3.dex */
public class MediationAdConfiguration {

    /* JADX INFO: renamed from: a */
    public final String f14128a;

    /* JADX INFO: renamed from: b */
    public final Bundle f14129b;

    /* JADX INFO: renamed from: c */
    public final Bundle f14130c;

    /* JADX INFO: renamed from: d */
    public final Context f14131d;

    /* JADX INFO: renamed from: e */
    public final boolean f14132e;

    /* JADX INFO: renamed from: f */
    public final int f14133f;

    /* JADX INFO: renamed from: g */
    public final int f14134g;

    /* JADX INFO: renamed from: h */
    public final String f14135h;

    /* JADX INFO: renamed from: i */
    public final String f14136i;

    @Retention(RetentionPolicy.SOURCE)
    public @interface TagForChildDirectedTreatment {
    }

    public MediationAdConfiguration(Context context, String str, Bundle bundle, Bundle bundle2, boolean z, int i, int i2, String str2, String str3) {
        this.f14128a = str;
        this.f14129b = bundle;
        this.f14130c = bundle2;
        this.f14131d = context;
        this.f14132e = z;
        this.f14133f = i;
        this.f14134g = i2;
        this.f14135h = str2;
        this.f14136i = str3;
    }
}
