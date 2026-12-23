package com.google.android.gms.ads.nonagon.signalgeneration;

import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzddh;
import com.google.android.gms.internal.ads.zzddi;
import com.google.android.gms.internal.ads.zzdmy;
import com.google.android.gms.internal.ads.zzfqc;
import com.google.android.gms.internal.ads.zzfqp;
import com.google.android.gms.internal.ads.zzfqv;
import com.google.android.gms.internal.ads.zzipe;
import com.google.android.gms.internal.ads.zzipf;
import com.google.android.gms.internal.ads.zzipn;
import p000.iz3;
import p000.ja4;
import p000.wu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzay implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipe f14278a;

    /* JADX INFO: renamed from: b */
    public final zzbb f14279b;

    /* JADX INFO: renamed from: c */
    public final zzddi f14280c;

    /* JADX INFO: renamed from: d */
    public final zzipe f14281d;

    public zzay(zzipe zzipeVar, zzbb zzbbVar, zzddi zzddiVar, zzipe zzipeVar2) {
        this.f14278a = zzipeVar;
        this.f14279b = zzbbVar;
        this.f14280c = zzddiVar;
        this.f14281d = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzfqv zzfqvVar = (zzfqv) this.f14278a.zzb();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        zzba zzbaVar = new zzba(ja4Var, this.f14279b.f14286a.zzb());
        zzddh zzddhVarZzb = this.f14280c.zzb();
        zzdmy zzdmyVar = (zzdmy) this.f14281d.zzb();
        zzfqc zzfqcVarM15601d = zzfqvVar.m15602a(zzddhVarZzb.m14951b(), zzfqp.GENERATE_SIGNALS).m15599b(zzbaVar).m15600c(((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17652H6)).intValue()).m15601d();
        zzfqcVarM15601d.mo14676a(new wu4(zzfqcVarM15601d, 0, new iz3(zzdmyVar, 3)), ja4Var);
        return zzfqcVarM15601d;
    }
}
