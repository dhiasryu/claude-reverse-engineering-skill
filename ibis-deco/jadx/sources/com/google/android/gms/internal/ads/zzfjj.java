package com.google.android.gms.internal.ads;

import android.content.Context;
import p000.ja4;
import p000.uj4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfjj implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipg f22999a;

    /* JADX INFO: renamed from: b */
    public final zzipo f23000b;

    /* JADX INFO: renamed from: c */
    public final zzipo f23001c;

    public zzfjj(zzipe zzipeVar, zzipe zzipeVar2, zzipg zzipgVar) {
        this.f22999a = zzipgVar;
        this.f23000b = zzipeVar;
        this.f23001c = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzfjh zzb() {
        zzcgc zzcgcVarMo12571E1;
        Context context = (Context) this.f22999a.f25665a;
        zzfnu zzfnuVar = (zzfnu) this.f23000b.zzb();
        zzfom zzfomVar = (zzfom) this.f23001c.zzb();
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18263q7)).booleanValue()) {
            zzcgcVarMo12571E1 = com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14667g().mo12571E1();
        } else {
            com.google.android.gms.ads.internal.util.zzj zzjVarM14667g = com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14667g();
            synchronized (zzjVarM14667g.f14018a) {
                zzcgcVarMo12571E1 = zzjVarM14667g.f14031n;
            }
        }
        boolean z = false;
        if (zzcgcVarMo12571E1 != null && zzcgcVarMo12571E1.f19247j) {
            z = true;
        }
        if (((Integer) zzbaVar.f13651c.m14305a(zzbjr.f17636G7)).intValue() > 0) {
            if (!((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18245p7)).booleanValue() || z) {
                zzfol zzfolVarM15566a = zzfomVar.m15566a(zzfoc.f23303c, context, zzfnuVar, new uj4(new zzfij(), 1));
                C2575r c2575r = zzfolVarM15566a.f23321a;
                ja4 ja4Var = zzcgv.f19299a;
                return new zzfio(new zzfiy(new zzfix()), new zzfiu(c2575r, ja4Var), zzfolVarM15566a.f23322b, c2575r.f15182b.f23311g, ja4Var);
            }
        }
        return new zzfix();
    }
}
