package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes2.dex */
public final class zzero implements zzerx<Bundle> {

    /* JADX INFO: renamed from: a */
    public final boolean f19304a;

    /* JADX INFO: renamed from: b */
    public final boolean f19305b;

    /* JADX INFO: renamed from: c */
    public final String f19306c;

    /* JADX INFO: renamed from: d */
    public final boolean f19307d;

    /* JADX INFO: renamed from: e */
    public final int f19308e;

    /* JADX INFO: renamed from: f */
    public final int f19309f;

    /* JADX INFO: renamed from: g */
    public final int f19310g;

    public zzero(boolean z8, boolean z9, String str, boolean z10, int i9, int i10, int i11) {
        this.f19304a = z8;
        this.f19305b = z9;
        this.f19306c = str;
        this.f19307d = z10;
        this.f19308e = i9;
        this.f19309f = i10;
        this.f19310g = i11;
    }

    @Override // com.google.android.gms.internal.ads.zzerx
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo6974d(Bundle bundle) {
        Bundle bundle2 = bundle;
        bundle2.putString("js", this.f19306c);
        bundle2.putBoolean("is_nonagon", true);
        bundle2.putString("extra_caps", (String) zzbet.m10615c().m10822c(zzbjl.f15531V1));
        bundle2.putInt("target_api", this.f19308e);
        bundle2.putInt("dv", this.f19309f);
        bundle2.putInt("lv", this.f19310g);
        Bundle bundleM13302a = zzfbd.m13302a(bundle2, "sdk_env");
        bundleM13302a.putBoolean("mf", zzbky.f15851a.m10879e().booleanValue());
        bundleM13302a.putBoolean("instant_app", this.f19304a);
        bundleM13302a.putBoolean("lite", this.f19305b);
        bundleM13302a.putBoolean("is_privileged_process", this.f19307d);
        bundle2.putBundle("sdk_env", bundleM13302a);
        Bundle bundleM13302a2 = zzfbd.m13302a(bundleM13302a, "build_meta");
        bundleM13302a2.putString("cl", "407425155");
        bundleM13302a2.putString("rapid_rc", "dev");
        bundleM13302a2.putString("rapid_rollup", "HEAD");
        bundleM13302a.putBundle("build_meta", bundleM13302a2);
    }
}
