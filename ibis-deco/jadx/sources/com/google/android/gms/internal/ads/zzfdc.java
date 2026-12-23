package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfdc implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final String f22743a;

    /* JADX INFO: renamed from: b */
    public final Bundle f22744b;

    /* JADX INFO: renamed from: c */
    public final String f22745c;

    public zzfdc(Bundle bundle, String str, String str2) {
        this.f22743a = str;
        this.f22744b = bundle;
        this.f22745c = str2;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final void mo15410b(Object obj) {
        Bundle bundle = (Bundle) obj;
        bundle.putString("rtb", this.f22743a);
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18135j5)).booleanValue()) {
            String str = this.f22745c;
            if (!str.isEmpty()) {
                bundle.putString("cld_status", str);
            }
        }
        Bundle bundle2 = this.f22744b;
        if (bundle2.isEmpty()) {
            return;
        }
        bundle.putBundle("adapter_initialization_status", bundle2);
    }
}
