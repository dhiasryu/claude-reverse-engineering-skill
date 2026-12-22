package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes2.dex */
final class f90 implements zzerx<Bundle> {

    /* JADX INFO: renamed from: a */
    private final String f9008a;

    /* JADX INFO: renamed from: b */
    private final String f9009b;

    /* JADX INFO: renamed from: c */
    private final Bundle f9010c;

    /* synthetic */ f90(String str, String str2, Bundle bundle, g90 g90Var) {
        this.f9008a = str;
        this.f9009b = str2;
        this.f9010c = bundle;
    }

    @Override // com.google.android.gms.internal.ads.zzerx
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo6974d(Bundle bundle) {
        Bundle bundle2 = bundle;
        bundle2.putString("consent_string", this.f9008a);
        bundle2.putString("fc_consent", this.f9009b);
        bundle2.putBundle("iab_consent_info", this.f9010c);
    }
}
