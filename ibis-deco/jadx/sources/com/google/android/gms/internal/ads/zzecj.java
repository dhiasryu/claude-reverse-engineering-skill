package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.client.zzo;
import p000.C5669ya;

/* JADX INFO: loaded from: classes3.dex */
public final class zzecj {

    /* JADX INFO: renamed from: a */
    public final zzbru f21427a;

    public zzecj(zzbru zzbruVar) {
        this.f21427a = zzbruVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m15218a(long j) {
        C5669ya c5669ya = new C5669ya("creation");
        c5669ya.f57231a = Long.valueOf(j);
        c5669ya.f57233c = "nativeObjectNotCreated";
        m15219b(c5669ya);
    }

    /* JADX INFO: renamed from: b */
    public final void m15219b(C5669ya c5669ya) {
        String strM33650M = c5669ya.m33650M();
        int i = com.google.android.gms.ads.internal.util.zze.f14010b;
        zzo.m12482d("Dispatching AFMA event on publisher webview: ".concat(strM33650M));
        this.f21427a.mo14394a(strM33650M);
    }
}
