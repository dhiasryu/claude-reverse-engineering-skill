package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.util.Pair;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class aef {
    public final Context a;
    public final Executor b;
    public final vfe c;
    public final sdf d;
    public final hdf e;
    public final ref f;
    public final fhf g;
    public final tef h;
    public ly5 i;

    public aef(Context context, Executor executor, vfe vfeVar, hdf hdfVar, sdf sdfVar, tef tefVar, ref refVar) {
        this.a = context;
        this.b = executor;
        this.c = vfeVar;
        this.e = hdfVar;
        this.d = sdfVar;
        this.h = tefVar;
        this.f = refVar;
        this.g = vfeVar.c();
    }

    public final boolean a(i5h i5hVar, String str, kne kneVar, j7f j7fVar) {
        ehf ehfVar;
        Executor executor = this.b;
        if (str == null) {
            int i = wxe.b;
            wxe.f("Ad unit ID should not be null for rewarded video ad.");
            executor.execute(new tme(this, (byte) 28));
            return false;
        }
        ly5 ly5Var = this.i;
        if (ly5Var != null && !ly5Var.isDone()) {
            return false;
        }
        iud iudVar = lud.h3;
        kmd kmdVar = kmd.e;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
            gkd.a();
        }
        boolean zBooleanValue = ((Boolean) pvd.c.c()).booleanValue();
        hdf hdfVar = this.e;
        if (!zBooleanValue || hdfVar.j() == null) {
            ehfVar = null;
        } else {
            ehfVar = (ehf) ((lge) hdfVar.j()).g.zzb();
            ehfVar.i(5);
            ehfVar.c(i5hVar.Q);
            ehfVar.d(i5hVar.N);
        }
        boolean z = i5hVar.G;
        Context context = this.a;
        qpe.g(context, z);
        if (((Boolean) kmdVar.c.a(lud.ra)).booleanValue() && z) {
            ((e0f) this.c.D.zzb()).b(true);
        }
        Pair pair = new Pair("api-call", Long.valueOf(i5hVar.a0));
        coh.B.getClass();
        Bundle bundleJ = ule.j(pair, new Pair("dynamite-enter", Long.valueOf(System.currentTimeMillis())));
        tef tefVar = this.h;
        tefVar.c = str;
        tefVar.b = new fjh("reward_mb", 0, 0, true, 0, 0, null, false, false, false, false, false, false, false, false, false);
        tefVar.a = i5hVar;
        tefVar.t = bundleJ;
        uef uefVarA = tefVar.a();
        bhf bhfVarF = bhf.f(context, mqe.t(uefVarA), 5, i5hVar);
        zdf zdfVar = new zdf();
        zdfVar.a = uefVarA;
        ly5 ly5VarE = hdfVar.e(new nj9((Object) zdfVar, (Object) null, false, (byte) 27), new z0e((Object) this, (byte) 10));
        this.i = ly5VarE;
        ly5VarE.a(new z2g(ly5VarE, new ecf((Object) this, j7fVar, ehfVar, bhfVarF, (Object) zdfVar, (byte) 2), (byte) 0), executor);
        return true;
    }

    public final xfe b(fdf fdfVar) {
        xfe xfeVar = new xfe(this.c.b, (byte) 1);
        tid tidVar = new tid();
        tidVar.A = this.a;
        tidVar.B = ((zdf) fdfVar).a;
        tidVar.E = this.f;
        xfeVar.f = new gne(tidVar);
        xfeVar.e = new gqe(new fqe());
        return xfeVar;
    }
}
