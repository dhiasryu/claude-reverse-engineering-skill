package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.text.TextUtils;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfdk implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final boolean f22768a;

    /* JADX INFO: renamed from: b */
    public final boolean f22769b;

    /* JADX INFO: renamed from: c */
    public final String f22770c;

    /* JADX INFO: renamed from: d */
    public final boolean f22771d;

    /* JADX INFO: renamed from: e */
    public final int f22772e;

    /* JADX INFO: renamed from: f */
    public final int f22773f;

    /* JADX INFO: renamed from: g */
    public final int f22774g;

    /* JADX INFO: renamed from: h */
    public final String f22775h;

    public zzfdk(boolean z, boolean z2, String str, boolean z3, int i, int i2, int i3, String str2) {
        this.f22768a = z;
        this.f22769b = z2;
        this.f22770c = str;
        this.f22771d = z3;
        this.f22772e = i;
        this.f22773f = i2;
        this.f22774g = i3;
        this.f22775h = str2;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final void mo15410b(Object obj) {
        Bundle bundle = (Bundle) obj;
        bundle.putString("js", this.f22770c);
        bundle.putBoolean("is_nonagon", true);
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        bundle.putString("extra_caps", (String) zzbaVar.f13651c.m14305a(zzbjr.f17684J4));
        bundle.putInt("target_api", this.f22772e);
        bundle.putInt("dv", this.f22773f);
        bundle.putInt("lv", this.f22774g);
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17924X6)).booleanValue()) {
            String str = this.f22775h;
            if (!TextUtils.isEmpty(str)) {
                bundle.putString("ev", str);
            }
        }
        Bundle bundleM15538a = zzfmy.m15538a(bundle, "sdk_env");
        bundleM15538a.putBoolean("mf", ((Boolean) zzbls.f18629g.m14330c()).booleanValue());
        bundleM15538a.putBoolean("instant_app", this.f22768a);
        bundleM15538a.putBoolean("lite", this.f22769b);
        bundleM15538a.putBoolean("is_privileged_process", this.f22771d);
        bundle.putBundle("sdk_env", bundleM15538a);
        Bundle bundleM15538a2 = zzfmy.m15538a(bundleM15538a, "build_meta");
        bundleM15538a2.putString("cl", "982601081");
        bundleM15538a2.putString("rapid_rc", "dev");
        bundleM15538a2.putString("rapid_rollup", "HEAD");
        bundleM15538a.putBundle("build_meta", bundleM15538a2);
    }
}
