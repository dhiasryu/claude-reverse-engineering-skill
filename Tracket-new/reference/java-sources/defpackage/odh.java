package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class odh {
    public static final wre a = new wre(18);

    public static final void a(ci6 ci6Var, r93 r93Var, eg4 eg4Var, int i) {
        int i2;
        ci6 ci6Var2;
        eg4 eg4Var2;
        eg4Var.j0(511095120);
        if ((i & 6) == 0) {
            i2 = (eg4Var.g(ci6Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.i(r93Var) ? 32 : 16;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            boolean zI = eg4Var.i(r93Var);
            Object objT = eg4Var.T();
            if (zI || objT == ap1.a) {
                objT = new y83(r93Var, (byte) 6);
                eg4Var.r0(objT);
            }
            ci6Var2 = ci6Var;
            eg4Var2 = eg4Var;
            k82.b((mb4) objT, ci6Var2, null, eg4Var2, (i2 << 3) & 112, 4);
        } else {
            ci6Var2 = ci6Var;
            eg4Var2 = eg4Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new st(ci6Var2, r93Var, i, (byte) 7);
        }
    }

    public static final void b(vtb vtbVar, utb utbVar, Object obj, Object obj2, fw3 fw3Var, eg4 eg4Var, int i) {
        eg4Var.j0(867041821);
        int i2 = (eg4Var.g(vtbVar) ? 4 : 2) | i | (eg4Var.g(utbVar) ? 32 : 16) | (eg4Var.g(obj) ? 256 : 128) | (eg4Var.g(obj2) ? 2048 : 1024) | (eg4Var.g(fw3Var) ? 16384 : 8192);
        if (!eg4Var.Y(i2 & 1, (i2 & 9363) != 9362)) {
            eg4Var.b0();
        } else if (vtbVar.i()) {
            utbVar.g(obj, obj2, fw3Var);
        } else {
            utbVar.h(obj2, fw3Var, null, null);
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new j60((Object) vtbVar, (Object) utbVar, obj, obj2, (Object) fw3Var, i, (byte) 7);
        }
    }

    public static final rtb c(mub mubVar, k0c k0cVar, String str, eg4 eg4Var, int i, int i2) {
        qtb qtbVar;
        if ((i2 & 2) != 0) {
            str = "DeferredAnimation";
        }
        boolean zG = eg4Var.g(mubVar);
        Object objT = eg4Var.T();
        Object obj = ap1.a;
        if (zG || objT == obj) {
            objT = new rtb(mubVar, k0cVar, str);
            eg4Var.r0(objT);
        }
        rtb rtbVar = (rtb) objT;
        boolean zG2 = eg4Var.g(mubVar) | eg4Var.i(rtbVar);
        Object objT2 = eg4Var.T();
        if (zG2 || objT2 == obj) {
            objT2 = new cub(mubVar, rtbVar, (byte) 3);
            eg4Var.r0(objT2);
        }
        fpe.a(rtbVar, (mb4) objT2, eg4Var);
        if (mubVar.i() && (qtbVar = (qtb) rtbVar.b.getValue()) != null) {
            mub mubVar2 = rtbVar.c;
            qtbVar.A.g(qtbVar.D.invoke(mubVar2.f().b()), qtbVar.D.invoke(mubVar2.f().d()), (fw3) qtbVar.B.invoke(mubVar2.f()));
        }
        return rtbVar;
    }

    public static final utb d(vtb vtbVar, Object obj, Object obj2, fw3 fw3Var, k0c k0cVar, eg4 eg4Var, int i) {
        boolean zG = eg4Var.g(vtbVar);
        Object objT = eg4Var.T();
        Object obj3 = ap1.a;
        if (zG || objT == obj3) {
            r3a r3aVarH = xb1.h();
            mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
            r3a r3aVarJ = xb1.j(r3aVarH);
            try {
                rs rsVar = (rs) k0cVar.a.invoke(obj2);
                rsVar.d();
                objT = new utb(vtbVar, obj, rsVar, k0cVar);
                xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                eg4Var.r0(objT);
            } catch (Throwable th) {
                xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                throw th;
            }
        }
        utb utbVar = (utb) objT;
        b(vtbVar, utbVar, obj, obj2, fw3Var, eg4Var, 0);
        boolean zG2 = eg4Var.g(vtbVar) | eg4Var.g(utbVar);
        Object objT2 = eg4Var.T();
        if (zG2 || objT2 == obj3) {
            objT2 = new cub(vtbVar, utbVar, (byte) 1);
            eg4Var.r0(objT2);
        }
        fpe.a(utbVar, (mb4) objT2, eg4Var);
        return utbVar;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0048  */
    /* JADX WARN: Code duplicated, block: B:23:0x0060 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x0061  */
    /* JADX WARN: Code duplicated, block: B:30:0x0077  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0061 -> B:25:0x0065). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.io.Serializable e(java.util.List r7, defpackage.ox r8, defpackage.ex1 r9) {
        /*
            boolean r0 = r9 instanceof defpackage.t93
            if (r0 == 0) goto L13
            r0 = r9
            t93 r0 = (defpackage.t93) r0
            int r1 = r0.G
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.G = r1
            goto L18
        L13:
            t93 r0 = new t93
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.F
            int r1 = r0.G
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L34
            if (r1 != r2) goto L2e
            java.util.Iterator r7 = r0.E
            vx5 r8 = r0.D
            vx5 r1 = r0.B
            ac4 r4 = r0.A
            defpackage.p35.m(r9)     // Catch: java.lang.Exception -> L6f java.util.concurrent.CancellationException -> L7e
            goto L65
        L2e:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r7)
            return r3
        L34:
            defpackage.p35.m(r9)
            vx5 r9 = defpackage.pc1.i()
            java.lang.Iterable r7 = (java.lang.Iterable) r7
            java.util.Iterator r7 = r7.iterator()
            r1 = r9
        L42:
            boolean r4 = r7.hasNext()
            if (r4 == 0) goto L80
            java.lang.Object r4 = r7.next()
            sc6 r4 = (defpackage.sc6) r4
            r0.A = r8     // Catch: java.lang.Exception -> L6d java.util.concurrent.CancellationException -> L7e
            r0.B = r1     // Catch: java.lang.Exception -> L6d java.util.concurrent.CancellationException -> L7e
            r0.D = r9     // Catch: java.lang.Exception -> L6d java.util.concurrent.CancellationException -> L7e
            r0.E = r7     // Catch: java.lang.Exception -> L6d java.util.concurrent.CancellationException -> L7e
            r0.G = r2     // Catch: java.lang.Exception -> L6d java.util.concurrent.CancellationException -> L7e
            java.lang.Object r4 = r8.invoke(r4, r0)     // Catch: java.lang.Exception -> L6d java.util.concurrent.CancellationException -> L7e
            kotlin.coroutines.intrinsics.CoroutineSingletons r5 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            if (r4 != r5) goto L61
            return r5
        L61:
            r6 = r4
            r4 = r8
            r8 = r9
            r9 = r6
        L65:
            tac r9 = (defpackage.tac) r9     // Catch: java.lang.Exception -> L6f java.util.concurrent.CancellationException -> L7e
            r6 = r0
            r0 = r8
            r8 = r4
            r4 = r1
            r1 = r6
            goto L75
        L6d:
            r4 = r8
            r8 = r9
        L6f:
            r9 = r0
            r0 = r8
            r8 = r4
            r4 = r1
            r1 = r9
            r9 = r3
        L75:
            if (r9 == 0) goto L7a
            r0.add(r9)
        L7a:
            r9 = r0
            r0 = r1
            r1 = r4
            goto L42
        L7e:
            r7 = move-exception
            throw r7
        L80:
            vx5 r7 = defpackage.pc1.f(r1)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.odh.e(java.util.List, ox, ex1):java.io.Serializable");
    }

    public static final kj7 f(Object... objArr) {
        return new kj7(2, new ArrayList(new p00(objArr, false)));
    }

    public static final vtb g(np6 np6Var, String str, eg4 eg4Var, int i) {
        boolean z = (((i & 14) ^ 6) > 4 && eg4Var.g(np6Var)) || (i & 6) == 4;
        Object objT = eg4Var.T();
        Object obj = ap1.a;
        if (z || objT == obj) {
            r3a r3aVarH = xb1.h();
            mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
            r3a r3aVarJ = xb1.j(r3aVarH);
            try {
                Object mubVar = new mub(np6Var, null);
                xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                eg4Var.r0(mubVar);
                objT = mubVar;
            } catch (Throwable th) {
                xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                throw th;
            }
        }
        vtb vtbVar = (vtb) objT;
        eg4Var.h0(-1356407283);
        vtbVar.a(np6Var.c.getValue(), eg4Var, 0);
        eg4Var.r(false);
        boolean zG = eg4Var.g(vtbVar);
        Object objT2 = eg4Var.T();
        if (zG || objT2 == obj) {
            objT2 = new ysb(vtbVar, (byte) 2);
            eg4Var.r0(objT2);
        }
        fpe.a(vtbVar, (mb4) objT2, eg4Var);
        return vtbVar;
    }

    public static final float[] h(oj8 oj8Var, int i, int i2) {
        oj8Var.getClass();
        float[] fArrA = ii4.a();
        float f = oj8Var.c;
        float f2 = oj8Var.a;
        float f3 = i;
        fArrA[0] = (f - f2) / f3;
        float f4 = oj8Var.d;
        float f5 = i2;
        fArrA[5] = (f4 - oj8Var.b) / f5;
        fArrA[12] = f2 / f3;
        fArrA[13] = (f5 - f4) / f5;
        return fArrA;
    }

    public static final mub i(Object obj, String str, eg4 eg4Var, int i) {
        Object objT = eg4Var.T();
        b16 b16Var = ap1.a;
        if (objT == b16Var) {
            objT = new mub(new np6(obj), null);
            eg4Var.r0(objT);
        }
        mub mubVar = (mub) objT;
        mubVar.a(obj, eg4Var, (i & 8) | 48 | (i & 14));
        Object objT2 = eg4Var.T();
        if (objT2 == b16Var) {
            objT2 = new ysb(mubVar, (byte) 3);
            eg4Var.r0(objT2);
        }
        fpe.a(mubVar, (mb4) objT2, eg4Var);
        return mubVar;
    }
}
