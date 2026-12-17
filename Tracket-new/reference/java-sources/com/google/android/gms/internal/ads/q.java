package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.gms.internal.ads.q;
import com.google.android.gms.internal.ads.zzgoi;
import defpackage.cpf;
import defpackage.duf;
import defpackage.f2g;
import defpackage.h0e;
import defpackage.itf;
import defpackage.kt1;
import defpackage.ktf;
import defpackage.m3g;
import defpackage.oue;
import defpackage.ouf;
import defpackage.q3g;
import defpackage.r2g;
import defpackage.twc;
import defpackage.uwf;
import defpackage.xmf;
import defpackage.ymf;
import java.io.File;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class q implements itf {
    public final ymf a;
    public final duf b;
    public final ouf c;
    public final w d;
    public final ExecutorService e;
    public final Executor f;
    public final boolean g;
    public final AtomicReference h = new AtomicReference("2.960507516.-1");

    public q(ymf ymfVar, duf dufVar, ouf oufVar, w wVar, ExecutorService executorService, cpf cpfVar) {
        this.a = ymfVar;
        this.b = dufVar;
        this.c = oufVar;
        this.d = wVar;
        this.e = executorService;
        boolean zM0 = cpfVar.m0();
        this.g = zM0;
        this.f = zM0 ? new m3g(executorService) : executorService;
    }

    @Override // defpackage.itf
    public final void a(MotionEvent motionEvent) {
        xmf xmfVarB = this.a.b();
        w wVar = this.d;
        if (xmfVarB == null) {
            wVar.b(15004);
            return;
        }
        if (motionEvent == null) {
            return;
        }
        if (this.g) {
            this.f.execute(new kt1((Object) this, (Object) xmfVarB, (Object) MotionEvent.obtain(motionEvent), (byte) 25));
        } else {
            try {
                xmfVarB.n(motionEvent);
            } catch (zzgbq e) {
                wVar.d(e, 15005);
            }
        }
    }

    @Override // defpackage.itf
    public final q3g b(Context context, View view, Activity activity) {
        return g.d(new oue(this, context, view, activity, (byte) 3), this.e);
    }

    @Override // defpackage.itf
    public final q3g c(Context context) {
        return g.d(new twc(this, context, (byte) 15), this.e);
    }

    @Override // defpackage.itf
    public final int d() {
        return 3;
    }

    @Override // defpackage.itf
    public final q3g e(Context context, String str, View view) {
        return g.d(new oue(this, context, str, view, (byte) 4), this.f);
    }

    @Override // defpackage.itf
    public final String zza() {
        return (String) this.h.get();
    }

    @Override // defpackage.itf
    public final r2g zzb() {
        r2g r2gVarS = r2g.s(this.b.zzb());
        ktf ktfVar = ktf.c;
        zzhdv zzhdvVar = zzhdv.A;
        final byte b = 0;
        f2g f2gVarJ = g.j(g.k(g.g(r2gVarS, Throwable.class, ktfVar, zzhdvVar), new uwf(this) { // from class: jtf
            public final /* synthetic */ q b;

            {
                this.b = this;
            }

            @Override // defpackage.uwf
            public final Object apply(Object obj) {
                byte b2 = b;
                q qVar = this.b;
                switch (b2) {
                    case 0:
                        sqf sqfVar = (sqf) obj;
                        if (qVar.c.a(sqfVar) && sqfVar != null) {
                            return new Boolean(true);
                        }
                        qVar.d.b(15003);
                        throw new zzgoi(1);
                    default:
                        umf umfVar = (umf) obj;
                        if (umfVar == null) {
                            throw new zzgoi(3);
                        }
                        File file = umfVar.b;
                        if (Build.VERSION.SDK_INT >= 34) {
                            file.setReadOnly();
                        }
                        qVar.d.f(15002, new tie(qVar, umfVar, (byte) 23));
                        return new Boolean(true);
                }
            }
        }, zzhdvVar), new h0e(this, (byte) 15), zzhdvVar);
        final byte b2 = 1;
        return g.k(g.k(f2gVarJ, new uwf(this) { // from class: jtf
            public final /* synthetic */ q b;

            {
                this.b = this;
            }

            @Override // defpackage.uwf
            public final Object apply(Object obj) {
                byte b3 = b2;
                q qVar = this.b;
                switch (b3) {
                    case 0:
                        sqf sqfVar = (sqf) obj;
                        if (qVar.c.a(sqfVar) && sqfVar != null) {
                            return new Boolean(true);
                        }
                        qVar.d.b(15003);
                        throw new zzgoi(1);
                    default:
                        umf umfVar = (umf) obj;
                        if (umfVar == null) {
                            throw new zzgoi(3);
                        }
                        File file = umfVar.b;
                        if (Build.VERSION.SDK_INT >= 34) {
                            file.setReadOnly();
                        }
                        qVar.d.f(15002, new tie(qVar, umfVar, (byte) 23));
                        return new Boolean(true);
                }
            }
        }, zzhdvVar), ktf.b, zzhdvVar);
    }
}
