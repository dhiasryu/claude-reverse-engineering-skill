package com.google.firebase.perf.network;

import defpackage.ai8;
import defpackage.cz0;
import defpackage.ep8;
import defpackage.hp8;
import defpackage.jd6;
import defpackage.jt6;
import defpackage.kt6;
import defpackage.p15;
import defpackage.pyb;
import defpackage.qr7;
import defpackage.tw2;
import defpackage.uq8;
import defpackage.vy0;
import defpackage.wlb;
import defpackage.xf3;
import defpackage.xh8;
import defpackage.xib;
import defpackage.xq8;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public class FirebasePerfOkHttpClient {
    public static void a(uq8 uq8Var, jt6 jt6Var, long j, long j2) {
        ep8 ep8Var = uq8Var.A;
        if (ep8Var == null) {
            return;
        }
        jt6Var.j(ep8Var.a.i().toString());
        jt6Var.c(ep8Var.b);
        hp8 hp8Var = ep8Var.d;
        if (hp8Var != null) {
            long jA = hp8Var.a();
            if (jA != -1) {
                jt6Var.e(jA);
            }
        }
        xq8 xq8Var = uq8Var.H;
        if (xq8Var != null) {
            long jB = xq8Var.b();
            if (jB != -1) {
                jt6Var.h(jB);
            }
            jd6 jd6VarC = xq8Var.c();
            if (jd6VarC != null) {
                jt6Var.g(jd6VarC.a);
            }
        }
        jt6Var.d(uq8Var.E);
        jt6Var.f(j);
        jt6Var.i(j2);
        jt6Var.b();
    }

    public static void enqueue(vy0 vy0Var, cz0 cz0Var) {
        xib xibVar = new xib();
        xf3 xf3Var = new xf3(cz0Var, pyb.T, xibVar, xibVar.A);
        ai8 ai8Var = (ai8) vy0Var;
        if (!ai8Var.H.compareAndSet(false, true)) {
            tw2.p("Already Executed");
            return;
        }
        qr7 qr7Var = qr7.a;
        ai8Var.I = qr7.a.h();
        ai8Var.F.getClass();
        wlb wlbVar = ai8Var.A.a;
        xh8 xh8Var = new xh8(ai8Var, xf3Var);
        wlbVar.getClass();
        wlb.p(wlbVar, xh8Var, null, null, 6);
    }

    public static uq8 execute(vy0 vy0Var) throws IOException {
        jt6 jt6Var = new jt6(pyb.T);
        long jE = xib.e();
        long jA = xib.a();
        try {
            uq8 uq8VarD = ((ai8) vy0Var).d();
            xib.e();
            a(uq8VarD, jt6Var, jE, xib.a() - jA);
            return uq8VarD;
        } catch (IOException e) {
            ep8 ep8Var = ((ai8) vy0Var).B;
            if (ep8Var != null) {
                p15 p15Var = ep8Var.a;
                if (p15Var != null) {
                    jt6Var.j(p15Var.i().toString());
                }
                String str = ep8Var.b;
                if (str != null) {
                    jt6Var.c(str);
                }
            }
            jt6Var.f(jE);
            xib.e();
            jt6Var.i(xib.a() - jA);
            kt6.c(jt6Var);
            throw e;
        }
    }
}
