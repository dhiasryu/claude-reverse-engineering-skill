package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.internal.ads.zzbbo;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Callable;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzegf implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f21634a;

    /* JADX INFO: renamed from: b */
    public final zzipo f21635b;

    /* JADX INFO: renamed from: c */
    public final zzddt f21636c;

    /* JADX INFO: renamed from: d */
    public final zzipo f21637d;

    public zzegf(zzipo zzipoVar, zzipo zzipoVar2, zzddt zzddtVar, zzipo zzipoVar3) {
        this.f21634a = zzipoVar;
        this.f21635b = zzipoVar2;
        this.f21636c = zzddtVar;
        this.f21637d = zzipoVar3;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0078  */
    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        ListenableFuture listenableFutureSubmit;
        final zzbbo zzbboVar = (zzbbo) this.f21634a.zzb();
        final Context contextM14841a = ((zzcox) this.f21635b).m14841a();
        zzfmj zzfmjVarM14954a = this.f21636c.m14954a();
        long jLongValue = ((Long) this.f21637d.zzb()).longValue();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        int iIntValue = ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f18414z3)).intValue();
        if (iIntValue == -1 || Integer.toString(iIntValue).equals(com.google.android.gms.ads.nonagon.signalgeneration.zzv.m12759a(com.google.android.gms.ads.nonagon.signalgeneration.zzv.m12760b(zzfmjVarM14954a.f23240d)))) {
            com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
            if (System.currentTimeMillis() - jLongValue < ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f17547B3)).intValue()) {
                final int i = 1;
                listenableFutureSubmit = ja4Var.submit(new Callable() { // from class: kh4
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        int i2 = i;
                        Context context = contextM14841a;
                        zzbbo zzbboVar2 = zzbboVar;
                        switch (i2) {
                            case 0:
                                return zzbboVar2.f17135b.mo12666g(context);
                            default:
                                return zzbboVar2.f17135b.mo12664e(context);
                        }
                    }
                });
            } else {
                final int i2 = 0;
                listenableFutureSubmit = ja4Var.submit(new Callable() { // from class: kh4
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        int i3 = i2;
                        Context context = contextM14841a;
                        zzbbo zzbboVar2 = zzbboVar;
                        switch (i3) {
                            case 0:
                                return zzbboVar2.f17135b.mo12666g(context);
                            default:
                                return zzbboVar2.f17135b.mo12664e(context);
                        }
                    }
                });
            }
        } else {
            final int i3 = 0;
            listenableFutureSubmit = ja4Var.submit(new Callable() { // from class: kh4
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    int i4 = i3;
                    Context context = contextM14841a;
                    zzbbo zzbboVar2 = zzbboVar;
                    switch (i4) {
                        case 0:
                            return zzbboVar2.f17135b.mo12666g(context);
                        default:
                            return zzbboVar2.f17135b.mo12664e(context);
                    }
                }
            });
        }
        zzipn.m17108a(listenableFutureSubmit);
        return listenableFutureSubmit;
    }
}
