package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.sheets.BottomSheet$Transitions;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class l3h {
    /* JADX WARN: Code duplicated, block: B:117:0x0226  */
    /* JADX WARN: Code duplicated, block: B:121:0x0235  */
    /* JADX WARN: Code duplicated, block: B:124:0x024c  */
    /* JADX WARN: Code duplicated, block: B:125:0x0254  */
    /* JADX WARN: Code duplicated, block: B:128:0x029a  */
    /* JADX WARN: Code duplicated, block: B:129:0x029e  */
    /* JADX WARN: Code duplicated, block: B:132:0x02bf A[LOOP:1: B:132:0x02bf->B:296:0x0886, LOOP_START, PHI: r0 r1 r2 r3 r4 r5 r8 r10 r11 r12 r13 r14 r15 r22 r23 r27
      0x02bf: PHI (r0v27 int) = (r0v25 int), (r0v29 int) binds: [B:131:0x02bd, B:296:0x0886] A[DONT_GENERATE, DONT_INLINE]
      0x02bf: PHI (r1v14 int) = (r1v11 int), (r1v18 int) binds: [B:131:0x02bd, B:296:0x0886] A[DONT_GENERATE, DONT_INLINE]
      0x02bf: PHI (r2v21 java.lang.Object) = (r2v20 java.lang.Object), (r2v25 java.lang.Object) binds: [B:131:0x02bd, B:296:0x0886] A[DONT_GENERATE, DONT_INLINE]
      0x02bf: PHI (r3v12 int) = (r3v11 int), (r3v13 int) binds: [B:131:0x02bd, B:296:0x0886] A[DONT_GENERATE, DONT_INLINE]
      0x02bf: PHI (r4v8 nx1) = (r4v5 nx1), (r4v9 nx1) binds: [B:131:0x02bd, B:296:0x0886] A[DONT_GENERATE, DONT_INLINE]
      0x02bf: PHI (r5v6 java.lang.Object) = (r5v4 java.lang.Object), (r5v7 java.lang.Object) binds: [B:131:0x02bd, B:296:0x0886] A[DONT_GENERATE, DONT_INLINE]
      0x02bf: PHI (r8v13 zh6) = (r8v12 zh6), (r8v17 zh6) binds: [B:131:0x02bd, B:296:0x0886] A[DONT_GENERATE, DONT_INLINE]
      0x02bf: PHI (r10v1 so1) = (r10v0 so1), (r10v5 so1) binds: [B:131:0x02bd, B:296:0x0886] A[DONT_GENERATE, DONT_INLINE]
      0x02bf: PHI (r11v1 so1) = (r11v0 so1), (r11v5 so1) binds: [B:131:0x02bd, B:296:0x0886] A[DONT_GENERATE, DONT_INLINE]
      0x02bf: PHI (r12v1 so1) = (r12v0 so1), (r12v5 so1) binds: [B:131:0x02bd, B:296:0x0886] A[DONT_GENERATE, DONT_INLINE]
      0x02bf: PHI (r13v1 so1) = (r13v0 so1), (r13v5 so1) binds: [B:131:0x02bd, B:296:0x0886] A[DONT_GENERATE, DONT_INLINE]
      0x02bf: PHI (r14v5 kotlin.jvm.functions.Function0) = (r14v4 kotlin.jvm.functions.Function0), (r14v9 kotlin.jvm.functions.Function0) binds: [B:131:0x02bd, B:296:0x0886] A[DONT_GENERATE, DONT_INLINE]
      0x02bf: PHI (r15v3 java.lang.Object) = (r15v2 java.lang.Object), (r15v7 java.lang.Object) binds: [B:131:0x02bd, B:296:0x0886] A[DONT_GENERATE, DONT_INLINE]
      0x02bf: PHI (r22v3 u29) = (r22v2 u29), (r22v4 u29) binds: [B:131:0x02bd, B:296:0x0886] A[DONT_GENERATE, DONT_INLINE]
      0x02bf: PHI (r23v2 pj2) = (r23v1 pj2), (r23v4 pj2) binds: [B:131:0x02bd, B:296:0x0886] A[DONT_GENERATE, DONT_INLINE]
      0x02bf: PHI (r27v2 cn0) = (r14v0 cn0), (r27v3 cn0) binds: [B:131:0x02bd, B:296:0x0886] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:294:0x0868  */
    /* JADX WARN: Code duplicated, block: B:296:0x0886 A[LOOP:1: B:132:0x02bf->B:296:0x0886, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:297:0x08a0  */
    /* JADX WARN: Code duplicated, block: B:301:0x08b1  */
    /* JADX WARN: Code duplicated, block: B:302:0x08c5  */
    /* JADX WARN: Code duplicated, block: B:305:0x08ce  */
    /* JADX WARN: Code duplicated, block: B:306:0x08e0 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:311:0x08a1 A[EDGE_INSN: B:311:0x08a1->B:298:0x08a1 BREAK  A[LOOP:1: B:132:0x02bf->B:296:0x0886], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:315:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:317:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:318:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x008e  */
    /* JADX WARN: Code duplicated, block: B:45:0x0090  */
    /* JADX WARN: Code duplicated, block: B:48:0x0099 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x009b  */
    /* JADX WARN: Code duplicated, block: B:52:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:55:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:57:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:60:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:62:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:64:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:65:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:67:0x010d  */
    /* JADX WARN: Code duplicated, block: B:68:0x0110  */
    /* JADX WARN: Code duplicated, block: B:75:0x0135  */
    /* JADX WARN: Code duplicated, block: B:77:0x0145 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:78:0x0147  */
    /* JADX WARN: Code duplicated, block: B:81:0x0162  */
    public static final void a(final o33 o33Var, final nx1 nx1Var, final ci6 ci6Var, boolean z, eg4 eg4Var, final int i, final int i2) {
        int i3;
        ci6 ci6Var2;
        final boolean z2;
        boolean z3;
        yi8 yi8VarV;
        ac4 ac4Var;
        Object objT;
        Object obj;
        Object obj2;
        lp6 lp6VarF;
        Object objC;
        final boolean z4;
        lp6 lp6Var;
        boolean zG;
        Object obj3;
        u29 u29Var;
        final pj2 pj2Var;
        int i4;
        boolean z5;
        int i5;
        boolean z6;
        boolean zI;
        Object obj4;
        zh6 zh6Var;
        ci6 ci6VarD;
        Object obj5;
        boolean z7;
        Function0 function0;
        int i6;
        int i7;
        boolean z8;
        odc odcVar;
        int i8;
        int i9;
        Object obj6;
        so1 so1Var;
        so1 so1Var2;
        so1 so1Var3;
        so1 so1Var4;
        cn0 cn0Var;
        int i10;
        zh6 zh6Var2;
        Function0 function1;
        Object obj7;
        u29 u29Var2;
        int i11;
        ci6 ci6VarE;
        boolean z9;
        Object obj8;
        Object obj9;
        char c;
        w46 w46Var;
        long j;
        Object obj10;
        Object obj11;
        pj2 pj2Var2;
        ArrayList arrayList;
        so1 so1Var5 = xb1.D;
        so1 so1Var6 = xb1.G;
        so1 so1Var7 = xb1.E;
        so1 so1Var8 = xb1.F;
        cn0 cn0Var2 = b16.G;
        o33Var.getClass();
        nx1Var.getClass();
        lp6 lp6Var2 = nx1Var.g;
        ci6Var.getClass();
        eg4Var.j0(-186549222);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= (i & 64) == 0 ? eg4Var.g(nx1Var) : eg4Var.i(nx1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            ci6Var2 = ci6Var;
            i3 |= eg4Var.g(ci6Var2) ? 256 : 128;
        } else {
            ci6Var2 = ci6Var;
        }
        int i12 = i2 & 8;
        if (i12 == 0) {
            if ((i & 3072) == 0) {
                z2 = z;
                i3 |= eg4Var.h(z2) ? 2048 : 1024;
            }
            if ((i3 & 1171) != 1170) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (eg4Var.Y(i3 & 1, z3)) {
                if (i12 != 0) {
                    z2 = false;
                }
                objT = eg4Var.T();
                obj = ap1.a;
                obj2 = objT;
                if (objT == obj) {
                    Object qubVar = new qub((byte) 1);
                    eg4Var.r0(qubVar);
                    obj2 = qubVar;
                }
                if (zu0.e((mb4) obj2, eg4Var)) {
                    lp6VarF = dye.f(o33Var.O0().j.b, eg4Var);
                    if (((bib) lp6VarF.getValue()).m.size() < 2) {
                        yi8VarV = eg4Var.v();
                        if (yi8VarV != null) {
                            return;
                        }
                        final byte b = 4;
                        ac4Var = new ac4() { // from class: wxb
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj12, Object obj13) {
                                byte b2 = b;
                                y2c y2cVar = y2c.a;
                                int i13 = i;
                                switch (b2) {
                                    case 0:
                                        ((Integer) obj13).getClass();
                                        int i14 = knh.i(i13 | 1);
                                        l3h.a(o33Var, nx1Var, ci6Var, z2, (eg4) obj12, i14, i2);
                                        break;
                                    case 1:
                                        ((Integer) obj13).getClass();
                                        int i15 = knh.i(i13 | 1);
                                        l3h.a(o33Var, nx1Var, ci6Var, z2, (eg4) obj12, i15, i2);
                                        break;
                                    case 2:
                                        ((Integer) obj13).getClass();
                                        int i16 = knh.i(i13 | 1);
                                        l3h.a(o33Var, nx1Var, ci6Var, z2, (eg4) obj12, i16, i2);
                                        break;
                                    case 3:
                                        ((Integer) obj13).getClass();
                                        int i17 = knh.i(i13 | 1);
                                        l3h.a(o33Var, nx1Var, ci6Var, z2, (eg4) obj12, i17, i2);
                                        break;
                                    default:
                                        ((Integer) obj13).getClass();
                                        int i18 = knh.i(i13 | 1);
                                        l3h.a(o33Var, nx1Var, ci6Var, z2, (eg4) obj12, i18, i2);
                                        break;
                                }
                                return y2cVar;
                            }
                        };
                    } else {
                        lp6 lp6VarF2 = dye.f(o33Var.Y0().h, eg4Var);
                        pj2 pj2Var3 = (pj2) eg4Var.k(jq1.e);
                        if (z2) {
                            objC = BottomSheet$Transitions.t;
                        } else {
                            objC = nx1Var.c();
                        }
                        if (z2 && ge5.i(objC, BottomSheet$Transitions.t)) {
                            yi8VarV = eg4Var.v();
                            if (yi8VarV == null) {
                                return;
                            }
                            final byte b2 = 0;
                            ac4Var = new ac4() { // from class: wxb
                                @Override // defpackage.ac4
                                public final Object invoke(Object obj12, Object obj13) {
                                    byte b3 = b2;
                                    y2c y2cVar = y2c.a;
                                    int i13 = i;
                                    switch (b3) {
                                        case 0:
                                            ((Integer) obj13).getClass();
                                            int i14 = knh.i(i13 | 1);
                                            l3h.a(o33Var, nx1Var, ci6Var, z2, (eg4) obj12, i14, i2);
                                            break;
                                        case 1:
                                            ((Integer) obj13).getClass();
                                            int i15 = knh.i(i13 | 1);
                                            l3h.a(o33Var, nx1Var, ci6Var, z2, (eg4) obj12, i15, i2);
                                            break;
                                        case 2:
                                            ((Integer) obj13).getClass();
                                            int i16 = knh.i(i13 | 1);
                                            l3h.a(o33Var, nx1Var, ci6Var, z2, (eg4) obj12, i16, i2);
                                            break;
                                        case 3:
                                            ((Integer) obj13).getClass();
                                            int i17 = knh.i(i13 | 1);
                                            l3h.a(o33Var, nx1Var, ci6Var, z2, (eg4) obj12, i17, i2);
                                            break;
                                        default:
                                            ((Integer) obj13).getClass();
                                            int i18 = knh.i(i13 | 1);
                                            l3h.a(o33Var, nx1Var, ci6Var, z2, (eg4) obj12, i18, i2);
                                            break;
                                    }
                                    return y2cVar;
                                }
                            };
                        } else {
                            z4 = z2;
                            nx1 nx1Var2 = nx1Var;
                            lp6Var = nx1Var2.i;
                            zG = eg4Var.g(lp6Var);
                            Object objT2 = eg4Var.T();
                            obj3 = objT2;
                            if (zG || objT2 == obj) {
                                Object objA = f4a.a(new xxb(lp6Var, (byte) 0));
                                eg4Var.r0(objA);
                                obj3 = objA;
                            }
                            if (!((Boolean) ((dga) obj3).getValue()).booleanValue() || ((be9) lp6Var2.getValue()).i() || ((be9) lp6Var2.getValue()).k() || ((be9) lp6Var2.getValue()).l() || !(objC == null || objC.equals(BottomSheet$Transitions.t))) {
                                yi8VarV = eg4Var.v();
                                if (yi8VarV == null) {
                                    return;
                                }
                                final byte b3 = 1;
                                ac4Var = new ac4() { // from class: wxb
                                    @Override // defpackage.ac4
                                    public final Object invoke(Object obj12, Object obj13) {
                                        byte b4 = b3;
                                        y2c y2cVar = y2c.a;
                                        int i13 = i;
                                        switch (b4) {
                                            case 0:
                                                ((Integer) obj13).getClass();
                                                int i14 = knh.i(i13 | 1);
                                                l3h.a(o33Var, nx1Var, ci6Var, z4, (eg4) obj12, i14, i2);
                                                break;
                                            case 1:
                                                ((Integer) obj13).getClass();
                                                int i15 = knh.i(i13 | 1);
                                                l3h.a(o33Var, nx1Var, ci6Var, z4, (eg4) obj12, i15, i2);
                                                break;
                                            case 2:
                                                ((Integer) obj13).getClass();
                                                int i16 = knh.i(i13 | 1);
                                                l3h.a(o33Var, nx1Var, ci6Var, z4, (eg4) obj12, i16, i2);
                                                break;
                                            case 3:
                                                ((Integer) obj13).getClass();
                                                int i17 = knh.i(i13 | 1);
                                                l3h.a(o33Var, nx1Var, ci6Var, z4, (eg4) obj12, i17, i2);
                                                break;
                                            default:
                                                ((Integer) obj13).getClass();
                                                int i18 = knh.i(i13 | 1);
                                                l3h.a(o33Var, nx1Var, ci6Var, z4, (eg4) obj12, i18, i2);
                                                break;
                                        }
                                        return y2cVar;
                                    }
                                };
                            } else {
                                long j2 = ((t86) eg4Var.k(w86.a)).a.n;
                                boolean zF = eg4Var.f(j2);
                                Object objT3 = eg4Var.T();
                                Object obj12 = objT3;
                                if (zF || objT3 == obj) {
                                    Object u08Var = new u08(j2);
                                    eg4Var.r0(u08Var);
                                    obj12 = u08Var;
                                }
                                Object obj13 = (u08) obj12;
                                u29 u29VarA = v29.a(6.0f);
                                if (!ge5.i(objC, BottomSheet$Transitions.t) || ((arrayList = ((bib) lp6VarF.getValue()).o) != null && arrayList.isEmpty())) {
                                    u29Var = u29VarA;
                                } else {
                                    int size = arrayList.size();
                                    u29Var = u29VarA;
                                    int i13 = 0;
                                    while (true) {
                                        if (i13 < size) {
                                            Object obj14 = arrayList.get(i13);
                                            int i14 = i13 + 1;
                                            Visual$Video visual$Video = (Visual$Video) obj14;
                                            pj2Var = pj2Var3;
                                            i4 = i3;
                                            if (ge5.i(visual$Video.a, ((kub) lp6VarF2.getValue()).a) && visual$Video.J != null) {
                                                z5 = true;
                                                break;
                                            } else {
                                                pj2Var3 = pj2Var;
                                                i13 = i14;
                                                i3 = i4;
                                            }
                                        }
                                    }
                                    boolean zG2 = eg4Var.g(lp6VarF);
                                    i5 = i4 & 112;
                                    if (i5 != 32 || ((i4 & 64) != 0 && eg4Var.i(nx1Var2))) {
                                        z6 = true;
                                    } else {
                                        z6 = false;
                                    }
                                    zI = zG2 | z6 | eg4Var.i(objC);
                                    Object objT4 = eg4Var.T();
                                    obj4 = objT4;
                                    if (zI || objT4 == obj) {
                                        Object oibVar = new oib(nx1Var2, objC, lp6VarF, (byte) 2);
                                        eg4Var.r0(oibVar);
                                        obj4 = oibVar;
                                    }
                                    dga dgaVarC = t6h.c((Function0) obj4, eg4Var);
                                    ci6 ci6VarD2 = nhg.d(ci6Var);
                                    zh6Var = zh6.b;
                                    if (z5) {
                                        ci6VarD = zh6Var;
                                    } else {
                                        ci6VarD = fme.d(pze.d(zh6Var, new st3((byte) 0)), new l5(99.0f, (byte) 7));
                                    }
                                    ci6 ci6VarH = ci6VarD2.h(ci6VarD);
                                    r96 r96VarC = xs0.c(b16.D, false);
                                    obj5 = obj13;
                                    int iHashCode = Long.hashCode(eg4Var.U);
                                    mo7 mo7VarM = eg4Var.m();
                                    ci6 ci6VarG = p8g.g(eg4Var, ci6VarH);
                                    to1.d.getClass();
                                    eg4Var.l0();
                                    z7 = eg4Var.T;
                                    function0 = b.t0;
                                    if (z7) {
                                        eg4Var.l(function0);
                                    } else {
                                        eg4Var.u0();
                                    }
                                    lfh.g(so1Var8, eg4Var, r96VarC);
                                    lfh.g(so1Var7, eg4Var, mo7VarM);
                                    lq0.u(iHashCode, eg4Var, so1Var6, eg4Var);
                                    lfh.g(so1Var5, eg4Var, ci6VarG);
                                    eg4Var.h0(803995018);
                                    wa5 wa5Var = (wa5) dgaVarC.getValue();
                                    i6 = wa5Var.A;
                                    i7 = wa5Var.B;
                                    if (i6 <= i7) {
                                        while (true) {
                                            eg4Var.h0(-845938996);
                                            odcVar = (odc) ((bib) lp6VarF.getValue()).m.get(i6 - 1);
                                            Object obj15 = (odc) ((bib) lp6VarF.getValue()).m.get(i6);
                                            if (!(odcVar instanceof Visual$Video) && (obj15 instanceof Visual$Video)) {
                                                final Visual$Video visual$Video2 = (Visual$Video) obj15;
                                                so1Var = so1Var5;
                                                String str = visual$Video2.a;
                                                so1Var2 = so1Var6;
                                                so1Var3 = so1Var7;
                                                long j3 = visual$Video2.c;
                                                i8 = i7;
                                                w46 w46Var2 = visual$Video2.J;
                                                i9 = i6;
                                                boolean z10 = ge5.i(((kub) lp6VarF2.getValue()).a, str) && ge5.i(objC, BottomSheet$Transitions.t);
                                                if (!ge5.i(objC, BottomSheet$Transitions.t) || z10) {
                                                    jt0 jt0Var = jt0.a;
                                                    if (w46Var2 == null || !z10) {
                                                        obj6 = obj5;
                                                        Object obj16 = nx1Var2;
                                                        objC = objC;
                                                        zh6Var2 = zh6Var;
                                                        so1 so1Var9 = so1Var8;
                                                        Function0 function2 = function0;
                                                        u29 u29Var3 = u29Var;
                                                        pj2 pj2Var4 = pj2Var;
                                                        cn0Var = cn0Var2;
                                                        i8 = i8;
                                                        i9 = i9;
                                                        i10 = i5;
                                                        Object obj17 = obj;
                                                        eg4Var.h0(804008025);
                                                        ci6 ci6VarA = jt0Var.a(zh6Var2, cn0Var);
                                                        boolean zI2 = (i10 == 32 || ((i4 & 64) != 0 && eg4Var.i(obj16))) | eg4Var.i(obj15) | eg4Var.g(pj2Var4);
                                                        Object objT5 = eg4Var.T();
                                                        obj7 = obj17;
                                                        Object obj18 = objT5;
                                                        if (zI2 || objT5 == obj7) {
                                                            Object q79Var = new q79(obj16, visual$Video2, pj2Var4, (byte) 26);
                                                            eg4Var.r0(q79Var);
                                                            obj18 = q79Var;
                                                        }
                                                        ci6 ci6VarK = t1a.k(lng.b(ci6VarA, (mb4) obj18), 32.0f);
                                                        uc1 uc1Var = Color.Companion;
                                                        uc1Var.getClass();
                                                        u29Var2 = u29Var3;
                                                        ci6 ci6VarK2 = ge5.k(ci6VarK, w46Var2 == null ? Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.5f, 0.0f, 0.0f, 0.0f, 14, null) : ColorKt.Color(4294967295L), u29Var2);
                                                        if (w46Var2 != null) {
                                                            uc1Var.getClass();
                                                            ci6VarE = b0e.e(zh6Var2, 1.0f, ColorKt.Color(4278190080L), u29Var2);
                                                        } else {
                                                            ci6VarE = zh6Var2;
                                                        }
                                                        ci6 ci6VarH2 = ci6VarK2.h(ci6VarE);
                                                        boolean zI3 = eg4Var.i(w46Var2);
                                                        Object objT6 = eg4Var.T();
                                                        Object obj19 = objT6;
                                                        if (zI3 || objT6 == obj7) {
                                                            Object jubVar = new jub(w46Var2, (byte) 2);
                                                            eg4Var.r0(jubVar);
                                                            obj19 = jubVar;
                                                        }
                                                        ci6 ci6VarE2 = s1h.e(nf9.a(ci6VarH2, false, (mb4) obj19), "transition_cut_" + str);
                                                        boolean zI4 = ((i4 & 14) == 4 || ((i4 & 8) != 0 && eg4Var.i(o33Var))) | eg4Var.i(obj15);
                                                        Object objT7 = eg4Var.T();
                                                        if (zI4 || objT7 == obj7) {
                                                            z9 = false;
                                                            final boolean z11 = false ? 1 : 0;
                                                            Object obj20 = new Function0() { // from class: yxb
                                                                @Override // kotlin.jvm.functions.Function0
                                                                public final Object invoke() {
                                                                    byte b4 = z11;
                                                                    y2c y2cVar = y2c.a;
                                                                    Visual$Video visual$Video3 = visual$Video2;
                                                                    o33 o33Var2 = o33Var;
                                                                    switch (b4) {
                                                                        case 0:
                                                                            o33Var2.Y0().z0(visual$Video3.a);
                                                                            break;
                                                                        default:
                                                                            o33Var2.Y0().z0(visual$Video3.a);
                                                                            break;
                                                                    }
                                                                    return y2cVar;
                                                                }
                                                            };
                                                            eg4Var.r0(obj20);
                                                            obj8 = obj20;
                                                        } else {
                                                            z9 = false;
                                                            obj8 = objT7;
                                                        }
                                                        Function0 function3 = (Function0) obj8;
                                                        ci6VarE2.getClass();
                                                        function3.getClass();
                                                        ci6 ci6VarA2 = iwa.a(nf9.a(ci6VarE2, z9, new oh1(function3, (byte) 21)), str, new n70(function3, (byte) 4));
                                                        r96 r96VarC2 = xs0.c(b16.H, z9);
                                                        pj2Var = pj2Var4;
                                                        int iHashCode2 = Long.hashCode(eg4Var.U);
                                                        mo7 mo7VarM2 = eg4Var.m();
                                                        ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarA2);
                                                        to1.d.getClass();
                                                        eg4Var.l0();
                                                        function1 = function2;
                                                        if (eg4Var.T) {
                                                            eg4Var.l(function1);
                                                        } else {
                                                            eg4Var.u0();
                                                        }
                                                        so1Var4 = so1Var9;
                                                        lfh.g(so1Var4, eg4Var, r96VarC2);
                                                        lfh.g(so1Var3, eg4Var, mo7VarM2);
                                                        lq0.u(iHashCode2, eg4Var, so1Var2, eg4Var);
                                                        lfh.g(so1Var, eg4Var, ci6VarG2);
                                                        y47 y47VarB = k55.b((jw2) tv2.y.getValue(), eg4Var, 0);
                                                        String strH = mqg.h((zoa) ina.i.getValue(), eg4Var, 0);
                                                        ci6 ci6VarK3 = t1a.k(zh6Var2, 20.0f);
                                                        uc1Var.getClass();
                                                        so1Var = so1Var;
                                                        so1Var3 = so1Var3;
                                                        so1Var2 = so1Var2;
                                                        e35.a(392, 0, w46Var2 == null ? Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.9f, 0.0f, 0.0f, 0.0f, 14, null) : ColorKt.Color(4278190080L), eg4Var, ci6VarK3, y47VarB, strH);
                                                        eg4Var.r(true);
                                                        z8 = false;
                                                        eg4Var.r(false);
                                                    } else {
                                                        eg4Var.h0(-844427653);
                                                        long j4 = j3 - w46Var2.c;
                                                        boolean zG3 = eg4Var.g(str);
                                                        Object objT8 = eg4Var.T();
                                                        Object obj21 = objT8;
                                                        if (zG3 || objT8 == obj) {
                                                            Object objI = rye.i(null);
                                                            eg4Var.r0(objI);
                                                            obj21 = objI;
                                                        }
                                                        lp6 lp6Var3 = (lp6) obj21;
                                                        boolean zG4 = eg4Var.g(str);
                                                        Object objT9 = eg4Var.T();
                                                        if (zG4 || objT9 == obj) {
                                                            Object oj7Var = new oj7(0.0d);
                                                            eg4Var.r0(oj7Var);
                                                            obj9 = oj7Var;
                                                        } else {
                                                            obj9 = objT9;
                                                        }
                                                        oj7 oj7Var2 = (oj7) obj9;
                                                        ci6 ci6VarE3 = uhh.e(eg4Var, zh6Var);
                                                        String strB = m08.b(w46Var2.b());
                                                        r4b r4bVarD = j1h.d(eg4Var);
                                                        Object obj22 = obj5;
                                                        k6b k6bVar = ((t86) eg4Var.k(w86.a)).b.n;
                                                        Color.Companion.getClass();
                                                        zh6Var2 = zh6Var;
                                                        Object objA2 = r4b.a(r4bVarD, strB, k6b.a(k6bVar, ColorKt.Color(4294967295L), 0L, null, null, 0L, 0, 0L, null, 16777214), 2044);
                                                        ci6 ci6VarH3 = t1a.c.h(ci6VarE3);
                                                        obj6 = obj22;
                                                        boolean zF2 = (i5 == 32 || ((i4 & 64) != 0 && eg4Var.i(nx1Var2))) | eg4Var.f(j4) | eg4Var.i(obj15) | eg4Var.i(w46Var2) | eg4Var.i(obj6) | eg4Var.i(objA2);
                                                        Object objT10 = eg4Var.T();
                                                        if (zF2 || objT10 == obj) {
                                                            c = ' ';
                                                            nx1 nx1Var3 = nx1Var2;
                                                            Object rg9Var = new rg9(nx1Var3, j4, visual$Video2, w46Var2, obj6, objA2, (byte) 2);
                                                            w46Var = w46Var2;
                                                            nx1Var2 = nx1Var3;
                                                            j = j4;
                                                            eg4Var.r0(rg9Var);
                                                            obj10 = rg9Var;
                                                        } else {
                                                            w46Var = w46Var2;
                                                            c = ' ';
                                                            j = j4;
                                                            obj10 = objT10;
                                                        }
                                                        b4g.b(eg4Var, fme.c(ci6VarH3, (mb4) obj10));
                                                        cn0Var = cn0Var2;
                                                        ci6 ci6VarA3 = jt0Var.a(zh6Var2, cn0Var);
                                                        boolean zF3 = (i5 == c || ((i4 & 64) != 0 && eg4Var.i(nx1Var2))) | eg4Var.f(j);
                                                        Object objT11 = eg4Var.T();
                                                        byte b4 = 12;
                                                        Object obj23 = objT11;
                                                        if (zF3 || objT11 == obj) {
                                                            Object aacVar = new aac(nx1Var2, j, b4);
                                                            eg4Var.r0(aacVar);
                                                            obj23 = aacVar;
                                                        }
                                                        ci6 ci6VarB = lng.b(ci6VarA3, (mb4) obj23);
                                                        boolean zI5 = eg4Var.i(w46Var) | (i5 == c || ((i4 & 64) != 0 && eg4Var.i(nx1Var2)));
                                                        Object objT12 = eg4Var.T();
                                                        Object obj24 = objT12;
                                                        if (zI5 || objT12 == obj) {
                                                            Object bf8Var = new bf8(w46Var, nx1Var2, b4);
                                                            eg4Var.r0(bf8Var);
                                                            obj24 = bf8Var;
                                                        }
                                                        ci6 ci6VarE4 = s1h.e(t1a.b(jag.e(ci6VarB, (bc4) obj24), 1.0f), "transition_interval_" + str);
                                                        boolean zG5 = eg4Var.g(strB);
                                                        Object objT13 = eg4Var.T();
                                                        Object obj25 = objT13;
                                                        if (zG5 || objT13 == obj) {
                                                            Object v66Var = new v66(strB, (byte) 22);
                                                            eg4Var.r0(v66Var);
                                                            obj25 = v66Var;
                                                        }
                                                        ci6 ci6VarA4 = nf9.a(ci6VarE4, false, (mb4) obj25);
                                                        Object[] objArr = {str, Boolean.valueOf(z10), 0};
                                                        long j5 = j;
                                                        nx1 nx1Var4 = nx1Var2;
                                                        String str2 = str;
                                                        boolean z12 = z10;
                                                        jt0 jt0Var2 = jt0Var;
                                                        int i15 = i5;
                                                        boolean z13 = false;
                                                        byb bybVar = new byb(nx1Var4, z12, o33Var, visual$Video2, lp6Var3, oj7Var2, 0);
                                                        boolean z14 = z12;
                                                        final Visual$Video visual$Video3 = visual$Video2;
                                                        nx1 nx1Var5 = nx1Var4;
                                                        final o33 o33Var2 = o33Var;
                                                        ci6 ci6VarH4 = ci6VarA4.h(iwa.c(zh6Var2, objArr, bybVar));
                                                        boolean zI6 = ((i4 & 14) == 4 || ((i4 & 8) != 0 && eg4Var.i(o33Var2))) | eg4Var.i(obj15);
                                                        Object objT14 = eg4Var.T();
                                                        Object obj26 = objT14;
                                                        if (zI6 || objT14 == obj) {
                                                            final byte b5 = 1;
                                                            Object obj27 = new Function0() { // from class: yxb
                                                                @Override // kotlin.jvm.functions.Function0
                                                                public final Object invoke() {
                                                                    byte b6 = b5;
                                                                    y2c y2cVar = y2c.a;
                                                                    Visual$Video visual$Video4 = visual$Video3;
                                                                    o33 o33Var3 = o33Var2;
                                                                    switch (b6) {
                                                                        case 0:
                                                                            o33Var3.Y0().z0(visual$Video4.a);
                                                                            break;
                                                                        default:
                                                                            o33Var3.Y0().z0(visual$Video4.a);
                                                                            break;
                                                                    }
                                                                    return y2cVar;
                                                                }
                                                            };
                                                            eg4Var.r0(obj27);
                                                            obj26 = obj27;
                                                        }
                                                        xs0.a(ws8.b(ci6VarH4, false, null, null, (Function0) obj26, 15), eg4Var, 0);
                                                        if (z14) {
                                                            eg4Var.h0(-840808000);
                                                            Iterator it2 = pc1.o(-1, 1).iterator();
                                                            while (it2.hasNext()) {
                                                                final int iIntValue = ((Number) it2.next()).intValue();
                                                                long j6 = iIntValue < 0 ? j5 : j3 + w46Var.d;
                                                                jt0 jt0Var3 = jt0Var2;
                                                                ci6 ci6VarA5 = jt0Var3.a(zh6Var2, cn0Var);
                                                                int i16 = i15;
                                                                boolean zF4 = (i16 == 32 || ((i4 & 64) != 0 && eg4Var.i(nx1Var5))) | eg4Var.f(j6);
                                                                final long j7 = j6;
                                                                pj2 pj2Var5 = pj2Var;
                                                                boolean zG6 = zF4 | eg4Var.g(pj2Var5) | eg4Var.e(iIntValue);
                                                                Object objT15 = eg4Var.T();
                                                                if (zG6 || objT15 == obj) {
                                                                    pj2Var = pj2Var5;
                                                                    final nx1 nx1Var6 = nx1Var5;
                                                                    Object obj28 = new mb4() { // from class: ayb
                                                                        @Override // defpackage.mb4
                                                                        public final Object invoke(Object obj29) {
                                                                            ((pj2) obj29).getClass();
                                                                            int iE = y86.e(l3h.g(nx1Var6, j7));
                                                                            float f = iIntValue * 7;
                                                                            pj2 pj2Var6 = pj2Var;
                                                                            return new ta5(((long) ((pj2Var6.mo75roundToPx0680j_4(f) - pj2Var6.mo75roundToPx0680j_4(12.0f)) + iE)) << 32);
                                                                        }
                                                                    };
                                                                    eg4Var.r0(obj28);
                                                                    objT15 = obj28;
                                                                } else {
                                                                    pj2Var = pj2Var5;
                                                                }
                                                                ci6 ci6VarE5 = s1h.e(t1a.b(t1a.o(lng.b(ci6VarA5, (mb4) objT15), 24.0f), 1.0f), "transition_handle_".concat(iIntValue < 0 ? "start" : "end"));
                                                                String str3 = str2;
                                                                Object[] objArr2 = {str3, Boolean.valueOf(z14), Integer.valueOf(iIntValue)};
                                                                o33 o33Var3 = o33Var2;
                                                                Visual$Video visual$Video4 = visual$Video3;
                                                                boolean z15 = z14;
                                                                byb bybVar2 = new byb(nx1Var, z15, o33Var3, visual$Video4, lp6Var3, oj7Var2, iIntValue);
                                                                nx1Var5 = nx1Var;
                                                                ci6 ci6VarH5 = ci6VarE5.h(iwa.c(zh6Var2, objArr2, bybVar2));
                                                                z13 = false;
                                                                xs0.a(ci6VarH5, eg4Var, 0);
                                                                visual$Video3 = visual$Video4;
                                                                jt0Var2 = jt0Var3;
                                                                w46Var = w46Var;
                                                                it2 = it2;
                                                                obj = obj;
                                                                str2 = str3;
                                                                o33Var2 = o33Var3;
                                                                z14 = z15;
                                                                i15 = i16;
                                                            }
                                                            obj11 = obj;
                                                            i10 = i15;
                                                            pj2Var2 = pj2Var;
                                                            eg4Var.r(z13);
                                                        } else {
                                                            obj11 = obj;
                                                            i10 = i15;
                                                            pj2Var2 = pj2Var;
                                                            eg4Var.h0(-840333266);
                                                            eg4Var.r(false);
                                                        }
                                                        eg4Var.r(z13);
                                                        pj2Var = pj2Var2;
                                                        z8 = z13;
                                                        so1Var4 = so1Var8;
                                                        function1 = function0;
                                                        obj7 = obj11;
                                                        u29Var2 = u29Var;
                                                    }
                                                    eg4Var.r(z8);
                                                } else {
                                                    z8 = false;
                                                    eg4Var.r(false);
                                                    obj6 = obj5;
                                                    i10 = i5;
                                                    objC = objC;
                                                    zh6Var2 = zh6Var;
                                                    so1Var4 = so1Var8;
                                                    function1 = function0;
                                                    obj7 = obj;
                                                    u29Var2 = u29Var;
                                                    cn0Var = cn0Var2;
                                                    i7 = i8;
                                                    i11 = i9;
                                                }
                                                if (i11 == i7) {
                                                    break;
                                                }
                                                nx1Var2 = nx1Var;
                                                i6 = i11 + 1;
                                                i5 = i10;
                                                cn0Var2 = cn0Var;
                                                u29Var = u29Var2;
                                                so1Var5 = so1Var;
                                                objC = objC;
                                                obj5 = obj6;
                                                so1Var8 = so1Var4;
                                                obj = obj7;
                                                so1Var7 = so1Var3;
                                                function0 = function1;
                                                zh6Var = zh6Var2;
                                                so1Var6 = so1Var2;
                                            } else {
                                                i8 = i7;
                                                i9 = i6;
                                                obj6 = obj5;
                                                objC = objC;
                                                so1Var = so1Var5;
                                                so1Var2 = so1Var6;
                                                so1Var3 = so1Var7;
                                                so1Var4 = so1Var8;
                                                cn0Var = cn0Var2;
                                                z8 = false;
                                                i10 = i5;
                                                zh6Var2 = zh6Var;
                                                function1 = function0;
                                                obj7 = obj;
                                                u29Var2 = u29Var;
                                                eg4Var.r(false);
                                            }
                                            i7 = i8;
                                            i11 = i9;
                                            if (i11 == i7) {
                                                break;
                                                break;
                                            }
                                            nx1Var2 = nx1Var;
                                            i6 = i11 + 1;
                                            i5 = i10;
                                            cn0Var2 = cn0Var;
                                            u29Var = u29Var2;
                                            so1Var5 = so1Var;
                                            objC = objC;
                                            obj5 = obj6;
                                            so1Var8 = so1Var4;
                                            obj = obj7;
                                            so1Var7 = so1Var3;
                                            function0 = function1;
                                            zh6Var = zh6Var2;
                                            so1Var6 = so1Var2;
                                        }
                                    } else {
                                        z8 = false;
                                    }
                                    eg4Var.r(z8);
                                    eg4Var.r(true);
                                    z2 = z4;
                                }
                                pj2Var = pj2Var3;
                                i4 = i3;
                                z5 = false;
                                boolean zG7 = eg4Var.g(lp6VarF);
                                i5 = i4 & 112;
                                if (i5 != 32) {
                                    z6 = true;
                                } else {
                                    z6 = true;
                                }
                                zI = zG7 | z6 | eg4Var.i(objC);
                                Object objT16 = eg4Var.T();
                                obj4 = objT16;
                                if (zI) {
                                    Object oibVar2 = new oib(nx1Var2, objC, lp6VarF, (byte) 2);
                                    eg4Var.r0(oibVar2);
                                    obj4 = oibVar2;
                                } else {
                                    Object oibVar3 = new oib(nx1Var2, objC, lp6VarF, (byte) 2);
                                    eg4Var.r0(oibVar3);
                                    obj4 = oibVar3;
                                }
                                dga dgaVarC2 = t6h.c((Function0) obj4, eg4Var);
                                ci6 ci6VarD3 = nhg.d(ci6Var);
                                zh6Var = zh6.b;
                                if (z5) {
                                    ci6VarD = zh6Var;
                                } else {
                                    ci6VarD = fme.d(pze.d(zh6Var, new st3((byte) 0)), new l5(99.0f, (byte) 7));
                                }
                                ci6 ci6VarH6 = ci6VarD3.h(ci6VarD);
                                r96 r96VarC3 = xs0.c(b16.D, false);
                                obj5 = obj13;
                                int iHashCode3 = Long.hashCode(eg4Var.U);
                                mo7 mo7VarM3 = eg4Var.m();
                                ci6 ci6VarG3 = p8g.g(eg4Var, ci6VarH6);
                                to1.d.getClass();
                                eg4Var.l0();
                                z7 = eg4Var.T;
                                function0 = b.t0;
                                if (z7) {
                                    eg4Var.l(function0);
                                } else {
                                    eg4Var.u0();
                                }
                                lfh.g(so1Var8, eg4Var, r96VarC3);
                                lfh.g(so1Var7, eg4Var, mo7VarM3);
                                lq0.u(iHashCode3, eg4Var, so1Var6, eg4Var);
                                lfh.g(so1Var5, eg4Var, ci6VarG3);
                                eg4Var.h0(803995018);
                                wa5 wa5Var2 = (wa5) dgaVarC2.getValue();
                                i6 = wa5Var2.A;
                                i7 = wa5Var2.B;
                                if (i6 <= i7) {
                                    while (true) {
                                        eg4Var.h0(-845938996);
                                        odcVar = (odc) ((bib) lp6VarF.getValue()).m.get(i6 - 1);
                                        Object obj110 = (odc) ((bib) lp6VarF.getValue()).m.get(i6);
                                        if (!(odcVar instanceof Visual$Video)) {
                                            i8 = i7;
                                            i9 = i6;
                                            obj6 = obj5;
                                            objC = objC;
                                            so1Var = so1Var5;
                                            so1Var2 = so1Var6;
                                            so1Var3 = so1Var7;
                                            so1Var4 = so1Var8;
                                            cn0Var = cn0Var2;
                                            z8 = false;
                                            i10 = i5;
                                            zh6Var2 = zh6Var;
                                            function1 = function0;
                                            obj7 = obj;
                                            u29Var2 = u29Var;
                                            eg4Var.r(false);
                                            i7 = i8;
                                            i11 = i9;
                                        } else {
                                            i8 = i7;
                                            i9 = i6;
                                            obj6 = obj5;
                                            objC = objC;
                                            so1Var = so1Var5;
                                            so1Var2 = so1Var6;
                                            so1Var3 = so1Var7;
                                            so1Var4 = so1Var8;
                                            cn0Var = cn0Var2;
                                            z8 = false;
                                            i10 = i5;
                                            zh6Var2 = zh6Var;
                                            function1 = function0;
                                            obj7 = obj;
                                            u29Var2 = u29Var;
                                            eg4Var.r(false);
                                            i7 = i8;
                                            i11 = i9;
                                        }
                                        if (i11 == i7) {
                                            break;
                                            break;
                                        }
                                        nx1Var2 = nx1Var;
                                        i6 = i11 + 1;
                                        i5 = i10;
                                        cn0Var2 = cn0Var;
                                        u29Var = u29Var2;
                                        so1Var5 = so1Var;
                                        objC = objC;
                                        obj5 = obj6;
                                        so1Var8 = so1Var4;
                                        obj = obj7;
                                        so1Var7 = so1Var3;
                                        function0 = function1;
                                        zh6Var = zh6Var2;
                                        so1Var6 = so1Var2;
                                    }
                                } else {
                                    z8 = false;
                                }
                                eg4Var.r(z8);
                                eg4Var.r(true);
                                z2 = z4;
                            }
                        }
                    }
                } else {
                    yi8VarV = eg4Var.v();
                    if (yi8VarV != null) {
                        return;
                    }
                    final byte b6 = 3;
                    final ci6 ci6Var3 = ci6Var2;
                    ac4Var = new ac4() { // from class: wxb
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj111, Object obj112) {
                            byte b7 = b6;
                            y2c y2cVar = y2c.a;
                            int i17 = i;
                            switch (b7) {
                                case 0:
                                    ((Integer) obj112).getClass();
                                    int i18 = knh.i(i17 | 1);
                                    l3h.a(o33Var, nx1Var, ci6Var3, z2, (eg4) obj111, i18, i2);
                                    break;
                                case 1:
                                    ((Integer) obj112).getClass();
                                    int i19 = knh.i(i17 | 1);
                                    l3h.a(o33Var, nx1Var, ci6Var3, z2, (eg4) obj111, i19, i2);
                                    break;
                                case 2:
                                    ((Integer) obj112).getClass();
                                    int i110 = knh.i(i17 | 1);
                                    l3h.a(o33Var, nx1Var, ci6Var3, z2, (eg4) obj111, i110, i2);
                                    break;
                                case 3:
                                    ((Integer) obj112).getClass();
                                    int i111 = knh.i(i17 | 1);
                                    l3h.a(o33Var, nx1Var, ci6Var3, z2, (eg4) obj111, i111, i2);
                                    break;
                                default:
                                    ((Integer) obj112).getClass();
                                    int i112 = knh.i(i17 | 1);
                                    l3h.a(o33Var, nx1Var, ci6Var3, z2, (eg4) obj111, i112, i2);
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                }
                yi8VarV.d = ac4Var;
            }
            eg4Var.b0();
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                final byte b7 = 2;
                ac4Var = new ac4() { // from class: wxb
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj111, Object obj112) {
                        byte b8 = b7;
                        y2c y2cVar = y2c.a;
                        int i17 = i;
                        switch (b8) {
                            case 0:
                                ((Integer) obj112).getClass();
                                int i18 = knh.i(i17 | 1);
                                l3h.a(o33Var, nx1Var, ci6Var, z2, (eg4) obj111, i18, i2);
                                break;
                            case 1:
                                ((Integer) obj112).getClass();
                                int i19 = knh.i(i17 | 1);
                                l3h.a(o33Var, nx1Var, ci6Var, z2, (eg4) obj111, i19, i2);
                                break;
                            case 2:
                                ((Integer) obj112).getClass();
                                int i110 = knh.i(i17 | 1);
                                l3h.a(o33Var, nx1Var, ci6Var, z2, (eg4) obj111, i110, i2);
                                break;
                            case 3:
                                ((Integer) obj112).getClass();
                                int i111 = knh.i(i17 | 1);
                                l3h.a(o33Var, nx1Var, ci6Var, z2, (eg4) obj111, i111, i2);
                                break;
                            default:
                                ((Integer) obj112).getClass();
                                int i112 = knh.i(i17 | 1);
                                l3h.a(o33Var, nx1Var, ci6Var, z2, (eg4) obj111, i112, i2);
                                break;
                        }
                        return y2cVar;
                    }
                };
                yi8VarV.d = ac4Var;
            }
        }
        i3 |= 3072;
        z2 = z;
        if ((i3 & 1171) != 1170) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (eg4Var.Y(i3 & 1, z3)) {
            if (i12 != 0) {
                z2 = false;
            }
            objT = eg4Var.T();
            obj = ap1.a;
            obj2 = objT;
            if (objT == obj) {
                Object qubVar2 = new qub((byte) 1);
                eg4Var.r0(qubVar2);
                obj2 = qubVar2;
            }
            if (zu0.e((mb4) obj2, eg4Var)) {
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    return;
                }
                final byte b8 = 3;
                final ci6 ci6Var4 = ci6Var2;
                ac4Var = new ac4() { // from class: wxb
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj111, Object obj112) {
                        byte b9 = b8;
                        y2c y2cVar = y2c.a;
                        int i17 = i;
                        switch (b9) {
                            case 0:
                                ((Integer) obj112).getClass();
                                int i18 = knh.i(i17 | 1);
                                l3h.a(o33Var, nx1Var, ci6Var4, z2, (eg4) obj111, i18, i2);
                                break;
                            case 1:
                                ((Integer) obj112).getClass();
                                int i19 = knh.i(i17 | 1);
                                l3h.a(o33Var, nx1Var, ci6Var4, z2, (eg4) obj111, i19, i2);
                                break;
                            case 2:
                                ((Integer) obj112).getClass();
                                int i110 = knh.i(i17 | 1);
                                l3h.a(o33Var, nx1Var, ci6Var4, z2, (eg4) obj111, i110, i2);
                                break;
                            case 3:
                                ((Integer) obj112).getClass();
                                int i111 = knh.i(i17 | 1);
                                l3h.a(o33Var, nx1Var, ci6Var4, z2, (eg4) obj111, i111, i2);
                                break;
                            default:
                                ((Integer) obj112).getClass();
                                int i112 = knh.i(i17 | 1);
                                l3h.a(o33Var, nx1Var, ci6Var4, z2, (eg4) obj111, i112, i2);
                                break;
                        }
                        return y2cVar;
                    }
                };
            } else {
                lp6VarF = dye.f(o33Var.O0().j.b, eg4Var);
                if (((bib) lp6VarF.getValue()).m.size() < 2) {
                    yi8VarV = eg4Var.v();
                    if (yi8VarV != null) {
                        return;
                    }
                    final byte b9 = 4;
                    ac4Var = new ac4() { // from class: wxb
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj111, Object obj112) {
                            byte b10 = b9;
                            y2c y2cVar = y2c.a;
                            int i17 = i;
                            switch (b10) {
                                case 0:
                                    ((Integer) obj112).getClass();
                                    int i18 = knh.i(i17 | 1);
                                    l3h.a(o33Var, nx1Var, ci6Var, z2, (eg4) obj111, i18, i2);
                                    break;
                                case 1:
                                    ((Integer) obj112).getClass();
                                    int i19 = knh.i(i17 | 1);
                                    l3h.a(o33Var, nx1Var, ci6Var, z2, (eg4) obj111, i19, i2);
                                    break;
                                case 2:
                                    ((Integer) obj112).getClass();
                                    int i110 = knh.i(i17 | 1);
                                    l3h.a(o33Var, nx1Var, ci6Var, z2, (eg4) obj111, i110, i2);
                                    break;
                                case 3:
                                    ((Integer) obj112).getClass();
                                    int i111 = knh.i(i17 | 1);
                                    l3h.a(o33Var, nx1Var, ci6Var, z2, (eg4) obj111, i111, i2);
                                    break;
                                default:
                                    ((Integer) obj112).getClass();
                                    int i112 = knh.i(i17 | 1);
                                    l3h.a(o33Var, nx1Var, ci6Var, z2, (eg4) obj111, i112, i2);
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                } else {
                    lp6 lp6VarF3 = dye.f(o33Var.Y0().h, eg4Var);
                    pj2 pj2Var6 = (pj2) eg4Var.k(jq1.e);
                    if (z2) {
                        objC = BottomSheet$Transitions.t;
                    } else {
                        objC = nx1Var.c();
                    }
                    if (z2) {
                        z4 = z2;
                        nx1 nx1Var7 = nx1Var;
                        lp6Var = nx1Var7.i;
                        zG = eg4Var.g(lp6Var);
                        Object objT17 = eg4Var.T();
                        obj3 = objT17;
                        if (zG) {
                            Object objA3 = f4a.a(new xxb(lp6Var, (byte) 0));
                            eg4Var.r0(objA3);
                            obj3 = objA3;
                        } else {
                            Object objA4 = f4a.a(new xxb(lp6Var, (byte) 0));
                            eg4Var.r0(objA4);
                            obj3 = objA4;
                        }
                        if (((Boolean) ((dga) obj3).getValue()).booleanValue()) {
                        }
                        yi8VarV = eg4Var.v();
                        if (yi8VarV == null) {
                            return;
                        }
                        final byte b10 = 1;
                        ac4Var = new ac4() { // from class: wxb
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj111, Object obj112) {
                                byte b11 = b10;
                                y2c y2cVar = y2c.a;
                                int i17 = i;
                                switch (b11) {
                                    case 0:
                                        ((Integer) obj112).getClass();
                                        int i18 = knh.i(i17 | 1);
                                        l3h.a(o33Var, nx1Var, ci6Var, z4, (eg4) obj111, i18, i2);
                                        break;
                                    case 1:
                                        ((Integer) obj112).getClass();
                                        int i19 = knh.i(i17 | 1);
                                        l3h.a(o33Var, nx1Var, ci6Var, z4, (eg4) obj111, i19, i2);
                                        break;
                                    case 2:
                                        ((Integer) obj112).getClass();
                                        int i110 = knh.i(i17 | 1);
                                        l3h.a(o33Var, nx1Var, ci6Var, z4, (eg4) obj111, i110, i2);
                                        break;
                                    case 3:
                                        ((Integer) obj112).getClass();
                                        int i111 = knh.i(i17 | 1);
                                        l3h.a(o33Var, nx1Var, ci6Var, z4, (eg4) obj111, i111, i2);
                                        break;
                                    default:
                                        ((Integer) obj112).getClass();
                                        int i112 = knh.i(i17 | 1);
                                        l3h.a(o33Var, nx1Var, ci6Var, z4, (eg4) obj111, i112, i2);
                                        break;
                                }
                                return y2cVar;
                            }
                        };
                    } else {
                        z4 = z2;
                        nx1 nx1Var8 = nx1Var;
                        lp6Var = nx1Var8.i;
                        zG = eg4Var.g(lp6Var);
                        Object objT18 = eg4Var.T();
                        obj3 = objT18;
                        if (zG) {
                            Object objA5 = f4a.a(new xxb(lp6Var, (byte) 0));
                            eg4Var.r0(objA5);
                            obj3 = objA5;
                        } else {
                            Object objA6 = f4a.a(new xxb(lp6Var, (byte) 0));
                            eg4Var.r0(objA6);
                            obj3 = objA6;
                        }
                        if (((Boolean) ((dga) obj3).getValue()).booleanValue()) {
                        }
                        yi8VarV = eg4Var.v();
                        if (yi8VarV == null) {
                            return;
                        }
                        final byte b11 = 1;
                        ac4Var = new ac4() { // from class: wxb
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj111, Object obj112) {
                                byte b12 = b11;
                                y2c y2cVar = y2c.a;
                                int i17 = i;
                                switch (b12) {
                                    case 0:
                                        ((Integer) obj112).getClass();
                                        int i18 = knh.i(i17 | 1);
                                        l3h.a(o33Var, nx1Var, ci6Var, z4, (eg4) obj111, i18, i2);
                                        break;
                                    case 1:
                                        ((Integer) obj112).getClass();
                                        int i19 = knh.i(i17 | 1);
                                        l3h.a(o33Var, nx1Var, ci6Var, z4, (eg4) obj111, i19, i2);
                                        break;
                                    case 2:
                                        ((Integer) obj112).getClass();
                                        int i110 = knh.i(i17 | 1);
                                        l3h.a(o33Var, nx1Var, ci6Var, z4, (eg4) obj111, i110, i2);
                                        break;
                                    case 3:
                                        ((Integer) obj112).getClass();
                                        int i111 = knh.i(i17 | 1);
                                        l3h.a(o33Var, nx1Var, ci6Var, z4, (eg4) obj111, i111, i2);
                                        break;
                                    default:
                                        ((Integer) obj112).getClass();
                                        int i112 = knh.i(i17 | 1);
                                        l3h.a(o33Var, nx1Var, ci6Var, z4, (eg4) obj111, i112, i2);
                                        break;
                                }
                                return y2cVar;
                            }
                        };
                    }
                }
            }
            yi8VarV.d = ac4Var;
        }
        eg4Var.b0();
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            final byte b12 = 2;
            ac4Var = new ac4() { // from class: wxb
                @Override // defpackage.ac4
                public final Object invoke(Object obj111, Object obj112) {
                    byte b13 = b12;
                    y2c y2cVar = y2c.a;
                    int i17 = i;
                    switch (b13) {
                        case 0:
                            ((Integer) obj112).getClass();
                            int i18 = knh.i(i17 | 1);
                            l3h.a(o33Var, nx1Var, ci6Var, z2, (eg4) obj111, i18, i2);
                            break;
                        case 1:
                            ((Integer) obj112).getClass();
                            int i19 = knh.i(i17 | 1);
                            l3h.a(o33Var, nx1Var, ci6Var, z2, (eg4) obj111, i19, i2);
                            break;
                        case 2:
                            ((Integer) obj112).getClass();
                            int i110 = knh.i(i17 | 1);
                            l3h.a(o33Var, nx1Var, ci6Var, z2, (eg4) obj111, i110, i2);
                            break;
                        case 3:
                            ((Integer) obj112).getClass();
                            int i111 = knh.i(i17 | 1);
                            l3h.a(o33Var, nx1Var, ci6Var, z2, (eg4) obj111, i111, i2);
                            break;
                        default:
                            ((Integer) obj112).getClass();
                            int i112 = knh.i(i17 | 1);
                            l3h.a(o33Var, nx1Var, ci6Var, z2, (eg4) obj111, i112, i2);
                            break;
                    }
                    return y2cVar;
                }
            };
            yi8VarV.d = ac4Var;
        }
    }

    public static final String c(float f) {
        int i = (int) ((f * 10.0f) + 0.5f);
        if (i < 1) {
            i = 1;
        }
        return ma5.h(i / 10, i % 10, "×", ".");
    }

    public static final String d(long j) {
        long j2 = (j + 50000) / 100000;
        return (j2 / 10) + "." + (j2 % 10) + " s";
    }

    public static final g72 f(g72 g72Var, k72 k72Var, int i, int i2) {
        int i3;
        g72 g72Var2 = g72Var;
        int i4 = g72Var2.a;
        int i5 = g72Var2.b;
        k72Var.getClass();
        e72 e72VarC = g3h.c(k72Var, i, i2);
        int i6 = e72VarC.b;
        int i7 = e72VarC.c;
        int i8 = e72VarC.d;
        int i9 = e72VarC.a;
        if (i9 == 0 && i6 == 0 && i7 == i && i8 == i2 && i4 == i && i5 == i2) {
            return g72Var2;
        }
        int i10 = 0;
        if (i4 == i7 && (i5 == i8 || i5 == i8)) {
            i3 = 0;
        } else {
            byte[] bArr = new byte[i7 * i8];
            for (int i11 = 0; i11 < i8; i11++) {
                int i12 = anh.i((int) ((((long) i11) * ((long) i5)) / ((long) i8)), i10, i5 - 1);
                int i13 = i10;
                while (i13 < i7) {
                    byte[] bArr2 = bArr;
                    bArr2[(i11 * i7) + i13] = g72Var2.c[(i12 * i4) + anh.i((int) ((((long) i13) * ((long) i4)) / ((long) i7)), 0, i4 - 1)];
                    i13++;
                    i10 = 0;
                    bArr = bArr2;
                }
            }
            i3 = i10;
            g72Var2 = new g72(bArr, i7, i8);
        }
        byte[] bArr3 = new byte[i * i2];
        for (int i14 = i3; i14 < i8; i14++) {
            int i15 = g72Var2.a * i14;
            c10.t(g72Var2.c, ((i6 + i14) * i) + i9, bArr3, i15, i15 + i7);
        }
        return new g72(bArr3, i, i2);
    }

    public static final double g(nx1 nx1Var, long j) {
        return (f7h.e(nx1Var) * j) + ((double) f7h.g(nx1Var));
    }

    public static int h(int i) {
        int[] iArr = {1, 2, 3, 4, 5, 6};
        for (int i2 = 0; i2 < 6; i2++) {
            int i3 = iArr[i2];
            int i4 = i3 - 1;
            if (i3 == 0) {
                throw null;
            }
            if (i4 == i) {
                return i3;
            }
        }
        return 1;
    }

    public boolean b(d1e d1eVar) {
        return false;
    }

    public Object e() {
        throw new IllegalStateException("");
    }
}
