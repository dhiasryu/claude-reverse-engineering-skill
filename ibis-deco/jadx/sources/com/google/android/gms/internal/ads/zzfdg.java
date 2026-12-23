package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfdg implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final String f22757a;

    /* JADX INFO: renamed from: b */
    public final String f22758b;

    /* JADX INFO: renamed from: c */
    public final String f22759c;

    /* JADX INFO: renamed from: d */
    public final String f22760d;

    /* JADX INFO: renamed from: e */
    public final Long f22761e;

    public zzfdg(String str, String str2, String str3, String str4, Long l) {
        this.f22757a = str;
        this.f22758b = str2;
        this.f22759c = str3;
        this.f22760d = str4;
        this.f22761e = l;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo15410b(Object obj) {
        Bundle bundle = (Bundle) obj;
        zzfmy.m15542e(bundle, "gmp_app_id", this.f22757a);
        zzfmy.m15542e(bundle, "fbs_aiid", this.f22758b);
        zzfmy.m15542e(bundle, "fbs_aeid", this.f22759c);
        zzfmy.m15542e(bundle, "apm_id_origin", this.f22760d);
        Long l = this.f22761e;
        if (l != null) {
            bundle.putLong("sai_timeout", l.longValue());
        }
    }
}
