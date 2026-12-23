package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import p000.iz3;
import p000.ja4;
import p000.nu4;
import p000.qb4;
import p000.wu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdte implements zzdew {

    /* JADX INFO: renamed from: a */
    public final zzdre f20855a;

    /* JADX INFO: renamed from: b */
    public final zzdri f20856b;

    /* JADX INFO: renamed from: c */
    public final Executor f20857c;

    /* JADX INFO: renamed from: d */
    public final Executor f20858d;

    public zzdte(zzdre zzdreVar, zzdri zzdriVar, Executor executor, ja4 ja4Var) {
        this.f20855a = zzdreVar;
        this.f20856b = zzdriVar;
        this.f20857c = executor;
        this.f20858d = ja4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzdew
    /* JADX INFO: renamed from: m0 */
    public final void mo1793m0() {
        ListenableFuture listenableFuture;
        ListenableFuture listenableFuture2;
        zzcha zzchaVar;
        if (this.f20856b.f20756e) {
            zzdre zzdreVar = this.f20855a;
            zzemy zzemyVarM15080k = zzdreVar.m15080k();
            if (zzemyVarM15080k == null) {
                synchronized (zzdreVar) {
                    listenableFuture = zzdreVar.f20740m;
                }
                if (listenableFuture != null && ((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18349v6)).booleanValue()) {
                    synchronized (zzdreVar) {
                        listenableFuture2 = zzdreVar.f20740m;
                    }
                    synchronized (zzdreVar) {
                        zzchaVar = zzdreVar.f20741n;
                    }
                    if (listenableFuture2 == null || zzchaVar == null) {
                        return;
                    }
                    nu4 nu4Var = new nu4(zzgzb.m16159x(new ListenableFuture[]{listenableFuture2, zzchaVar}), false);
                    nu4Var.mo14676a(new wu4(nu4Var, 0, new iz3(this, 16)), this.f20858d);
                    return;
                }
            }
            if (zzemyVarM15080k != null) {
                zzcly zzclyVarM15079j = zzdreVar.m15079j();
                zzcly zzclyVarM15077h = zzdreVar.m15077h();
                if (zzclyVarM15079j == null) {
                    zzclyVarM15079j = zzclyVarM15077h == null ? null : zzclyVarM15077h;
                }
                if (zzclyVarM15079j != null) {
                    this.f20857c.execute(new qb4(zzclyVarM15079j, 5));
                }
            }
        }
    }
}
