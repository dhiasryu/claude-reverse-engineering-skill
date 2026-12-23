package com.google.android.gms.internal.ads;

import android.os.Looper;
import com.google.android.gms.ads.internal.util.client.zzo;
import p000.c54;
import p000.o84;
import p000.q84;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbub implements zzbtt, zzbtr {

    /* JADX INFO: renamed from: a */
    public zzcly f18833a;

    /* JADX INFO: renamed from: o */
    public static final void m14410o(Runnable runnable) {
        com.google.android.gms.ads.internal.util.client.zzf zzfVar = com.google.android.gms.ads.internal.client.zzay.f13638g.f13639a;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            com.google.android.gms.ads.internal.util.zze.m12562i("runOnUiThread > the UI thread is the main thread, the runnable will be run now");
            runnable.run();
        } else {
            com.google.android.gms.ads.internal.util.zze.m12562i("runOnUiThread > the UI thread is not the main thread, the runnable will be added to the message queue");
            if (com.google.android.gms.ads.internal.util.zzs.f14046l.post(runnable)) {
                return;
            }
            zzo.m12483e("runOnUiThread > the runnable could not be placed to the message queue");
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbuc
    /* JADX INFO: renamed from: a */
    public final void mo13190a(String str) {
        com.google.android.gms.ads.internal.util.zze.m12562i("invokeJavascript on adWebView from js");
        m14410o(new q84(this, str, 1));
    }

    @Override // com.google.android.gms.internal.ads.zzbtt
    /* JADX INFO: renamed from: C1 */
    public final void mo14408C1() {
        zzcly zzclyVar = this.f18833a;
        if (zzclyVar != null) {
            zzclyVar.destroy();
            this.f18833a = null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbtt
    /* JADX INFO: renamed from: D1 */
    public final zzbva mo14409D1() {
        return new zzbva(this);
    }

    @Override // com.google.android.gms.internal.ads.zzbuz
    /* JADX INFO: renamed from: K */
    public final void mo14411K(String str, zzbqs zzbqsVar) {
        zzcly zzclyVar = this.f18833a;
        if (zzclyVar != null) {
            zzclyVar.mo13237y0(str, new c54(zzbqsVar, 4));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbuz
    /* JADX INFO: renamed from: L */
    public final void mo14412L(String str, zzbqs zzbqsVar) {
        zzcly zzclyVar = this.f18833a;
        if (zzclyVar != null) {
            zzclyVar.mo13207i0(str, new o84(this, zzbqsVar));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbtt
    public final boolean zzk() {
        zzcly zzclyVar = this.f18833a;
        return zzclyVar == null || zzclyVar.mo13175N();
    }
}
