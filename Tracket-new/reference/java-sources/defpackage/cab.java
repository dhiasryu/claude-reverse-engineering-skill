package defpackage;

import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.node.b;
import com.tracket.editor.dto.TimeKeyEase;
import com.tracket.editor.dto.TimePreset;
import com.tracket.ui.modifiers.HorizontalFadeEdgePlacement;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class cab {
    public static final float a = (((2.0f * 2.0f) + 0.0f) + 56.0f) + 0.0f;
    public static final u29 b = v29.a(8.0f);
    public static final float c = 8.0f;
    public static final long d = ColorKt.Color(4293216333L);

    public static final void a(m9b m9bVar, ci6 ci6Var, eg4 eg4Var, int i) {
        ci6 ci6Var2;
        eg4 eg4Var2;
        eg4Var.j0(25631740);
        byte b2 = 18;
        if (eg4Var.Y(i & 1, (i & 19) != 18)) {
            ci6Var2 = ci6Var;
            eg4Var2 = eg4Var;
            ea2.g(((Boolean) m9bVar.a.getValue()).booleanValue(), ci6Var2, xi3.c(null, 0.0f, 3).a(xi3.f(null, 0.8f, 5)), xi3.e(null, 0.0f, 3).a(xi3.g(null, 0.8f, 5)), null, vtg.d(-1737498076, new y92((Object) m9bVar, (byte) 28), eg4Var), eg4Var2, 200112, 16);
        } else {
            ci6Var2 = ci6Var;
            eg4Var2 = eg4Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new xy8(m9bVar, ci6Var2, i, b2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:103:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:105:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:109:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:112:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:113:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:118:0x0204  */
    /* JADX WARN: Code duplicated, block: B:122:0x023c  */
    /* JADX WARN: Code duplicated, block: B:128:0x025b  */
    /* JADX WARN: Code duplicated, block: B:133:0x026f  */
    /* JADX WARN: Code duplicated, block: B:137:0x028a  */
    /* JADX WARN: Code duplicated, block: B:141:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:144:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:147:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:150:0x0329  */
    /* JADX WARN: Code duplicated, block: B:151:0x032f  */
    /* JADX WARN: Code duplicated, block: B:154:0x0363  */
    /* JADX WARN: Code duplicated, block: B:155:0x0373  */
    /* JADX WARN: Code duplicated, block: B:157:0x0395  */
    /* JADX WARN: Code duplicated, block: B:163:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:166:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:167:0x03cb  */
    /* JADX WARN: Code duplicated, block: B:170:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:171:0x03db  */
    /* JADX WARN: Code duplicated, block: B:174:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:175:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:181:0x0429  */
    /* JADX WARN: Code duplicated, block: B:184:0x0433  */
    /* JADX WARN: Code duplicated, block: B:185:0x0436  */
    /* JADX WARN: Code duplicated, block: B:191:0x0449  */
    /* JADX WARN: Code duplicated, block: B:87:0x016a  */
    /* JADX WARN: Code duplicated, block: B:90:0x017d  */
    /* JADX WARN: Code duplicated, block: B:93:0x018c  */
    /* JADX WARN: Code duplicated, block: B:96:0x019f  */
    public static final void b(final TimePreset timePreset, final m8b m8bVar, final long j, final long j2, final ArrayList arrayList, final ffb ffbVar, final mb4 mb4Var, final mb4 mb4Var2, final mb4 mb4Var3, final ac4 ac4Var, final m9b m9bVar, final ci6 ci6Var, float f, eg4 eg4Var, final int i) {
        final float f2;
        eg4 eg4Var2;
        long j3;
        int iIntValue;
        int i2;
        zr5 zr5VarA;
        final lp6 lp6VarT;
        final lp6 lp6VarT2;
        final lp6 lp6VarT3;
        Object objT;
        b16 b16Var;
        Object obj;
        i4a i4aVar;
        Object objT2;
        final lp6 lp6Var;
        Object objT3;
        lp6 lp6Var2;
        Object objT4;
        pj7 pj7Var;
        int i3;
        String strN;
        String str;
        boolean z;
        boolean zG;
        Object x9bVar;
        b16 b16Var2;
        int i4;
        ArrayList arrayList2;
        zr5 zr5Var;
        eg4 eg4Var3;
        boolean zI;
        Object objT5;
        final oo8 oo8VarK;
        final boolean z2;
        final boolean z3;
        final lp6 lp6VarT4;
        boolean zH;
        Object objT6;
        boolean zH2;
        Object objT7;
        Object objT8;
        Object objT9;
        final i4a i4aVar2;
        HorizontalFadeEdgePlacement horizontalFadeEdgePlacementP;
        ci6 ci6Var2;
        boolean z4;
        ci6 ci6VarC;
        boolean z5;
        boolean z6;
        final long j4;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        Object objT10;
        float f3;
        timePreset.getClass();
        mb4Var.getClass();
        eg4Var.j0(1061524347);
        int i5 = i | (eg4Var.e(timePreset.ordinal()) ? 4 : 2) | (eg4Var.i(m8bVar) ? 32 : 16) | (eg4Var.f(j) ? 256 : 128) | (eg4Var.f(j2) ? 2048 : 1024) | (eg4Var.g(arrayList) ? 16384 : 8192) | (eg4Var.i(ffbVar) ? 131072 : 65536) | (eg4Var.i(mb4Var) ? 1048576 : 524288) | (eg4Var.i(mb4Var2) ? 8388608 : 4194304) | (eg4Var.i(mb4Var3) ? 67108864 : 33554432) | (eg4Var.i(ac4Var) ? 536870912 : 268435456);
        if (eg4Var.Y(i5 & 1, ((i5 & 306783379) == 306783378 && (((eg4Var.g(ci6Var) ? ' ' : (char) 16) | 390) & 147) == 146) ? false : true)) {
            long j5 = j >= 1 ? j : 1L;
            final sp4 sp4Var = (sp4) eg4Var.k(jq1.h);
            pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
            int i6 = (m8bVar == null || ffbVar != null) ? 0 : 1;
            TimePreset timePreset2 = TimePreset.Q;
            if (timePreset == timePreset2 && i6 == 1) {
                j3 = j5;
            } else {
                String strL = ffbVar != null ? st9.l(ffbVar.a, "user:") : st9.n("preset:", timePreset.name());
                int i7 = i6;
                int size = arrayList.size();
                j3 = j5;
                int i8 = 0;
                int i9 = 0;
                while (true) {
                    if (i8 >= size) {
                        i9 = -1;
                        break;
                    }
                    Object obj2 = arrayList.get(i8);
                    i8++;
                    if (((q9b) obj2).getKey().equals(strL)) {
                        break;
                    } else {
                        i9++;
                    }
                }
                Integer numValueOf = Integer.valueOf(i9);
                if (i9 < 0) {
                    numValueOf = null;
                }
                if (numValueOf != null && (iIntValue = numValueOf.intValue() + i7) >= 4) {
                    i2 = iIntValue - 1;
                }
                zr5VarA = as5.a(i2, 2, eg4Var);
                lp6VarT = rye.t(arrayList, eg4Var);
                lp6VarT2 = rye.t(ac4Var, eg4Var);
                lp6VarT3 = rye.t(mb4Var3, eg4Var);
                objT = eg4Var.T();
                b16Var = ap1.a;
                obj = objT;
                if (objT == b16Var) {
                    i4a i4aVar3 = new i4a();
                    i4aVar3.addAll(arrayList);
                    eg4Var.r0(i4aVar3);
                    obj = i4aVar3;
                }
                i4aVar = (i4a) obj;
                objT2 = eg4Var.T();
                if (objT2 == b16Var) {
                    objT2 = rye.i(null);
                    eg4Var.r0(objT2);
                }
                lp6Var = (lp6) objT2;
                objT3 = eg4Var.T();
                if (objT3 == b16Var) {
                    objT3 = rye.i(Boolean.FALSE);
                    eg4Var.r0(objT3);
                }
                lp6Var2 = (lp6) objT3;
                objT4 = eg4Var.T();
                if (objT4 == b16Var) {
                    objT4 = ok2.f(0.0f, eg4Var);
                }
                pj7Var = (pj7) objT4;
                if (m8bVar == null && ffbVar == null) {
                    i3 = 1;
                } else {
                    i3 = 0;
                }
                if (ffbVar != null) {
                    strN = st9.l(ffbVar.a, "user:");
                } else if (timePreset == timePreset2 || i3 != 1) {
                    strN = st9.n("preset:", timePreset.name());
                } else {
                    strN = "custom";
                }
                str = strN;
                if ((i5 & 57344) != 16384) {
                    z = false;
                } else {
                    z = true;
                }
                zG = z | eg4Var.g(str) | eg4Var.e(i3) | eg4Var.g(zr5VarA);
                Object objT11 = eg4Var.T();
                if (!zG || objT11 == b16Var) {
                    eg4 eg4Var4 = eg4Var;
                    b16Var2 = b16Var;
                    i4 = i3;
                    x9bVar = new x9b(i4aVar, arrayList, str, i4, zr5VarA, lp6Var, lp6Var2, null);
                    i4aVar = i4aVar;
                    arrayList2 = arrayList;
                    zr5Var = zr5VarA;
                    eg4Var4.r0(x9bVar);
                    eg4Var3 = eg4Var4;
                } else {
                    int i10 = i3;
                    zr5Var = zr5VarA;
                    x9bVar = objT11;
                    i4 = i10;
                    eg4Var3 = eg4Var;
                    b16Var2 = b16Var;
                    arrayList2 = arrayList;
                }
                fpe.e(str, arrayList2, (ac4) x9bVar, eg4Var3);
                zI = eg4Var3.i(r16);
                objT5 = eg4Var3.T();
                if (zI || objT5 == b16Var2) {
                    objT5 = new rh9(i4aVar, r16, null);
                    eg4Var3.r0(objT5);
                }
                oo8VarK = z82.k(zr5Var, (cc4) objT5, eg4Var3);
                if (m9bVar == null && (((q9b) lp6Var.getValue()) instanceof p9b)) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (z2 || pj7Var.h() >= (-pj2Var.mo81toPx0680j_4(c))) {
                    z3 = false;
                } else {
                    z3 = true;
                }
                lp6VarT4 = rye.t(Boolean.valueOf(z3), eg4Var3);
                zH = eg4Var3.h(z2) | eg4Var3.h(z3);
                objT6 = eg4Var3.T();
                if (zH || objT6 == b16Var2) {
                    objT6 = new Function0() { // from class: s9b
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            m9b m9bVar2 = m9bVar;
                            if (m9bVar2 != null) {
                                m9bVar2.a.setValue(Boolean.valueOf(z2));
                                m9bVar2.b.setValue(Boolean.valueOf(z3));
                            }
                            return y2c.a;
                        }
                    };
                    eg4Var3.r0(objT6);
                }
                fpe.i((Function0) objT6, eg4Var3);
                Boolean boolValueOf = Boolean.valueOf(z3);
                zH2 = eg4Var3.h(z3) | eg4Var3.i(r16);
                objT7 = eg4Var3.T();
                if (zH2 || objT7 == b16Var2) {
                    objT7 = new ds8(z3, r16, null, (byte) 19);
                    eg4Var3.r0(objT7);
                }
                fpe.d((ac4) objT7, eg4Var3, boolValueOf);
                objT8 = eg4Var3.T();
                if (objT8 == b16Var2) {
                    objT8 = new w0a((Object) m9bVar, (byte) 17);
                    eg4Var3.r0(objT8);
                }
                fpe.a(m9bVar, (mb4) objT8, eg4Var3);
                zr5 zr5Var2 = zr5Var;
                ci6 ci6VarE = jag.e(t1a.d(ci6Var, 1.0f), new v9b(16.0f, (byte) 0));
                objT9 = eg4Var3.T();
                if (objT9 == b16Var2) {
                    objT9 = new dj(pj7Var, (byte) 11);
                    eg4Var3.r0(objT9);
                }
                ci6 ci6VarE2 = s1h.e(iwa.a(ci6VarE, y2c.a, (PointerInputEventHandler) objT9), "time-preset-row");
                r96 r96VarC = xs0.c(b16.D, false);
                i4aVar2 = i4aVar;
                int iHashCode = Long.hashCode(eg4Var3.U);
                mo7 mo7VarM = eg4Var3.m();
                ci6 ci6VarG = p8g.g(eg4Var3, ci6VarE2);
                to1.d.getClass();
                eg4Var3.l0();
                if (eg4Var3.T) {
                    eg4Var3.l(b.t0);
                } else {
                    eg4Var3.u0();
                }
                lfh.g(xb1.F, eg4Var3, r96VarC);
                lfh.g(xb1.E, eg4Var3, mo7VarM);
                lfh.g(xb1.G, eg4Var3, Integer.valueOf(iHashCode));
                lfh.e(eg4Var3);
                lfh.g(xb1.D, eg4Var3, ci6VarG);
                horizontalFadeEdgePlacementP = jj7.p(zr5Var2.b(), zr5Var2.c());
                ci6Var2 = zh6.b;
                ci6 ci6VarD = t1a.d(ci6Var2, 1.0f);
                if (horizontalFadeEdgePlacementP == null) {
                    eg4Var3.h0(270079917);
                    z4 = false;
                    eg4Var3.r(false);
                    ci6VarC = null;
                } else {
                    z4 = false;
                    eg4Var3.h0(270079918);
                    ci6VarC = skh.c(ci6Var2, ((t86) eg4Var3.k(w86.a)).a.p, horizontalFadeEdgePlacementP, 16.0f);
                    eg4Var3.r(false);
                }
                if (ci6VarC != null) {
                    ci6Var2 = ci6VarC;
                }
                ci6 ci6VarH = ci6VarD.h(ci6Var2);
                y37 y37VarB = vqg.b(14.0f, 2);
                m00 m00Var = new m00(3.0f, true, new tw2((byte) 7));
                boolean zE = eg4Var3.e(i4);
                if ((r26 & 112) != 32 || eg4Var3.i(m8bVar)) {
                    z5 = true;
                } else {
                    z5 = z4;
                }
                boolean z12 = zE | z5;
                if ((r26 & 7168) == 2048) {
                    z6 = true;
                } else {
                    z6 = z4;
                }
                j4 = j3;
                boolean zF = z12 | z6 | eg4Var3.f(j4);
                if ((r26 & 14) == 4) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                boolean z13 = zF | z7;
                if ((3670016 & r26) == 1048576) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                boolean zG2 = z13 | z8 | eg4Var3.g(oo8VarK) | eg4Var3.h(z3) | eg4Var3.i(r16) | eg4Var3.g(lp6VarT4) | eg4Var3.g(lp6VarT3) | eg4Var3.g(lp6VarT) | eg4Var3.g(lp6VarT2);
                if ((r26 & 458752) != 131072 || eg4Var3.i(ffbVar)) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                boolean z14 = zG2 | z9;
                if ((i5 & 29360128) == 8388608) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                z11 = z14 | z10;
                objT10 = eg4Var3.T();
                if (!z11 || objT10 == b16Var2) {
                    final int i11 = i4;
                    f3 = 16.0f;
                    final boolean z15 = z3;
                    objT10 = new mb4() { // from class: t9b
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj3) {
                            final m8b m8bVar2;
                            kr5 kr5Var = (kr5) obj3;
                            kr5Var.getClass();
                            boolean z16 = i11;
                            final long j6 = j4;
                            final TimePreset timePreset3 = timePreset;
                            final mb4 mb4Var4 = mb4Var;
                            if (z16 && (m8bVar2 = m8bVar) != null) {
                                final long j7 = j2;
                                kr5.l(kr5Var, "custom", new pn1(215655253, true, new bc4() { // from class: w9b
                                    @Override // defpackage.bc4
                                    public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                        qp5 qp5Var = (qp5) obj4;
                                        eg4 eg4Var5 = (eg4) obj5;
                                        int iIntValue2 = ((Integer) obj6).intValue();
                                        qp5Var.getClass();
                                        if ((iIntValue2 & 6) == 0) {
                                            iIntValue2 |= eg4Var5.g(qp5Var) ? 4 : 2;
                                        }
                                        if (eg4Var5.Y(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                                            m8b m8bVar3 = m8bVar2;
                                            boolean zG3 = eg4Var5.g(m8bVar3);
                                            Object objT12 = eg4Var5.T();
                                            b16 b16Var3 = ap1.a;
                                            if (zG3 || objT12 == b16Var3) {
                                                objT12 = cab.e(m8bVar3);
                                                eg4Var5.r0(objT12);
                                            }
                                            q08 q08Var = (q08) objT12;
                                            TimePreset timePreset4 = TimePreset.Q;
                                            String strH = mqg.h(l8b.h(timePreset4), eg4Var5, 0);
                                            String strC = l3h.c(j7 / j6);
                                            boolean z17 = timePreset3 == timePreset4;
                                            ci6 ci6VarA = qp5.a(qp5Var, zh6.b);
                                            mb4 mb4Var5 = mb4Var4;
                                            boolean zG4 = eg4Var5.g(mb4Var5);
                                            Object objT13 = eg4Var5.T();
                                            if (zG4 || objT13 == b16Var3) {
                                                objT13 = new be3(mb4Var5, (byte) 12);
                                                eg4Var5.r0(objT13);
                                            }
                                            cab.c(strH, q08Var, strC, z17, "time-preset-custom", ci6VarA, (Function0) objT13, eg4Var5, 24576);
                                        } else {
                                            eg4Var5.b0();
                                        }
                                        return y2c.a;
                                    }
                                }), 2);
                            }
                            f8b f8bVar = new f8b((byte) 12);
                            i4a i4aVar4 = i4aVar2;
                            kr5Var.m(i4aVar4.size(), new vl((Object) f8bVar, (Object) i4aVar4, (byte) 22), new je1(i4aVar4, (byte) 13), new pn1(802480018, true, new bab(i4aVar4, oo8VarK, z15, sp4Var, lp6VarT4, lp6VarT3, lp6VarT, lp6VarT2, j6, timePreset3, ffbVar, mb4Var4, mb4Var2, lp6Var, i4aVar4)));
                            return y2c.a;
                        }
                    };
                    eg4Var.r0(objT10);
                } else {
                    f3 = 16.0f;
                }
                ibg.b(ci6VarH, zr5Var2, y37VarB, false, m00Var, null, null, false, null, null, (mb4) objT10, eg4Var, 24576, 1000);
                eg4 eg4Var5 = eg4Var;
                eg4Var5.r(true);
                f2 = f3;
                eg4Var2 = eg4Var5;
            }
            i2 = 0;
            zr5VarA = as5.a(i2, 2, eg4Var);
            lp6VarT = rye.t(arrayList, eg4Var);
            lp6VarT2 = rye.t(ac4Var, eg4Var);
            lp6VarT3 = rye.t(mb4Var3, eg4Var);
            objT = eg4Var.T();
            b16Var = ap1.a;
            obj = objT;
            if (objT == b16Var) {
                i4a i4aVar4 = new i4a();
                i4aVar4.addAll(arrayList);
                eg4Var.r0(i4aVar4);
                obj = i4aVar4;
            }
            i4aVar = (i4a) obj;
            objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = rye.i(null);
                eg4Var.r0(objT2);
            }
            lp6Var = (lp6) objT2;
            objT3 = eg4Var.T();
            if (objT3 == b16Var) {
                objT3 = rye.i(Boolean.FALSE);
                eg4Var.r0(objT3);
            }
            lp6Var2 = (lp6) objT3;
            objT4 = eg4Var.T();
            if (objT4 == b16Var) {
                objT4 = ok2.f(0.0f, eg4Var);
            }
            pj7Var = (pj7) objT4;
            if (m8bVar == null) {
                i3 = 0;
            } else {
                i3 = 0;
            }
            if (ffbVar != null) {
                strN = st9.l(ffbVar.a, "user:");
            } else if (timePreset == timePreset2) {
                strN = st9.n("preset:", timePreset.name());
            } else {
                strN = st9.n("preset:", timePreset.name());
            }
            str = strN;
            if ((i5 & 57344) != 16384) {
                z = false;
            } else {
                z = true;
            }
            zG = z | eg4Var.g(str) | eg4Var.e(i3) | eg4Var.g(zr5VarA);
            Object objT12 = eg4Var.T();
            if (zG) {
                eg4 eg4Var6 = eg4Var;
                b16Var2 = b16Var;
                i4 = i3;
                x9bVar = new x9b(i4aVar, arrayList, str, i4, zr5VarA, lp6Var, lp6Var2, null);
                i4aVar = i4aVar;
                arrayList2 = arrayList;
                zr5Var = zr5VarA;
                eg4Var6.r0(x9bVar);
                eg4Var3 = eg4Var6;
            } else {
                eg4 eg4Var7 = eg4Var;
                b16Var2 = b16Var;
                i4 = i3;
                x9bVar = new x9b(i4aVar, arrayList, str, i4, zr5VarA, lp6Var, lp6Var2, null);
                i4aVar = i4aVar;
                arrayList2 = arrayList;
                zr5Var = zr5VarA;
                eg4Var7.r0(x9bVar);
                eg4Var3 = eg4Var7;
            }
            fpe.e(str, arrayList2, (ac4) x9bVar, eg4Var3);
            zI = eg4Var3.i(r16);
            objT5 = eg4Var3.T();
            if (zI) {
                objT5 = new rh9(i4aVar, r16, null);
                eg4Var3.r0(objT5);
            } else {
                objT5 = new rh9(i4aVar, r16, null);
                eg4Var3.r0(objT5);
            }
            oo8VarK = z82.k(zr5Var, (cc4) objT5, eg4Var3);
            if (m9bVar == null) {
                z2 = false;
            } else {
                z2 = false;
            }
            if (z2) {
                z3 = false;
            } else {
                z3 = false;
            }
            lp6VarT4 = rye.t(Boolean.valueOf(z3), eg4Var3);
            zH = eg4Var3.h(z2) | eg4Var3.h(z3);
            objT6 = eg4Var3.T();
            if (zH) {
                objT6 = new Function0() { // from class: s9b
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        m9b m9bVar2 = m9bVar;
                        if (m9bVar2 != null) {
                            m9bVar2.a.setValue(Boolean.valueOf(z2));
                            m9bVar2.b.setValue(Boolean.valueOf(z3));
                        }
                        return y2c.a;
                    }
                };
                eg4Var3.r0(objT6);
            } else {
                objT6 = new Function0() { // from class: s9b
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        m9b m9bVar2 = m9bVar;
                        if (m9bVar2 != null) {
                            m9bVar2.a.setValue(Boolean.valueOf(z2));
                            m9bVar2.b.setValue(Boolean.valueOf(z3));
                        }
                        return y2c.a;
                    }
                };
                eg4Var3.r0(objT6);
            }
            fpe.i((Function0) objT6, eg4Var3);
            Boolean boolValueOf2 = Boolean.valueOf(z3);
            zH2 = eg4Var3.h(z3) | eg4Var3.i(r16);
            objT7 = eg4Var3.T();
            if (zH2) {
                objT7 = new ds8(z3, r16, null, (byte) 19);
                eg4Var3.r0(objT7);
            } else {
                objT7 = new ds8(z3, r16, null, (byte) 19);
                eg4Var3.r0(objT7);
            }
            fpe.d((ac4) objT7, eg4Var3, boolValueOf2);
            objT8 = eg4Var3.T();
            if (objT8 == b16Var2) {
                objT8 = new w0a((Object) m9bVar, (byte) 17);
                eg4Var3.r0(objT8);
            }
            fpe.a(m9bVar, (mb4) objT8, eg4Var3);
            zr5 zr5Var3 = zr5Var;
            ci6 ci6VarE3 = jag.e(t1a.d(ci6Var, 1.0f), new v9b(16.0f, (byte) 0));
            objT9 = eg4Var3.T();
            if (objT9 == b16Var2) {
                objT9 = new dj(pj7Var, (byte) 11);
                eg4Var3.r0(objT9);
            }
            ci6 ci6VarE4 = s1h.e(iwa.a(ci6VarE3, y2c.a, (PointerInputEventHandler) objT9), "time-preset-row");
            r96 r96VarC2 = xs0.c(b16.D, false);
            i4aVar2 = i4aVar;
            int iHashCode2 = Long.hashCode(eg4Var3.U);
            mo7 mo7VarM2 = eg4Var3.m();
            ci6 ci6VarG2 = p8g.g(eg4Var3, ci6VarE4);
            to1.d.getClass();
            eg4Var3.l0();
            if (eg4Var3.T) {
                eg4Var3.l(b.t0);
            } else {
                eg4Var3.u0();
            }
            lfh.g(xb1.F, eg4Var3, r96VarC2);
            lfh.g(xb1.E, eg4Var3, mo7VarM2);
            lfh.g(xb1.G, eg4Var3, Integer.valueOf(iHashCode2));
            lfh.e(eg4Var3);
            lfh.g(xb1.D, eg4Var3, ci6VarG2);
            horizontalFadeEdgePlacementP = jj7.p(zr5Var3.b(), zr5Var3.c());
            ci6Var2 = zh6.b;
            ci6 ci6VarD2 = t1a.d(ci6Var2, 1.0f);
            if (horizontalFadeEdgePlacementP == null) {
                eg4Var3.h0(270079917);
                z4 = false;
                eg4Var3.r(false);
                ci6VarC = null;
            } else {
                z4 = false;
                eg4Var3.h0(270079918);
                ci6VarC = skh.c(ci6Var2, ((t86) eg4Var3.k(w86.a)).a.p, horizontalFadeEdgePlacementP, 16.0f);
                eg4Var3.r(false);
            }
            if (ci6VarC != null) {
                ci6Var2 = ci6VarC;
            }
            ci6 ci6VarH2 = ci6VarD2.h(ci6Var2);
            y37 y37VarB2 = vqg.b(14.0f, 2);
            m00 m00Var2 = new m00(3.0f, true, new tw2((byte) 7));
            boolean zE2 = eg4Var3.e(i4);
            if ((r26 & 112) != 32) {
                z5 = true;
            } else {
                z5 = true;
            }
            boolean z16 = zE2 | z5;
            if ((r26 & 7168) == 2048) {
                z6 = true;
            } else {
                z6 = z4;
            }
            j4 = j3;
            boolean zF2 = z16 | z6 | eg4Var3.f(j4);
            if ((r26 & 14) == 4) {
                z7 = true;
            } else {
                z7 = false;
            }
            boolean z17 = zF2 | z7;
            if ((3670016 & r26) == 1048576) {
                z8 = true;
            } else {
                z8 = false;
            }
            boolean zG3 = z17 | z8 | eg4Var3.g(oo8VarK) | eg4Var3.h(z3) | eg4Var3.i(r16) | eg4Var3.g(lp6VarT4) | eg4Var3.g(lp6VarT3) | eg4Var3.g(lp6VarT) | eg4Var3.g(lp6VarT2);
            if ((r26 & 458752) != 131072) {
                z9 = true;
            } else {
                z9 = true;
            }
            boolean z18 = zG3 | z9;
            if ((i5 & 29360128) == 8388608) {
                z10 = true;
            } else {
                z10 = false;
            }
            z11 = z18 | z10;
            objT10 = eg4Var3.T();
            if (z11) {
                final int i12 = i4;
                f3 = 16.0f;
                final boolean z19 = z3;
                objT10 = new mb4() { // from class: t9b
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj3) {
                        final m8b m8bVar2;
                        kr5 kr5Var = (kr5) obj3;
                        kr5Var.getClass();
                        boolean z110 = i12;
                        final long j6 = j4;
                        final TimePreset timePreset3 = timePreset;
                        final mb4 mb4Var4 = mb4Var;
                        if (z110 && (m8bVar2 = m8bVar) != null) {
                            final long j7 = j2;
                            kr5.l(kr5Var, "custom", new pn1(215655253, true, new bc4() { // from class: w9b
                                @Override // defpackage.bc4
                                public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                    qp5 qp5Var = (qp5) obj4;
                                    eg4 eg4Var8 = (eg4) obj5;
                                    int iIntValue2 = ((Integer) obj6).intValue();
                                    qp5Var.getClass();
                                    if ((iIntValue2 & 6) == 0) {
                                        iIntValue2 |= eg4Var8.g(qp5Var) ? 4 : 2;
                                    }
                                    if (eg4Var8.Y(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                                        m8b m8bVar3 = m8bVar2;
                                        boolean zG4 = eg4Var8.g(m8bVar3);
                                        Object objT13 = eg4Var8.T();
                                        b16 b16Var3 = ap1.a;
                                        if (zG4 || objT13 == b16Var3) {
                                            objT13 = cab.e(m8bVar3);
                                            eg4Var8.r0(objT13);
                                        }
                                        q08 q08Var = (q08) objT13;
                                        TimePreset timePreset4 = TimePreset.Q;
                                        String strH = mqg.h(l8b.h(timePreset4), eg4Var8, 0);
                                        String strC = l3h.c(j7 / j6);
                                        boolean z111 = timePreset3 == timePreset4;
                                        ci6 ci6VarA = qp5.a(qp5Var, zh6.b);
                                        mb4 mb4Var5 = mb4Var4;
                                        boolean zG5 = eg4Var8.g(mb4Var5);
                                        Object objT14 = eg4Var8.T();
                                        if (zG5 || objT14 == b16Var3) {
                                            objT14 = new be3(mb4Var5, (byte) 12);
                                            eg4Var8.r0(objT14);
                                        }
                                        cab.c(strH, q08Var, strC, z111, "time-preset-custom", ci6VarA, (Function0) objT14, eg4Var8, 24576);
                                    } else {
                                        eg4Var8.b0();
                                    }
                                    return y2c.a;
                                }
                            }), 2);
                        }
                        f8b f8bVar = new f8b((byte) 12);
                        i4a i4aVar5 = i4aVar2;
                        kr5Var.m(i4aVar5.size(), new vl((Object) f8bVar, (Object) i4aVar5, (byte) 22), new je1(i4aVar5, (byte) 13), new pn1(802480018, true, new bab(i4aVar5, oo8VarK, z19, sp4Var, lp6VarT4, lp6VarT3, lp6VarT, lp6VarT2, j6, timePreset3, ffbVar, mb4Var4, mb4Var2, lp6Var, i4aVar5)));
                        return y2c.a;
                    }
                };
                eg4Var.r0(objT10);
            } else {
                final int i13 = i4;
                f3 = 16.0f;
                final boolean z110 = z3;
                objT10 = new mb4() { // from class: t9b
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj3) {
                        final m8b m8bVar2;
                        kr5 kr5Var = (kr5) obj3;
                        kr5Var.getClass();
                        boolean z111 = i13;
                        final long j6 = j4;
                        final TimePreset timePreset3 = timePreset;
                        final mb4 mb4Var4 = mb4Var;
                        if (z111 && (m8bVar2 = m8bVar) != null) {
                            final long j7 = j2;
                            kr5.l(kr5Var, "custom", new pn1(215655253, true, new bc4() { // from class: w9b
                                @Override // defpackage.bc4
                                public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                    qp5 qp5Var = (qp5) obj4;
                                    eg4 eg4Var8 = (eg4) obj5;
                                    int iIntValue2 = ((Integer) obj6).intValue();
                                    qp5Var.getClass();
                                    if ((iIntValue2 & 6) == 0) {
                                        iIntValue2 |= eg4Var8.g(qp5Var) ? 4 : 2;
                                    }
                                    if (eg4Var8.Y(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                                        m8b m8bVar3 = m8bVar2;
                                        boolean zG4 = eg4Var8.g(m8bVar3);
                                        Object objT13 = eg4Var8.T();
                                        b16 b16Var3 = ap1.a;
                                        if (zG4 || objT13 == b16Var3) {
                                            objT13 = cab.e(m8bVar3);
                                            eg4Var8.r0(objT13);
                                        }
                                        q08 q08Var = (q08) objT13;
                                        TimePreset timePreset4 = TimePreset.Q;
                                        String strH = mqg.h(l8b.h(timePreset4), eg4Var8, 0);
                                        String strC = l3h.c(j7 / j6);
                                        boolean z112 = timePreset3 == timePreset4;
                                        ci6 ci6VarA = qp5.a(qp5Var, zh6.b);
                                        mb4 mb4Var5 = mb4Var4;
                                        boolean zG5 = eg4Var8.g(mb4Var5);
                                        Object objT14 = eg4Var8.T();
                                        if (zG5 || objT14 == b16Var3) {
                                            objT14 = new be3(mb4Var5, (byte) 12);
                                            eg4Var8.r0(objT14);
                                        }
                                        cab.c(strH, q08Var, strC, z112, "time-preset-custom", ci6VarA, (Function0) objT14, eg4Var8, 24576);
                                    } else {
                                        eg4Var8.b0();
                                    }
                                    return y2c.a;
                                }
                            }), 2);
                        }
                        f8b f8bVar = new f8b((byte) 12);
                        i4a i4aVar5 = i4aVar2;
                        kr5Var.m(i4aVar5.size(), new vl((Object) f8bVar, (Object) i4aVar5, (byte) 22), new je1(i4aVar5, (byte) 13), new pn1(802480018, true, new bab(i4aVar5, oo8VarK, z110, sp4Var, lp6VarT4, lp6VarT3, lp6VarT, lp6VarT2, j6, timePreset3, ffbVar, mb4Var4, mb4Var2, lp6Var, i4aVar5)));
                        return y2c.a;
                    }
                };
                eg4Var.r0(objT10);
            }
            ibg.b(ci6VarH2, zr5Var3, y37VarB2, false, m00Var2, null, null, false, null, null, (mb4) objT10, eg4Var, 24576, 1000);
            eg4 eg4Var8 = eg4Var;
            eg4Var8.r(true);
            f2 = f3;
            eg4Var2 = eg4Var8;
        } else {
            eg4 eg4Var9 = eg4Var;
            eg4Var9.b0();
            f2 = f;
            eg4Var2 = eg4Var9;
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4(m8bVar, j, j2, arrayList, ffbVar, mb4Var, mb4Var2, mb4Var3, ac4Var, m9bVar, ci6Var, f2, i) { // from class: u9b
                public final /* synthetic */ m8b B;
                public final /* synthetic */ long D;
                public final /* synthetic */ long E;
                public final /* synthetic */ ArrayList F;
                public final /* synthetic */ ffb G;
                public final /* synthetic */ mb4 H;
                public final /* synthetic */ mb4 I;
                public final /* synthetic */ mb4 J;
                public final /* synthetic */ ac4 K;
                public final /* synthetic */ m9b L;
                public final /* synthetic */ ci6 M;
                public final /* synthetic */ float N;

                @Override // defpackage.ac4
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    int i14 = knh.i(262209);
                    cab.b(this.A, this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, (eg4) obj3, i14);
                    return y2c.a;
                }
            };
        }
    }

    public static final void c(final String str, final q08 q08Var, final String str2, final boolean z, final String str3, final ci6 ci6Var, final Function0 function0, eg4 eg4Var, final int i) {
        eg4Var.j0(-152630231);
        int i2 = (eg4Var.g(str) ? 4 : 2) | i | (eg4Var.g(q08Var) ? 32 : 16) | (eg4Var.g(str2) ? 256 : 128) | (eg4Var.h(z) ? 2048 : 1024);
        if ((i & 24576) == 0) {
            i2 |= eg4Var.g(str3) ? 16384 : 8192;
        }
        int i3 = i2 | (eg4Var.g(ci6Var) ? 131072 : 65536) | (eg4Var.i(function0) ? 1048576 : 524288);
        if (eg4Var.Y(i3 & 1, (599187 & i3) != 599186)) {
            ci6 ci6VarO = t1a.o(ci6Var, a);
            boolean z2 = (i3 & 7168) == 2048;
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (z2 || objT == b16Var) {
                objT = new k5((byte) 18, z);
                eg4Var.r0(objT);
            }
            ci6 ci6VarA = nf9.a(ci6VarO, false, (mb4) objT);
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = lq0.i(eg4Var);
            }
            pzf.e(s1h.e(ws8.a(ci6VarA, (lo6) objT2, null, false, null, function0, 28), str3), str, 56.0f, 4.0f, false, null, null, z, null, true, vtg.d(355830166, new eb4(q08Var, z, str2), eg4Var), eg4Var, ((i3 << 3) & 112) | 805334016 | ((i3 << 12) & 29360128), 352);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: r9b
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    cab.c(str, q08Var, str2, z, str3, ci6Var, function0, (eg4) obj, knh.i(i | 1));
                    return y2c.a;
                }
            };
        }
    }

    public static final String d(ffb ffbVar, eg4 eg4Var) {
        ffbVar.getClass();
        String str = ffbVar.d;
        if (str != null) {
            eg4Var.h0(1229431612);
            eg4Var.r(false);
            return str;
        }
        eg4Var.h0(1229431860);
        String strI = mqg.i((zoa) vma.J0.getValue(), new Object[]{Integer.valueOf(ffbVar.a)}, eg4Var);
        eg4Var.r(false);
        return strI;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x00be  */
    public static final q08 e(m8b m8bVar) {
        float f;
        byte b2;
        tw6 tw6Var;
        m8bVar.getClass();
        List list = m8bVar.a;
        wa5 wa5Var = new wa5(0, 64, 1);
        ArrayList arrayList = new ArrayList(pc1.g(wa5Var, 10));
        Iterator it2 = wa5Var.iterator();
        while (true) {
            va5 va5Var = (va5) it2;
            if (!va5Var.D) {
                break;
            }
            float fNextInt = va5Var.nextInt() / 64.0f;
            arrayList.add(new tw6((((long) Float.floatToRawIntBits(fNextInt)) << 32) | (((long) Float.floatToRawIntBits(m8bVar.e(fNextInt))) & 4294967295L)));
        }
        wa5 wa5VarW = anh.w(1, list.size() - 1);
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = wa5VarW.iterator();
        while (true) {
            va5 va5Var2 = (va5) it3;
            if (!va5Var2.D) {
                return new q08(arrayList, arrayList2, n08.a);
            }
            int iNextInt = va5Var2.nextInt();
            int i = iNextInt - 1;
            TimeKeyEase timeKeyEase = ((u8b) list.get(i)).d;
            TimeKeyEase timeKeyEase2 = TimeKeyEase.K;
            float f2 = (timeKeyEase == timeKeyEase2 || ((u8b) list.get(iNextInt)).c == timeKeyEase2) ? 0.0f : ((u8b) list.get(iNextInt)).b - ((u8b) list.get(i)).b;
            if (((u8b) list.get(iNextInt)).d != timeKeyEase2) {
                int i2 = iNextInt + 1;
                if (((u8b) list.get(i2)).c != timeKeyEase2) {
                    f = ((u8b) list.get(i2)).b - ((u8b) list.get(iNextInt)).b;
                } else {
                    f = 0.0f;
                }
            } else {
                f = 0.0f;
            }
            byte b3 = -1;
            if (Math.abs(f2) < 0.001f) {
                b2 = 0;
            } else {
                b2 = f2 > 0.0f ? (byte) 1 : (byte) -1;
            }
            if (Math.abs(f) < 0.001f) {
                b3 = 0;
            } else if (f > 0.0f) {
                b3 = 1;
            }
            if (b2 != b3) {
                tw6Var = new tw6((((long) Float.floatToRawIntBits(((u8b) list.get(iNextInt)).a)) << 32) | (((long) Float.floatToRawIntBits(((u8b) list.get(iNextInt)).b)) & 4294967295L));
            } else {
                tw6Var = null;
            }
            if (tw6Var != null) {
                arrayList2.add(tw6Var);
            }
        }
    }
}
