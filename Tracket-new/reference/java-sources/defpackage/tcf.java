package defpackage;

import android.app.KeyguardManager;
import android.content.Context;
import android.os.Bundle;
import android.os.PowerManager;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import java.util.HashSet;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tcf {
    public final Context a;
    public final Executor b;
    public final vfe c;
    public final y6f d;
    public final a7f e;
    public final FrameLayout f;
    public uud g;
    public final bpe h;
    public final fhf i;
    public final vpe j;
    public final tef k;
    public ngf l;
    public boolean m;
    public uxe n;
    public j7f o;

    public tcf(Context context, Executor executor, fjh fjhVar, vfe vfeVar, y6f y6fVar, a7f a7fVar, tef tefVar, vpe vpeVar) {
        this.a = context;
        this.b = executor;
        this.c = vfeVar;
        this.d = y6fVar;
        this.e = a7fVar;
        this.k = tefVar;
        this.h = new bpe((ScheduledExecutorService) vfeVar.d.zzb(), (wd2) vfeVar.f.zzb(), (lye) vfeVar.m.zzb());
        this.i = vfeVar.c();
        this.f = new FrameLayout(context);
        this.j = vpeVar;
        tefVar.b = fjhVar;
        this.m = true;
        this.n = null;
        this.o = null;
    }

    public final boolean a(i5h i5hVar, String str, kne kneVar, j7f j7fVar) {
        age ageVar;
        byte b = 0;
        Executor executor = this.b;
        if (str == null) {
            int i = wxe.b;
            wxe.f("Ad unit ID should not be null for banner ad.");
            executor.execute(new tme(this, (byte) 23));
            return false;
        }
        boolean zB = b();
        tef tefVar = this.k;
        if (!zB) {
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
            Pair pair = new Pair("api-call", Long.valueOf(i5hVar.a0));
            coh.B.getClass();
            Bundle bundleJ = ule.j(pair, new Pair("dynamite-enter", Long.valueOf(System.currentTimeMillis())));
            tefVar.c = str;
            tefVar.a = i5hVar;
            tefVar.t = bundleJ;
            uef uefVarA = tefVar.a();
            int iT = mqe.t(uefVarA);
            Context context = this.a;
            bhf bhfVarF = bhf.f(context, iT, 3, i5hVar);
            boolean zBooleanValue2 = ((Boolean) awd.f.c()).booleanValue();
            y6f y6fVar = this.d;
            ehf ehfVar = null;
            if (!zBooleanValue2 || !tefVar.b.L) {
                boolean zBooleanValue3 = ((Boolean) kudVar2.a(lud.w9)).booleanValue();
                FrameLayout frameLayout = this.f;
                vpe vpeVar = this.j;
                bpe bpeVar = this.h;
                if (zBooleanValue3) {
                    vfe vfeVar2 = vfeVar.b;
                    tid tidVar = new tid();
                    tidVar.A = context;
                    tidVar.B = uefVarA;
                    gne gneVar = new gne(tidVar);
                    fqe fqeVar = new fqe();
                    fqeVar.d(y6fVar, executor);
                    fqeVar.b(y6fVar, executor);
                    gqe gqeVar = new gqe(fqeVar);
                    e6f e6fVar = new e6f(this.g);
                    fse fseVar = new fse(jte.h, ehfVar, b);
                    lm8 lm8Var = new lm8(bpeVar, vpeVar, (byte) 22);
                    ageVar = new age(vfeVar2, new and((Object) frameLayout, (byte) 4), fseVar, new rdd((byte) 12), gqeVar, gneVar, new wle(), e6fVar, lm8Var, null, null);
                } else {
                    vfe vfeVar3 = vfeVar.b;
                    tid tidVar2 = new tid();
                    tidVar2.A = context;
                    tidVar2.B = uefVarA;
                    gne gneVar2 = new gne(tidVar2);
                    fqe fqeVar2 = new fqe();
                    HashSet hashSet = (HashSet) fqeVar2.c;
                    fqeVar2.d(y6fVar, executor);
                    hashSet.add(new yqe(y6fVar, executor));
                    hashSet.add(new yqe(this.e, executor));
                    fqeVar2.c(y6fVar, executor);
                    ((HashSet) fqeVar2.f).add(new yqe(y6fVar, executor));
                    ((HashSet) fqeVar2.e).add(new yqe(y6fVar, executor));
                    ((HashSet) fqeVar2.h).add(new yqe(y6fVar, executor));
                    fqeVar2.a(y6fVar, executor);
                    fqeVar2.b(y6fVar, executor);
                    ((HashSet) fqeVar2.m).add(new yqe(y6fVar, executor));
                    gqe gqeVar2 = new gqe(fqeVar2);
                    e6f e6fVar2 = new e6f(this.g);
                    fse fseVar2 = new fse(jte.h, ehfVar, b);
                    lm8 lm8Var2 = new lm8(bpeVar, vpeVar, (byte) 22);
                    ageVar = new age(vfeVar3, new and((Object) frameLayout, (byte) 4), fseVar2, new rdd((byte) 12), gqeVar2, gneVar2, new wle(), e6fVar2, lm8Var2, null, null);
                }
                if (((Boolean) pvd.c.c()).booleanValue()) {
                    ehfVar = (ehf) ageVar.l.zzb();
                    ehfVar.i(3);
                    ehfVar.c(i5hVar.Q);
                    ehfVar.d(i5hVar.N);
                }
                this.o = j7fVar;
                xle xleVar = (xle) ageVar.t.zzb();
                ngf ngfVarC = xleVar.c(xleVar.b());
                this.l = ngfVarC;
                ngfVarC.a(new z2g(ngfVarC, new b2e((Object) this, (Object) ehfVar, (Object) bhfVarF, (Object) ageVar, (byte) 8), b), executor);
                return true;
            }
            if (y6fVar != null) {
                y6fVar.Z0(cqe.g(7, null, null));
            }
        } else if (!tefVar.p) {
            this.m = true;
            return false;
        }
        return false;
    }

    public final boolean b() {
        ngf ngfVar = this.l;
        return (ngfVar == null || ngfVar.D.isDone()) ? false : true;
    }

    public final void c() {
        synchronized (this) {
            ngf ngfVar = this.l;
            if (ngfVar != null && ngfVar.D.isDone()) {
                try {
                    gje gjeVar = (gje) this.l.D.get();
                    this.l = null;
                    FrameLayout frameLayout = this.f;
                    frameLayout.removeAllViews();
                    gjeVar.getClass();
                    ViewParent parent = gjeVar.m.getParent();
                    if (parent instanceof ViewGroup) {
                        String str = gjeVar.f.A;
                        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 78);
                        sb.append("Banner view provided from ");
                        sb.append(str);
                        sb.append(" already has a parent view. Removing its old parent.");
                        String string = sb.toString();
                        int i = wxe.b;
                        wxe.i(string);
                        ((ViewGroup) parent).removeView(gjeVar.m);
                    }
                    iud iudVar = lud.w9;
                    kmd kmdVar = kmd.e;
                    if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                        fde fdeVar = gjeVar.g.A;
                        y6f y6fVar = this.d;
                        lpe lpeVar = (lpe) fdeVar.B;
                        lpeVar.B = y6fVar;
                        lpeVar.D = this.e;
                    }
                    frameLayout.addView(gjeVar.m);
                    j7f j7fVar = this.o;
                    if (j7fVar != null) {
                        j7fVar.l(gjeVar);
                    }
                    if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                        Executor executor = this.b;
                        y6f y6fVar2 = this.d;
                        Objects.requireNonNull(y6fVar2);
                        executor.execute(new tme(y6fVar2, (byte) 24));
                    }
                    int i2 = ((hef) gjeVar.a.b.D).d;
                    if (i2 >= 0) {
                        this.m = false;
                        bpe bpeVar = this.h;
                        bpeVar.h1(i2);
                        bpeVar.i1(gjeVar.d());
                    } else {
                        this.m = true;
                        this.h.h1(gjeVar.d());
                    }
                } catch (InterruptedException | ExecutionException e) {
                    e();
                    wxe.b("Error occurred while refreshing the ad. Making a new ad request.", e);
                    this.m = true;
                    this.h.E();
                }
            } else if (this.l != null) {
                wxe.a("Show timer went off but there is an ongoing ad request.");
                this.m = true;
            } else {
                wxe.a("No ad request was in progress or an ad was cached when show timer went off. Hence requesting a new ad.");
                this.m = true;
                this.h.E();
            }
        }
    }

    public final boolean d() {
        Object parent = this.f.getParent();
        if (!(parent instanceof View)) {
            return false;
        }
        View view = (View) parent;
        plh plhVar = coh.B.c;
        Context context = view.getContext();
        Context applicationContext = context.getApplicationContext();
        KeyguardManager keyguardManager = null;
        PowerManager powerManager = applicationContext != null ? (PowerManager) applicationContext.getSystemService("power") : null;
        Object systemService = context.getSystemService("keyguard");
        if (systemService != null && (systemService instanceof KeyguardManager)) {
            keyguardManager = (KeyguardManager) systemService;
        }
        return plh.r(view, powerManager, keyguardManager);
    }

    public final void e() {
        this.l = null;
        uxe uxeVar = this.n;
        this.n = null;
        if (((Boolean) kmd.e.c.a(lud.w9)).booleanValue() && uxeVar != null) {
            this.b.execute(new pie((Object) this, (Object) uxeVar, (byte) 16));
        }
        j7f j7fVar = this.o;
        if (j7fVar != null) {
            j7fVar.mo0zza();
        }
    }
}
