package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class zzewv implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final String f22426a;

    /* JADX INFO: renamed from: b */
    public final boolean f22427b;

    public zzewv(String str, boolean z) {
        this.f22426a = str;
        this.f22427b = z;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo15410b(Object obj) {
        Bundle bundle = (Bundle) obj;
        String str = this.f22426a;
        if (str != null) {
            Bundle bundleM15538a = zzfmy.m15538a(bundle, "pii");
            bundleM15538a.putString("afai", str);
            bundleM15538a.putBoolean("is_afai_lat", this.f22427b);
        }
    }
}
