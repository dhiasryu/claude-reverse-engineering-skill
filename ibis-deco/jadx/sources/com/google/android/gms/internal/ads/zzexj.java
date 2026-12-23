package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.text.TextUtils;

/* JADX INFO: loaded from: classes3.dex */
public final class zzexj implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final String f22445a;

    /* JADX INFO: renamed from: b */
    public final int f22446b;

    public zzexj(String str, int i) {
        this.f22445a = str;
        this.f22446b = i;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo15410b(Object obj) {
        int i;
        Bundle bundle = (Bundle) obj;
        String str = this.f22445a;
        if (TextUtils.isEmpty(str) || (i = this.f22446b) == -1) {
            return;
        }
        Bundle bundleM15538a = zzfmy.m15538a(bundle, "pii");
        bundle.putBundle("pii", bundleM15538a);
        bundleM15538a.putString("pvid", str);
        bundleM15538a.putInt("pvid_s", i);
    }
}
