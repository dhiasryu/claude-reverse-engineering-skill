package com.google.android.gms.internal.ads;

import defpackage.fdf;
import defpackage.fmd;
import defpackage.fne;
import defpackage.gdf;
import defpackage.hdf;
import defpackage.idf;
import defpackage.ly5;
import defpackage.nj9;
import defpackage.r2g;
import defpackage.rff;
import defpackage.t9d;
import defpackage.xfe;
import defpackage.xle;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class f implements hdf {
    public fne A;
    public final Executor B = zzhdv.A;

    public final ly5 a(nj9 nj9Var, gdf gdfVar, fne fneVar) {
        xfe xfeVarE = gdfVar.e((fdf) nj9Var.D);
        idf idfVar = new idf();
        switch (xfeVarE.a) {
            case 0:
                xfeVarE.c = idfVar;
                break;
            default:
                xfeVarE.c = idfVar;
                break;
        }
        fne fneVar2 = (fne) xfeVarE.c();
        this.A = fneVar2;
        xle xleVarZza = fneVar2.zza();
        rff rffVar = new rff();
        r2g r2gVarS = r2g.s(xleVarZza.b());
        fmd fmdVar = new fmd(rffVar, xleVarZza, (byte) 13);
        zzhdv zzhdvVar = zzhdv.A;
        return g.k(g.j(r2gVarS, fmdVar, zzhdvVar), new t9d(rffVar, (byte) 8), zzhdvVar);
    }

    @Override // defpackage.hdf
    public final /* bridge */ /* synthetic */ ly5 e(nj9 nj9Var, gdf gdfVar) {
        return a(nj9Var, gdfVar, null);
    }

    @Override // defpackage.hdf
    public final /* synthetic */ Object j() {
        return this.A;
    }
}
