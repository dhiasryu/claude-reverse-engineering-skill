package com.google.android.gms.internal.ads;

import defpackage.cpf;
import defpackage.d4e;
import defpackage.f2g;
import defpackage.fqf;
import defpackage.g2g;
import defpackage.ly5;
import defpackage.obd;
import defpackage.oqf;
import defpackage.r2g;
import defpackage.t9d;
import defpackage.uqf;
import defpackage.vqf;
import defpackage.z2g;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k implements fqf {
    public final cpf a;
    public final vqf b;
    public final oqf c;
    public final ExecutorService d;
    public final w e;
    public final AtomicReference f = new AtomicReference();

    public k(cpf cpfVar, vqf vqfVar, oqf oqfVar, ExecutorService executorService, w wVar) {
        this.a = cpfVar;
        this.b = vqfVar;
        this.c = oqfVar;
        this.d = executorService;
        this.e = wVar;
    }

    @Override // defpackage.fqf
    public final ly5 zza() {
        cpf cpfVar = this.a;
        int iK = cpfVar.K();
        boolean zQ = cpfVar.Q();
        vqf vqfVar = this.b;
        vqfVar.getClass();
        r2g r2gVarS = r2g.s(g.d(new uqf(vqfVar, iK), vqfVar.e));
        j jVar = j.a;
        zzhdv zzhdvVar = zzhdv.A;
        f2g f2gVarJ = g.j(r2gVarS, jVar, zzhdvVar);
        if (zQ && iK != vqfVar.g) {
            f2gVarJ = g.j(g.g(r2g.s(f2gVarJ), Throwable.class, obd.y, zzhdvVar), new i(vqfVar), zzhdvVar);
        }
        g2g g2gVarK = g.k(r2g.s(f2gVarJ), new t9d(this, (byte) 10), zzhdvVar);
        g2gVarK.a(new z2g(g2gVarK, new d4e(this, (byte) 12), (byte) 0), this.d);
        return g2gVarK;
    }
}
