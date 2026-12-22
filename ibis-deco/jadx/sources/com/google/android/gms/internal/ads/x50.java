package com.google.android.gms.internal.ads;

import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes2.dex */
final class x50 implements zzfrz {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ long f13036a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ String f13037b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzezz f13038c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ zzfac f13039d;

    /* JADX INFO: renamed from: e */
    final /* synthetic */ zzehp f13040e;

    x50(zzehp zzehpVar, long j9, String str, zzezz zzezzVar, zzfac zzfacVar) {
        this.f13040e = zzehpVar;
        this.f13036a = j9;
        this.f13037b = str;
        this.f13038c = zzezzVar;
        this.f13039d = zzfacVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: a */
    public final void mo5632a(Throwable th) {
        int i9;
        zzbcz zzbczVar;
        long jMo6633b = this.f13040e.f18807a.mo6633b() - this.f13036a;
        if (th instanceof TimeoutException) {
            i9 = 2;
        } else if (th instanceof zzehe) {
            i9 = 3;
        } else if (th instanceof CancellationException) {
            i9 = 4;
        } else if (th instanceof zzfaw) {
            i9 = 5;
        } else {
            i9 = ((th instanceof zzdym) && zzfbm.m13346a(th).f15196a == 3) ? 1 : 6;
        }
        zzehp.m12958f(this.f13040e, this.f13037b, i9, jMo6633b, this.f13038c.f19649c0);
        if (this.f13040e.f18810d) {
            this.f13040e.f18808b.m12961a(this.f13039d, this.f13038c, i9, th instanceof zzeeg ? (zzeeg) th : null, jMo6633b);
        }
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15722t5)).booleanValue()) {
            zzbcz zzbczVarM13346a = zzfbm.m13346a(th);
            int i10 = zzbczVarM13346a.f15196a;
            if ((i10 == 3 || i10 == 0) && (zzbczVar = zzbczVarM13346a.f15199d) != null && !zzbczVar.f15198c.equals("com.google.android.gms.ads")) {
                zzbczVarM13346a = zzfbm.m13346a(new zzeeg(13, zzbczVarM13346a.f15199d));
            }
            this.f13040e.f18811e.m12910c(this.f13038c, jMo6633b, zzbczVarM13346a);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: b */
    public final void mo5633b(Object obj) {
        long jMo6633b = this.f13040e.f18807a.mo6633b() - this.f13036a;
        zzehp.m12958f(this.f13040e, this.f13037b, 0, jMo6633b, this.f13038c.f19649c0);
        if (this.f13040e.f18810d) {
            this.f13040e.f18808b.m12961a(this.f13039d, this.f13038c, 0, null, jMo6633b);
        }
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15722t5)).booleanValue()) {
            this.f13040e.f18811e.m12910c(this.f13038c, jMo6633b, null);
        }
    }
}
