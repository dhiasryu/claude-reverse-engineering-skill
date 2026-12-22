package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes2.dex */
public final class zzerk implements zzerx<Bundle> {

    /* JADX INFO: renamed from: a */
    public final String f19293a;

    /* JADX INFO: renamed from: b */
    public final String f19294b;

    /* JADX INFO: renamed from: c */
    public final String f19295c;

    /* JADX INFO: renamed from: d */
    public final String f19296d;

    /* JADX INFO: renamed from: e */
    public final Long f19297e;

    public zzerk(String str, String str2, String str3, String str4, Long l9) {
        this.f19293a = str;
        this.f19294b = str2;
        this.f19295c = str3;
        this.f19296d = str4;
        this.f19297e = l9;
    }

    @Override // com.google.android.gms.internal.ads.zzerx
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo6974d(Bundle bundle) {
        Bundle bundle2 = bundle;
        zzfbd.m13306e(bundle2, "gmp_app_id", this.f19293a);
        zzfbd.m13306e(bundle2, "fbs_aiid", this.f19294b);
        zzfbd.m13306e(bundle2, "fbs_aeid", this.f19295c);
        zzfbd.m13306e(bundle2, "apm_id_origin", this.f19296d);
        Long l9 = this.f19297e;
        if (l9 != null) {
            bundle2.putLong("sai_timeout", l9.longValue());
        }
    }
}
