package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfbs implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final zzflp f22679a;

    public zzfbs(zzflp zzflpVar) {
        this.f22679a = zzflpVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final void mo15410b(Object obj) {
        boolean z;
        boolean z2;
        Bundle bundle = (Bundle) obj;
        zzflp zzflpVar = this.f22679a;
        if (zzflpVar != null) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17625Fd)).booleanValue()) {
                return;
            }
            synchronized (zzflpVar.f23074c) {
                zzflpVar.m15519b();
                z = zzflpVar.f23076e == 2;
            }
            bundle.putBoolean("render_in_browser", z);
            synchronized (zzflpVar.f23074c) {
                zzflpVar.m15519b();
                z2 = zzflpVar.f23076e == 3;
            }
            bundle.putBoolean("disable_ml", z2);
        }
    }
}
