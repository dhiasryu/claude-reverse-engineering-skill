package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.text.TextUtils;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzenq implements zzerx<Bundle> {

    /* JADX INFO: renamed from: a */
    @Nullable
    private final String f19121a;

    /* JADX INFO: renamed from: b */
    private final int f19122b;

    public zzenq(@Nullable String str, int i9) {
        this.f19121a = str;
        this.f19122b = i9;
    }

    @Override // com.google.android.gms.internal.ads.zzerx
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo6974d(Bundle bundle) {
        Bundle bundle2 = bundle;
        if (TextUtils.isEmpty(this.f19121a) || this.f19122b == -1) {
            return;
        }
        Bundle bundleM13302a = zzfbd.m13302a(bundle2, "pii");
        bundle2.putBundle("pii", bundleM13302a);
        bundleM13302a.putString("pvid", this.f19121a);
        bundleM13302a.putInt("pvid_s", this.f19122b);
    }
}
