package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.util.Pair;
import android.widget.FrameLayout;
import java.util.HashSet;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mcf {
    public final Context a;
    public final Executor b;
    public final vfe c;
    public final lcf d;
    public final hdf e;
    public final r6c f;
    public final FrameLayout g;
    public final fhf h;
    public final tef i;
    public ly5 j;

    public mcf(Context context, Executor executor, vfe vfeVar, hdf hdfVar, lcf lcfVar, tef tefVar, r6c r6cVar) {
        this.a = context;
        this.b = executor;
        this.c = vfeVar;
        this.e = hdfVar;
        this.d = lcfVar;
        this.i = tefVar;
        this.f = r6cVar;
        this.g = new FrameLayout(context);
        this.h = vfeVar.c();
    }

    /* JADX WARN: Code duplicated, block: B:10:0x002b  */
    public final synchronized boolean a(i5h i5hVar, String str, kne kneVar, j7f j7fVar) throws Throwable {
        Throwable th;
        mcf mcfVar;
        ehf ehfVar;
        yfe yfeVar;
        boolean z;
        try {
            try {
                if (!i5hVar.e()) {
                    if (((Boolean) svd.d.c()).booleanValue()) {
                        try {
                            if (((Boolean) kmd.e.c.a(lud.Mc)).booleanValue()) {
                                z = true;
                            } else {
                                z = false;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            mcfVar = this;
                            throw th;
                        }
                    } else {
                        z = false;
                    }
                    try {
                        if (this.f.D < ((Integer) kmd.e.c.a(lud.Nc)).intValue() || !z) {
                            ygh.f("loadAd must be called on the main UI thread.");
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        mcfVar = this;
                        th = th;
                        throw th;
                    }
                }
                if (str == null) {
                    int i = wxe.b;
                    wxe.f("Ad unit ID should not be null for app open ad.");
                    this.b.execute(new tme(this, (byte) 21));
                } else if (this.j == null) {
                    iud iudVar = lud.h3;
                    kmd kmdVar = kmd.e;
                    if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                        gkd.a();
                    }
                    if (!((Boolean) pvd.c.c()).booleanValue() || (yfeVar = (yfe) this.e.j()) == null) {
                        ehfVar = null;
                    } else {
                        ehf ehfVar2 = (ehf) yfeVar.f.zzb();
                        ehfVar2.i(7);
                        ehfVar2.c(i5hVar.Q);
                        ehfVar2.d(i5hVar.N);
                        ehfVar = ehfVar2;
                    }
                    Context context = this.a;
                    boolean z2 = i5hVar.G;
                    qpe.g(context, z2);
                    if (((Boolean) kmdVar.c.a(lud.ra)).booleanValue() && z2) {
                        ((e0f) this.c.D.zzb()).b(true);
                    }
                    Pair pair = new Pair("api-call", Long.valueOf(i5hVar.a0));
                    coh.B.getClass();
                    Bundle bundleJ = ule.j(pair, new Pair("dynamite-enter", Long.valueOf(System.currentTimeMillis())));
                    tef tefVar = this.i;
                    tefVar.c = str;
                    tefVar.b = fjh.e();
                    tefVar.a = i5hVar;
                    tefVar.t = bundleJ;
                    uef uefVarA = tefVar.a();
                    bhf bhfVarF = bhf.f(context, mqe.t(uefVarA), 7, i5hVar);
                    fcf fcfVar = new fcf();
                    fcfVar.a = uefVarA;
                    ly5 ly5VarE = this.e.e(new nj9((Object) fcfVar, (Object) null, false, (byte) 27), new cpe(this, (byte) 6));
                    this.j = ly5VarE;
                    mcfVar = this;
                    try {
                        ly5VarE.a(new z2g(ly5VarE, new ecf((Object) mcfVar, j7fVar, ehfVar, bhfVarF, (Object) fcfVar, (byte) 0), (byte) 0), mcfVar.b);
                        return true;
                    } catch (Throwable th4) {
                        th = th4;
                        th = th;
                        throw th;
                    }
                }
            } catch (Throwable th5) {
                th = th5;
                mcfVar = this;
                th = th;
                throw th;
            }
        } catch (Throwable th6) {
            th = th6;
        }
        return false;
    }

    public final synchronized xfe b(fdf fdfVar) {
        fcf fcfVar = (fcf) fdfVar;
        if (((Boolean) kmd.e.c.a(lud.x9)).booleanValue()) {
            tid tidVar = new tid();
            tidVar.A = this.a;
            tidVar.B = fcfVar.a;
            gne gneVar = new gne(tidVar);
            fqe fqeVar = new fqe();
            lcf lcfVar = this.d;
            Executor executor = this.b;
            ((HashSet) fqeVar.l).add(new yqe(lcfVar, executor));
            fqeVar.c(lcfVar, executor);
            gqe gqeVar = new gqe(fqeVar);
            xfe xfeVar = new xfe(this.c.b, (byte) 0);
            xfeVar.f = gneVar;
            xfeVar.e = gqeVar;
            return xfeVar;
        }
        lcf lcfVar2 = this.d;
        lcf lcfVar3 = new lcf(lcfVar2.A);
        lcfVar3.J = lcfVar2;
        fqe fqeVar2 = new fqe();
        Executor executor2 = this.b;
        fqeVar2.a(lcfVar3, executor2);
        ((HashSet) fqeVar2.g).add(new yqe(lcfVar3, executor2));
        ((HashSet) fqeVar2.n).add(new yqe(lcfVar3, executor2));
        ((HashSet) fqeVar2.m).add(new yqe(lcfVar3, executor2));
        ((HashSet) fqeVar2.l).add(new yqe(lcfVar3, executor2));
        fqeVar2.c(lcfVar3, executor2);
        fqeVar2.o = lcfVar3;
        tid tidVar2 = new tid();
        tidVar2.A = this.a;
        tidVar2.B = fcfVar.a;
        gne gneVar2 = new gne(tidVar2);
        gqe gqeVar2 = new gqe(fqeVar2);
        xfe xfeVar2 = new xfe(this.c.b, (byte) 0);
        xfeVar2.f = gneVar2;
        xfeVar2.e = gqeVar2;
        return xfeVar2;
    }
}
