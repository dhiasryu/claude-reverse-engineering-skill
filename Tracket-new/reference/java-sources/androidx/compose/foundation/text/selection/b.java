package androidx.compose.foundation.text.selection;

import defpackage.ar8;
import defpackage.ax7;
import defpackage.bsh;
import defpackage.ck0;
import defpackage.gl8;
import defpackage.gnh;
import defpackage.gx7;
import defpackage.in4;
import defpackage.lwa;
import defpackage.o3b;
import defpackage.oc1;
import defpackage.p35;
import defpackage.q79;
import defpackage.qd9;
import defpackage.r5b;
import defpackage.rd9;
import defpackage.rt5;
import defpackage.sd9;
import defpackage.td9;
import defpackage.tw2;
import defpackage.tw6;
import defpackage.vah;
import defpackage.vj8;
import defpackage.x1b;
import defpackage.y16;
import defpackage.y2c;
import defpackage.y34;
import defpackage.zfh;
import defpackage.zj8;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    /* JADX WARN: Code duplicated, block: B:17:0x003f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x004e  */
    /* JADX WARN: Code duplicated, block: B:22:0x005a A[LOOP:0: B:19:0x004c->B:22:0x005a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:25:0x0031 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003d -> B:18:0x0040). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(defpackage.lwa r6, defpackage.ck0 r7) {
        /*
            boolean r0 = r7 instanceof defpackage.pd9
            if (r0 == 0) goto L13
            r0 = r7
            pd9 r0 = (defpackage.pd9) r0
            int r1 = r0.D
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.D = r1
            goto L18
        L13:
            pd9 r0 = new pd9
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.B
            int r1 = r0.D
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            lwa r6 = r0.A
            defpackage.p35.m(r7)
            goto L40
        L27:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r6)
            r6 = 0
            return r6
        L2e:
            defpackage.p35.m(r7)
        L31:
            r0.A = r6
            r0.D = r2
            androidx.compose.ui.input.pointer.PointerEventPass r7 = androidx.compose.ui.input.pointer.PointerEventPass.B
            java.lang.Object r7 = r6.b(r7, r0)
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            if (r7 != r1) goto L40
            return r1
        L40:
            ax7 r7 = (defpackage.ax7) r7
            java.util.List r1 = r7.a
            r3 = r1
            java.util.Collection r3 = (java.util.Collection) r3
            int r3 = r3.size()
            r4 = 0
        L4c:
            if (r4 >= r3) goto L5d
            java.lang.Object r5 = r1.get(r4)
            gx7 r5 = (defpackage.gx7) r5
            boolean r5 = defpackage.zfh.a(r5)
            if (r5 == 0) goto L31
            int r4 = r4 + 1
            goto L4c
        L5d:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.text.selection.b.a(lwa, ck0):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a9, code lost:
    
        if (r3 != r13) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x015d, code lost:
    
        if (r3 == r13) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x015f, code lost:
    
        return r13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object b(lwa lwaVar, bsh bshVar, in4 in4Var, ax7 ax7Var, ck0 ck0Var) {
        qd9 qd9Var;
        ar8 ar8Var;
        boolean z;
        vj8 vj8Var;
        rt5 rt5Var;
        boolean z2;
        lwa lwaVar2 = lwaVar;
        bsh bshVar2 = bshVar;
        ar8 ar8Var2 = gnh.K;
        if (ck0Var instanceof qd9) {
            qd9Var = (qd9) ck0Var;
            int i = qd9Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                qd9Var.F = i - Integer.MIN_VALUE;
            } else {
                qd9Var = new qd9(ck0Var);
            }
        } else {
            qd9Var = new qd9(ck0Var);
        }
        qd9 qd9Var2 = qd9Var;
        Object objL = qd9Var2.E;
        int i2 = qd9Var2.F;
        int i3 = 0;
        try {
            try {
                if (i2 == 0) {
                    p35.m(objL);
                    gx7 gx7Var = (gx7) ax7Var.a.get(0);
                    int i4 = ax7Var.e & 1;
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                    if (i4 != 0) {
                        long j = gx7Var.c;
                        o3b o3bVar = (o3b) bshVar2.E;
                        rt5 rt5Var2 = o3bVar.d;
                        if (rt5Var2 == null || rt5Var2.d() == null || !o3bVar.i()) {
                            z2 = false;
                        } else {
                            o3bVar.s = -1;
                            y34 y34Var = o3bVar.k;
                            if (y34Var != null) {
                                y34.a(y34Var);
                            }
                            bshVar2.i(o3bVar.l(), j, false, gnh.K);
                            z2 = true;
                        }
                        if (z2) {
                            gx7Var.a();
                            long j2 = gx7Var.a;
                            gl8 gl8Var = new gl8(bshVar2, (byte) 17);
                            qd9Var2.A = lwaVar2;
                            qd9Var2.B = bshVar2;
                            qd9Var2.F = 1;
                            objL = vah.l(lwaVar2, j2, gl8Var, qd9Var2);
                        }
                    } else {
                        int i5 = in4Var.B;
                        if (i5 != 1) {
                            ar8Var = i5 != 2 ? gnh.M : gnh.L;
                        } else {
                            ar8Var = ar8Var2;
                        }
                        long j3 = gx7Var.c;
                        o3b o3bVar2 = (o3b) bshVar2.E;
                        if (!o3bVar2.i() || o3bVar2.l().a.B.length() == 0 || (rt5Var = o3bVar2.d) == null || rt5Var.d() == null) {
                            z = false;
                        } else {
                            y34 y34Var2 = o3bVar2.k;
                            if (y34Var2 != null) {
                                y34.a(y34Var2);
                            }
                            o3bVar2.n = j3;
                            o3bVar2.s = -1;
                            o3bVar2.e(true);
                            long jI = bshVar2.i(o3bVar2.l(), o3bVar2.n, true, ar8Var);
                            if (i5 >= 2) {
                                bshVar2.B = true;
                                bshVar2.D = new r5b(jI);
                            }
                            z = true;
                        }
                        if (z) {
                            vj8Var = new vj8();
                            vj8Var.A = !ar8Var.equals(ar8Var2);
                            long j4 = gx7Var.a;
                            q79 q79Var = new q79(bshVar2, ar8Var, vj8Var, (byte) 3);
                            qd9Var2.A = lwaVar2;
                            qd9Var2.B = bshVar2;
                            qd9Var2.D = vj8Var;
                            qd9Var2.F = 2;
                            objL = vah.l(lwaVar2, j4, q79Var, qd9Var2);
                        }
                    }
                } else if (i2 == 1) {
                    bshVar2 = qd9Var2.B;
                    lwaVar2 = qd9Var2.A;
                    p35.m(objL);
                    if (((Boolean) objL).booleanValue()) {
                        List list = lwaVar2.F.U.a;
                        int size = list.size();
                        while (i3 < size) {
                            gx7 gx7Var2 = (gx7) list.get(i3);
                            if (zfh.c(gx7Var2)) {
                                gx7Var2.a();
                            }
                            i3++;
                        }
                    }
                    bshVar2.f();
                } else {
                    if (i2 != 2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    vj8 vj8Var2 = qd9Var2.D;
                    bshVar2 = qd9Var2.B;
                    lwa lwaVar3 = qd9Var2.A;
                    p35.m(objL);
                    vj8Var = vj8Var2;
                    lwaVar2 = lwaVar3;
                    if (((Boolean) objL).booleanValue() && vj8Var.A) {
                        List list2 = lwaVar2.F.U.a;
                        int size2 = list2.size();
                        while (i3 < size2) {
                            gx7 gx7Var3 = (gx7) list2.get(i3);
                            if (zfh.c(gx7Var3)) {
                                gx7Var3.a();
                            }
                            i3++;
                        }
                    }
                    bshVar2.f();
                }
                return y2c.a;
            } catch (Throwable th) {
                bshVar2.f();
                throw th;
            }
        } catch (Throwable th2) {
            bshVar2.f();
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x009a, code lost:
    
        if (r15 == r6) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object c(lwa lwaVar, x1b x1bVar, ax7 ax7Var, ck0 ck0Var) throws DispatchException {
        rd9 rd9Var;
        gx7 gx7Var;
        if (ck0Var instanceof rd9) {
            rd9Var = (rd9) ck0Var;
            int i = rd9Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                rd9Var.F = i - Integer.MIN_VALUE;
            } else {
                rd9Var = new rd9(ck0Var);
            }
        } else {
            rd9Var = new rd9(ck0Var);
        }
        Object objB = rd9Var.E;
        int i2 = rd9Var.F;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(objB);
                gx7Var = (gx7) oc1.P(ax7Var.a);
                long j = gx7Var.a;
                rd9Var.A = lwaVar;
                rd9Var.B = x1bVar;
                rd9Var.D = gx7Var;
                rd9Var.F = 1;
                objB = vah.b(lwaVar, j, rd9Var);
                if (objB != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (i2 == 1) {
                gx7 gx7Var2 = rd9Var.D;
                x1bVar = rd9Var.B;
                lwa lwaVar2 = rd9Var.A;
                p35.m(objB);
                gx7Var = gx7Var2;
                lwaVar = lwaVar2;
            } else {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                x1bVar = rd9Var.B;
                lwaVar = rd9Var.A;
                p35.m(objB);
            }
            if (((Boolean) objB).booleanValue()) {
                List list = lwaVar.F.U.a;
                int size = list.size();
                for (int i3 = 0; i3 < size; i3++) {
                    gx7 gx7Var3 = (gx7) list.get(i3);
                    if (zfh.c(gx7Var3)) {
                        gx7Var3.a();
                    }
                }
                x1bVar.a();
            } else {
                x1bVar.onCancel();
            }
            return y2c.a;
            gx7 gx7Var4 = (gx7) objB;
            if (gx7Var4 != null) {
                long j2 = gx7Var4.c;
                if (tw6.d(tw6.h(gx7Var.c, j2)) < vah.p(lwaVar.d(), gx7Var.i)) {
                    x1bVar.d(j2, td9.a);
                    long j3 = gx7Var4.a;
                    y16 y16Var = new y16(x1bVar, (byte) 1);
                    rd9Var.A = lwaVar;
                    rd9Var.B = x1bVar;
                    rd9Var.D = null;
                    rd9Var.F = 2;
                    objB = vah.l(lwaVar, j3, y16Var, rd9Var);
                }
            }
            return y2c.a;
        } catch (CancellationException e) {
            x1bVar.onCancel();
            throw e;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00c5, code lost:
    
        if (r15 == r6) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object d(lwa lwaVar, x1b x1bVar, ax7 ax7Var, int i, ck0 ck0Var) throws DispatchException {
        sd9 sd9Var;
        long j;
        zj8 zj8Var;
        if (ck0Var instanceof sd9) {
            sd9Var = (sd9) ck0Var;
            int i2 = sd9Var.H;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                sd9Var.H = i2 - Integer.MIN_VALUE;
            } else {
                sd9Var = new sd9(ck0Var);
            }
        } else {
            sd9Var = new sd9(ck0Var);
        }
        Object objG = sd9Var.G;
        int i3 = sd9Var.H;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (i3 == 0) {
                p35.m(objG);
                gx7 gx7Var = (gx7) oc1.P(ax7Var.a);
                j = gx7Var.a;
                x1bVar.d(gx7Var.c, i > 2 ? gnh.M : gnh.L);
                zj8Var = new zj8();
                zj8Var.A = 9205357640488583168L;
                long jC = lwaVar.d().c();
                a aVar = new a(j, zj8Var, null);
                sd9Var.A = lwaVar;
                sd9Var.B = x1bVar;
                sd9Var.D = zj8Var;
                sd9Var.E = i;
                sd9Var.F = j;
                sd9Var.H = 1;
                objG = lwaVar.g(jC, aVar, sd9Var);
                if (objG != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (i3 == 1) {
                long j2 = sd9Var.F;
                i = sd9Var.E;
                zj8Var = sd9Var.D;
                x1b x1bVar2 = sd9Var.B;
                lwa lwaVar2 = sd9Var.A;
                try {
                    p35.m(objG);
                    j = j2;
                    x1bVar = x1bVar2;
                    lwaVar = lwaVar2;
                } catch (CancellationException e) {
                    e = e;
                    x1bVar = x1bVar2;
                    x1bVar.onCancel();
                    throw e;
                }
            } else {
                if (i3 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                x1bVar = sd9Var.B;
                lwaVar = sd9Var.A;
                p35.m(objG);
            }
            if (!((Boolean) objG).booleanValue()) {
                x1bVar.onCancel();
                return y2cVar;
            }
            List list = lwaVar.F.U.a;
            int size = list.size();
            for (int i4 = 0; i4 < size; i4++) {
                gx7 gx7Var2 = (gx7) list.get(i4);
                if (zfh.c(gx7Var2)) {
                    gx7Var2.a();
                }
            }
            x1bVar.a();
            return y2cVar;
            DownResolution downResolution = (DownResolution) objG;
            if (downResolution == null) {
                downResolution = DownResolution.D;
            }
            if (downResolution == DownResolution.E) {
                x1bVar.onCancel();
                return y2cVar;
            }
            if (downResolution == DownResolution.A) {
                x1bVar.a();
                return y2cVar;
            }
            if (downResolution == DownResolution.B) {
                x1bVar.e(zj8Var.A);
            }
            y16 y16Var = new y16(x1bVar, (byte) 2);
            sd9Var.A = lwaVar;
            sd9Var.B = x1bVar;
            sd9Var.D = null;
            sd9Var.E = i;
            sd9Var.F = j;
            sd9Var.H = 2;
            objG = vah.l(lwaVar, j, y16Var, sd9Var);
        } catch (CancellationException e2) {
            e = e2;
        }
    }
}
