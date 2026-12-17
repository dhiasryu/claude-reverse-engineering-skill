package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.util.Pair;
import java.util.HashSet;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ldf {
    public final Context a;
    public final Executor b;
    public final vfe c;
    public final y6f d;
    public final sdf e;
    public uud f;
    public final fhf g;
    public final tef h;
    public ngf i;

    public ldf(Context context, Executor executor, vfe vfeVar, y6f y6fVar, sdf sdfVar, tef tefVar) {
        this.a = context;
        this.b = executor;
        this.c = vfeVar;
        this.d = y6fVar;
        this.h = tefVar;
        this.e = sdfVar;
        this.g = vfeVar.c();
    }

    public final boolean a(i5h i5hVar, String str, kne kneVar, j7f j7fVar) {
        dge dgeVar;
        ehf ehfVar;
        Executor executor = this.b;
        if (str == null) {
            int i = wxe.b;
            wxe.f("Ad unit ID should not be null for interstitial ad.");
            executor.execute(new tme(this, (byte) 25));
            return false;
        }
        if (b()) {
            return false;
        }
        iud iudVar = lud.h3;
        kmd kmdVar = kmd.e;
        kud kudVar = kmdVar.c;
        kud kudVar2 = kmdVar.c;
        if (((Boolean) kudVar.a(iudVar)).booleanValue()) {
            gkd.a();
        }
        boolean zBooleanValue = ((Boolean) kudVar2.a(lud.ra)).booleanValue();
        vfe vfeVar = this.c;
        if (zBooleanValue && i5hVar.G) {
            ((e0f) vfeVar.D.zzb()).b(true);
        }
        fjh fjhVar = ((jdf) kneVar).a;
        Pair pair = new Pair("api-call", Long.valueOf(i5hVar.a0));
        coh.B.getClass();
        Bundle bundleJ = ule.j(pair, new Pair("dynamite-enter", Long.valueOf(System.currentTimeMillis())));
        tef tefVar = this.h;
        tefVar.c = str;
        tefVar.b = fjhVar;
        tefVar.a = i5hVar;
        tefVar.t = bundleJ;
        uef uefVarA = tefVar.a();
        int iT = mqe.t(uefVarA);
        Context context = this.a;
        bhf bhfVarF = bhf.f(context, iT, 4, i5hVar);
        boolean zBooleanValue2 = ((Boolean) kudVar2.a(lud.y9)).booleanValue();
        byte b = 12;
        y6f y6fVar = this.d;
        if (zBooleanValue2) {
            vfe vfeVar2 = vfeVar.b;
            tid tidVar = new tid();
            tidVar.A = context;
            tidVar.B = uefVarA;
            gne gneVar = new gne(tidVar);
            fqe fqeVar = new fqe();
            fqeVar.d(y6fVar, executor);
            fqeVar.b(y6fVar, executor);
            dgeVar = new dge(vfeVar2, new rdd(b), new gqe(fqeVar), gneVar, new wle(), new e6f(this.f), null, null);
        } else {
            fqe fqeVar2 = new fqe();
            HashSet hashSet = (HashSet) fqeVar2.h;
            HashSet hashSet2 = (HashSet) fqeVar2.e;
            sdf sdfVar = this.e;
            if (sdfVar != null) {
                hashSet2.add(new yqe(sdfVar, executor));
                hashSet.add(new yqe(sdfVar, executor));
                fqeVar2.a(sdfVar, executor);
            }
            vfe vfeVar3 = vfeVar.b;
            tid tidVar2 = new tid();
            tidVar2.A = context;
            tidVar2.B = uefVarA;
            gne gneVar2 = new gne(tidVar2);
            fqeVar2.d(y6fVar, executor);
            hashSet2.add(new yqe(y6fVar, executor));
            hashSet.add(new yqe(y6fVar, executor));
            fqeVar2.a(y6fVar, executor);
            ((HashSet) fqeVar2.c).add(new yqe(y6fVar, executor));
            fqeVar2.c(y6fVar, executor);
            fqeVar2.b(y6fVar, executor);
            ((HashSet) fqeVar2.m).add(new yqe(y6fVar, executor));
            ((HashSet) fqeVar2.l).add(new yqe(y6fVar, executor));
            dgeVar = new dge(vfeVar3, new rdd(b), new gqe(fqeVar2), gneVar2, new wle(), new e6f(this.f), null, null);
        }
        if (((Boolean) pvd.c.c()).booleanValue()) {
            ehfVar = (ehf) dgeVar.i.zzb();
            ehfVar.i(4);
            ehfVar.c(i5hVar.Q);
            ehfVar.d(i5hVar.N);
        } else {
            ehfVar = null;
        }
        xle xleVar = (xle) dgeVar.o.zzb();
        ngf ngfVarC = xleVar.c(xleVar.b());
        this.i = ngfVarC;
        ngfVarC.a(new z2g(ngfVarC, new ecf((Object) this, j7fVar, ehfVar, bhfVarF, (Object) dgeVar, (byte) 1), (byte) 0), executor);
        return 1;
    }

    public final boolean b() {
        ngf ngfVar = this.i;
        return (ngfVar == null || ngfVar.D.isDone()) ? false : true;
    }
}
