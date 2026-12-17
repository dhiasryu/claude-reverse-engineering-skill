package com.google.android.gms.internal.ads;

import defpackage.buf;
import defpackage.h0e;
import defpackage.iz0;
import defpackage.obd;
import defpackage.ouf;
import defpackage.p1g;
import defpackage.r2g;
import defpackage.rtf;
import defpackage.t9d;
import defpackage.uwf;
import defpackage.vpf;
import defpackage.vsf;
import defpackage.wsf;
import defpackage.xsf;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class p {
    public final ouf a;
    public final rtf b;
    public final buf c;
    public final w d;
    public final vpf e;
    public final boolean f;
    public final long g;
    public final long h;

    public p(ouf oufVar, rtf rtfVar, buf bufVar, w wVar, vpf vpfVar, boolean z, long j, long j2) {
        this.a = oufVar;
        this.b = rtfVar;
        this.c = bufVar;
        this.d = wVar;
        this.e = vpfVar;
        this.f = z;
        this.g = j;
        this.h = j2;
    }

    public final r2g a() {
        r2g r2gVarS = r2g.s(this.c.zzb());
        obd obdVar = obd.B;
        zzhdv zzhdvVar = zzhdv.A;
        p1g p1gVarG = g.g(r2gVarS, Throwable.class, obdVar, zzhdvVar);
        ouf oufVar = this.a;
        Objects.requireNonNull(oufVar);
        return g.j(g.k(p1gVarG, new t9d(oufVar, (byte) 11), zzhdvVar), new i(this, (byte) 2), zzhdvVar);
    }

    public final r2g b(final int i) {
        r2g r2gVarS = r2g.s(this.b.zza());
        t9d t9dVar = new t9d(this, (byte) 12);
        zzhdv zzhdvVar = zzhdv.A;
        p1g p1gVarG = g.g(g.g(g.g(g.k(g.j(g.k(r2gVarS, t9dVar, zzhdvVar), new h0e((Object) this, (byte) 14), zzhdvVar), m.c, zzhdvVar), wsf.class, m.d, zzhdvVar), xsf.class, m.e, zzhdvVar), vsf.class, new uwf() { // from class: com.google.android.gms.internal.ads.o
            @Override // defpackage.uwf
            public final /* synthetic */ Object apply(Object obj) {
                p pVar = this.a;
                if (pVar.f) {
                    int i2 = i;
                    if (i2 < pVar.g) {
                        pVar.e.a(pVar.h * ((long) Math.pow(2.0d, i2)), new iz0(pVar, i2, (byte) 7));
                    }
                }
                return zzgnt.G;
            }
        }, zzhdvVar);
        this.d.e(1002, p1gVarG);
        return p1gVarG;
    }
}
