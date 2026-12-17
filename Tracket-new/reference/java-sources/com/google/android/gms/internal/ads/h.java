package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import defpackage.apf;
import defpackage.cpf;
import defpackage.d2e;
import defpackage.f2g;
import defpackage.fmd;
import defpackage.fqe;
import defpackage.ivf;
import defpackage.kqf;
import defpackage.nsf;
import defpackage.rae;
import defpackage.tqf;
import defpackage.vpf;
import defpackage.ypg;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class h {
    public static final Object b = new Object();
    public static h c;
    public final apf a;

    public h(Context context, rae raeVar, cpf cpfVar) {
        context.getClass();
        raeVar.getClass();
        this.a = (apf) ((ypg) new fqe(context, raeVar, cpfVar).m).zzb();
    }

    public final String a(Context context) {
        String strA;
        apf apfVar = this.a;
        vpf vpfVar = apfVar.e;
        boolean z = apfVar.l;
        w wVar = apfVar.d;
        long j = apfVar.i;
        boolean z2 = apfVar.j && System.currentTimeMillis() - j <= apfVar.k;
        ivf ivfVarA = wVar.a(3);
        kqf kqfVar = apfVar.a;
        f2g f2gVarJ = g.j(z ? g.n(kqfVar.a()) : kqfVar.a(), new fmd(apfVar, context, (byte) 15), zzhdv.A);
        try {
            try {
                try {
                    try {
                        ivfVarA.a();
                        strA = (String) f2gVarJ.get(z2 ? apfVar.h : apfVar.f, TimeUnit.MILLISECONDS);
                    } catch (TimeoutException unused) {
                        if (z) {
                            f2gVarJ.cancel(false);
                        }
                        if (z2) {
                            strA = ((nsf) apfVar.g.zzb()).a(j);
                        } else {
                            wVar.b(56);
                            strA = "17";
                        }
                    }
                } catch (InterruptedException e) {
                    Thread.currentThread().interrupt();
                    ivfVarA.b(e);
                    strA = "";
                }
            } catch (ExecutionException e2) {
                e = e2;
                Throwable cause = e.getCause();
                if (cause != null) {
                    e = cause;
                }
                ivfVarA.b(e);
                strA = "3";
            } catch (Throwable th) {
                ivfVarA.b(th);
                throw th;
            }
            ivfVarA.c();
            vpfVar.zzb();
            return strA;
        } catch (Throwable th2) {
            ivfVarA.c();
            vpfVar.zzb();
            throw th2;
        }
    }

    public final String b(Context context, String str, View view) {
        String str2;
        apf apfVar = this.a;
        vpf vpfVar = apfVar.e;
        w wVar = apfVar.d;
        ivf ivfVarA = wVar.a(5);
        boolean z = apfVar.l;
        kqf kqfVar = apfVar.a;
        f2g f2gVarJ = g.j(z ? g.n(kqfVar.a()) : kqfVar.a(), new d2e((Object) apfVar, (Object) context, str, (Object) view, (byte) 8), zzhdv.A);
        try {
            try {
                try {
                    try {
                        ivfVarA.a();
                        str2 = (String) f2gVarJ.get(apfVar.f, TimeUnit.MILLISECONDS);
                    } catch (ExecutionException e) {
                        Throwable th = e;
                        Throwable cause = th.getCause();
                        if (cause != null) {
                            th = cause;
                        }
                        ivfVarA.b(th);
                        str2 = "3";
                    }
                } catch (Throwable th2) {
                    ivfVarA.b(th2);
                    throw th2;
                }
            } catch (InterruptedException e2) {
                Thread.currentThread().interrupt();
                ivfVarA.b(e2);
                str2 = "";
            } catch (TimeoutException unused) {
                if (z) {
                    f2gVarJ.cancel(false);
                }
                wVar.b(58);
                str2 = "17";
            }
            ivfVarA.c();
            vpfVar.zzb();
            return str2;
        } catch (Throwable th3) {
            ivfVarA.c();
            vpfVar.zzb();
            throw th3;
        }
    }

    public final void c(MotionEvent motionEvent) {
        k kVar = this.a.b;
        tqf tqfVar = (tqf) kVar.f.get();
        if (tqfVar == null) {
            kVar.e.b(54);
        } else {
            tqfVar.a(motionEvent);
        }
    }
}
