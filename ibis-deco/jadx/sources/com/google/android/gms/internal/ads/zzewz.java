package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class zzewz implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final com.google.android.gms.ads.internal.client.zzx f22432a;

    /* JADX INFO: renamed from: b */
    public final boolean f22433b;

    public zzewz(com.google.android.gms.ads.internal.client.zzx zzxVar, boolean z) {
        this.f22432a = zzxVar;
        this.f22433b = z;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final void mo15410b(Object obj) {
        Bundle bundle = (Bundle) obj;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18400y6)).booleanValue()) {
            bundle.putBoolean("app_switched", this.f22433b);
        }
        com.google.android.gms.ads.internal.client.zzx zzxVar = this.f22432a;
        if (zzxVar != null) {
            int i = zzxVar.f13812a;
            if (i == 1) {
                bundle.putString("avo", "p");
            } else if (i == 2) {
                bundle.putString("avo", "l");
            }
        }
    }
}
