package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;
import com.tracket.editor.dto.MarkerColor;
import com.tracket.editor.dto.TimelineMarker$Kind;
import com.tracket.editor.markers.BeatMode;
import com.tracket.ui.elements.ParamSelectorLayout;
import com.tracket.ui.modifiers.HorizontalFadeEdgePlacement;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class h66 {
    public static final List a = pc1.o(new f57(TimelineMarker$Kind.A, (zoa) nla.s.getValue()), new f57(TimelineMarker$Kind.D, (zoa) nla.o.getValue()), new f57(TimelineMarker$Kind.B, (zoa) nla.p.getValue()), new f57(TimelineMarker$Kind.E, (zoa) nla.r.getValue()), new f57(TimelineMarker$Kind.F, (zoa) nla.t.getValue()));
    public static final float b = 10.0f;
    public static final List c = pc1.o((zoa) mna.M.getValue(), (zoa) mna.L.getValue(), (zoa) mna.J.getValue(), (zoa) mna.K.getValue());
    public static final float d = 12.0f;
    public static final float e = 120.0f;

    /* JADX WARN: Code duplicated, block: B:120:0x047b  */
    /* JADX WARN: Code duplicated, block: B:122:0x047f  */
    /* JADX WARN: Code duplicated, block: B:123:0x0482  */
    /* JADX WARN: Code duplicated, block: B:124:0x0485 A[PHI: r33
      0x0485: PHI (r33v2 b16) = (r13v3 b16), (r33v5 b16) binds: [B:119:0x0479, B:122:0x047f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:132:0x04cc  */
    /* JADX WARN: Code duplicated, block: B:135:0x04d3  */
    /* JADX WARN: Code duplicated, block: B:138:0x04d9  */
    /* JADX WARN: Code duplicated, block: B:139:0x04df  */
    /* JADX WARN: Code duplicated, block: B:143:0x054b  */
    /* JADX WARN: Code duplicated, block: B:145:0x0551  */
    /* JADX WARN: Code duplicated, block: B:148:0x0559  */
    /* JADX WARN: Code duplicated, block: B:152:0x0562  */
    /* JADX WARN: Code duplicated, block: B:155:0x056c  */
    public static final void a(o33 o33Var, m66 m66Var, k66 k66Var, eg4 eg4Var, int i) {
        int i2;
        k66 k66Var2;
        String strH;
        String strI;
        String str;
        String str2;
        int i3;
        so1 so1Var;
        so1 so1Var2;
        so1 so1Var3;
        Object obj;
        boolean z;
        Object objT;
        b16 b16Var;
        BeatMode beatMode;
        n05 n05Var;
        boolean z2;
        Object objT2;
        b16 b16Var2;
        n05 n05Var2;
        BeatMode beatMode2;
        b16 b16Var3;
        n05 n05Var3;
        Object obj2;
        boolean z3;
        Object rd3Var;
        n05 n05Var4;
        eg4Var.j0(-435399167);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? eg4Var.g(m66Var) : eg4Var.i(m66Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? eg4Var.g(k66Var) : eg4Var.i(k66Var) ? 256 : 128;
        }
        int i4 = i2;
        if (eg4Var.Y(i4 & 1, (i4 & 147) != 146)) {
            aha ahaVar = o33Var.O0().j;
            Object objT3 = eg4Var.T();
            b16 b16Var4 = ap1.a;
            if (objT3 == b16Var4) {
                objT3 = new b66((byte) 2);
                eg4Var.r0(objT3);
            }
            AtomicLongFieldUpdater atomicLongFieldUpdater = aha.h;
            lp6 lp6VarC = nig.c(ahaVar, (mb4) objT3, eg4Var);
            ArrayList arrayListB = m66.b((bib) lp6VarC.getValue());
            if (arrayListB.isEmpty()) {
                eg4Var.h0(-1806762932);
                strH = mqg.h((zoa) mna.W.getValue(), eg4Var, 0);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-175000433);
                int iOrdinal = k66Var.b.ordinal();
                if (iOrdinal == 0) {
                    eg4Var.h0(-1806759088);
                    strH = mqg.h((zoa) mna.l0.getValue(), eg4Var, 0);
                    eg4Var.r(false);
                } else if (iOrdinal == 1) {
                    eg4Var.h0(-1806756525);
                    strH = mqg.h((zoa) mna.h0.getValue(), eg4Var, 0);
                    eg4Var.r(false);
                } else if (iOrdinal == 2) {
                    eg4Var.h0(-1806753770);
                    strH = mqg.h((zoa) mna.j0.getValue(), eg4Var, 0);
                    eg4Var.r(false);
                } else {
                    if (iOrdinal != 3) {
                        throw lq0.s(-1806760493, eg4Var, false);
                    }
                    eg4Var.h0(-174699950);
                    ArrayList arrayListL = m66.l(k66Var, (bib) lp6VarC.getValue());
                    if (arrayListL.size() == 1) {
                        eg4Var.h0(-1806747584);
                        j66 j66Var = (j66) oc1.q0(arrayListL);
                        j66Var.getClass();
                        ba6 ba6Var = j66Var.a;
                        strI = null;
                        m30 m30Var = ba6Var instanceof m30 ? (m30) ba6Var : null;
                        if (m30Var != null && (str = m30Var.j) != null && !kpa.O(str)) {
                            strI = str;
                        }
                        if (strI == null) {
                            eg4Var.h0(1120552017);
                            strI = mqg.i((zoa) mna.a0.getValue(), new Object[]{Integer.valueOf(j66Var.b)}, eg4Var);
                        } else {
                            eg4Var.h0(1120550002);
                        }
                        eg4Var.r(false);
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(-1806745854);
                        strI = mqg.i((zoa) mna.f0.getValue(), new Object[]{Integer.valueOf(arrayListL.size())}, eg4Var);
                        eg4Var.r(false);
                    }
                    eg4Var.r(false);
                    strH = strI;
                }
                eg4Var.r(false);
            }
            zh6 zh6Var = zh6.b;
            ci6 ci6VarE = s1h.e(t1a.d(zh6Var, 1.0f), "beats-header");
            m00 m00Var = new m00(12.0f, true, new tw2((byte) 7));
            bn0 bn0Var = b16.N;
            i39 i39VarA = h39.a(m00Var, bn0Var, eg4Var, 54);
            b16 b16Var5 = b16Var4;
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarE);
            to1.d.getClass();
            eg4Var.l0();
            boolean z4 = eg4Var.T;
            re5 re5Var = b.t0;
            if (z4) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            so1 so1Var4 = xb1.F;
            lfh.g(so1Var4, eg4Var, i39VarA);
            so1 so1Var5 = xb1.E;
            lfh.g(so1Var5, eg4Var, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var6 = xb1.G;
            lfh.g(so1Var6, eg4Var, numValueOf);
            lfh.e(eg4Var);
            so1 so1Var7 = xb1.D;
            lfh.g(so1Var7, eg4Var, ci6VarG);
            ci6 ci6VarC = nhg.c(j39.a(zh6Var, 1.0f), v29.a(8.0f));
            xx8 xx8Var = new xx8(0);
            int i5 = i4 & 112;
            boolean z5 = i5 == 32 || ((i4 & 64) != 0 && eg4Var.i(m66Var));
            Object objT4 = eg4Var.T();
            if (z5 || objT4 == b16Var5) {
                str2 = strH;
                i3 = 0;
                so1Var = so1Var5;
                so1Var2 = so1Var7;
                so1Var3 = so1Var6;
                o34 o34Var = new o34(0, m66Var, m66.class, "openSoundSheet", "openSoundSheet()V", 0, (byte) 13);
                eg4Var.r0(o34Var);
                objT4 = o34Var;
            } else {
                str2 = strH;
                i3 = 0;
                so1Var3 = so1Var6;
                so1Var = so1Var5;
                so1Var2 = so1Var7;
            }
            ci6 ci6VarE2 = s1h.e(ws8.b(ci6VarC, false, null, xx8Var, (Function0) ((ui5) objT4), 11), "beats-sound");
            xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var, i3);
            int iHashCode2 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM2 = eg4Var.m();
            ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarE2);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var4, eg4Var, xk1VarA);
            lfh.g(so1Var, eg4Var, mo7VarM2);
            lq0.u(iHashCode2, eg4Var, so1Var3, eg4Var);
            lfh.g(so1Var2, eg4Var, ci6VarG2);
            String strH2 = mqg.h((zoa) mna.H.getValue(), eg4Var, i3);
            zx2 zx2Var = w86.a;
            String str3 = str2;
            so1 so1Var8 = so1Var3;
            so1 so1Var9 = so1Var;
            so1 so1Var10 = so1Var2;
            g4b.b(strH2, null, ((t86) eg4Var.k(zx2Var)).a.o, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, k6b.a(((t86) eg4Var.k(zx2Var)).b.k, 0L, 0L, g64.J, null, 0L, 0, 0L, null, 16777211), eg4Var, 0, 24960, 110586);
            i39 i39VarA2 = h39.a(p35.a, bn0Var, eg4Var, 48);
            int iHashCode3 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM3 = eg4Var.m();
            ci6 ci6VarG3 = p8g.g(eg4Var, zh6Var);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var4, eg4Var, i39VarA2);
            lfh.g(so1Var9, eg4Var, mo7VarM3);
            lq0.u(iHashCode3, eg4Var, so1Var8, eg4Var);
            lfh.g(so1Var10, eg4Var, ci6VarG3);
            String strM = ma5.m(mqg.h((zoa) mna.Z.getValue(), eg4Var, 0), " · ", str3);
            k6b k6bVar = ((t86) eg4Var.k(zx2Var)).b.o;
            long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.o, 0.6f, 0.0f, 0.0f, 0.0f, 14, null);
            if (1.0f <= 0.0d) {
                k85.a("invalid weight; must be greater than zero");
            }
            g4b.b(strM, s1h.e(new eo5(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, false), "beats-sound-value"), jM13copywmQWz5c$default, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, k6bVar, eg4Var, 0, 24960, 110584);
            r45.a(k55.b((jw2) tv2.Z.getValue(), eg4Var, 0), null, t1a.k(zh6Var, 14.0f), null, null, 0.0f, new hp0(Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.o, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), 5), eg4Var, 440, 56);
            eg4Var.r(true);
            eg4Var.r(true);
            k66Var2 = k66Var;
            Float f = k66Var2.f;
            boolean z6 = !arrayListB.isEmpty();
            if (i5 != 32) {
                obj = m66Var;
                if ((i4 & 64) == 0 || !eg4Var.i(obj)) {
                    z = false;
                }
                objT = eg4Var.T();
                if (z) {
                    b16Var = b16Var5;
                    o34 o34Var2 = new o34(0, obj, m66.class, "generate", "generate()V", 0, (byte) 14);
                    eg4Var.r0(o34Var2);
                    objT = o34Var2;
                } else if (objT == b16Var5) {
                    b16Var5 = b16Var5;
                    b16Var = b16Var5;
                    o34 o34Var3 = new o34(0, obj, m66.class, "generate", "generate()V", 0, (byte) 14);
                    eg4Var.r0(o34Var3);
                    objT = o34Var3;
                } else {
                    b16Var = b16Var5;
                }
                c(f, z6, (Function0) ((ui5) objT), eg4Var, 0);
                eg4Var.r(true);
                ci6 ci6VarE3 = s1h.e(zh6Var, "beats-mode");
                String strH3 = mqg.h((zoa) mna.P.getValue(), eg4Var, 0);
                beatMode = k66Var2.d;
                n05Var = new n05((byte) 1);
                if (i5 != 32 || ((i4 & 64) != 0 && eg4Var.i(obj))) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objT2 = eg4Var.T();
                if (z2) {
                    b16Var2 = b16Var;
                } else {
                    b16Var2 = b16Var;
                    if (objT2 == b16Var2) {
                        beatMode2 = beatMode;
                        n05Var2 = n05Var;
                        b16Var3 = b16Var2;
                    }
                    ij3 ij3Var = BeatMode.D;
                    ParamSelectorLayout paramSelectorLayout = ParamSelectorLayout.D;
                    b16 b16Var6 = b16Var3;
                    jj7.n(ci6VarE3, strH3, ij3Var, beatMode2, null, paramSelectorLayout, null, n05Var2, (mb4) ((ui5) objT2), eg4Var, 196614, 80);
                    ci6 ci6VarE4 = s1h.e(zh6Var, "beats-frequency");
                    String strH4 = mqg.h((zoa) mna.N.getValue(), eg4Var, 0);
                    List listC0 = oc1.C0(pc1.k(c));
                    Integer numValueOf2 = Integer.valueOf(k66Var2.e);
                    n05Var3 = new n05((byte) 2);
                    if (i5 != 32) {
                        obj2 = m66Var;
                        z3 = (i4 & 64) == 0 && eg4Var.i(obj2);
                        Object objT5 = eg4Var.T();
                        if (!z3 || objT5 == b16Var6) {
                            n05Var4 = n05Var3;
                            rd3Var = new rd3(1, obj2, m66.class, "selectStep", "selectStep(I)V", 0, (byte) 29);
                            eg4Var.r0(rd3Var);
                        } else {
                            rd3Var = objT5;
                            n05Var4 = n05Var3;
                        }
                        jj7.n(ci6VarE4, strH4, listC0, numValueOf2, null, paramSelectorLayout, null, n05Var4, (mb4) ((ui5) rd3Var), eg4Var, 196614, 80);
                    } else {
                        obj2 = m66Var;
                    }
                    Object objT6 = eg4Var.T();
                    if (z3) {
                        n05Var4 = n05Var3;
                        rd3Var = new rd3(1, obj2, m66.class, "selectStep", "selectStep(I)V", 0, (byte) 29);
                        eg4Var.r0(rd3Var);
                    } else {
                        n05Var4 = n05Var3;
                        rd3Var = new rd3(1, obj2, m66.class, "selectStep", "selectStep(I)V", 0, (byte) 29);
                        eg4Var.r0(rd3Var);
                    }
                    jj7.n(ci6VarE4, strH4, listC0, numValueOf2, null, paramSelectorLayout, null, n05Var4, (mb4) ((ui5) rd3Var), eg4Var, 196614, 80);
                }
                beatMode2 = beatMode;
                n05Var2 = n05Var;
                b16Var3 = b16Var2;
                rd3 rd3Var2 = new rd3(1, obj, m66.class, "selectMode", "selectMode(Lcom/tracket/editor/markers/BeatMode;)V", 0, (byte) 28);
                eg4Var.r0(rd3Var2);
                objT2 = rd3Var2;
                ij3 ij3Var2 = BeatMode.D;
                ParamSelectorLayout paramSelectorLayout2 = ParamSelectorLayout.D;
                b16 b16Var7 = b16Var3;
                jj7.n(ci6VarE3, strH3, ij3Var2, beatMode2, null, paramSelectorLayout2, null, n05Var2, (mb4) ((ui5) objT2), eg4Var, 196614, 80);
                ci6 ci6VarE5 = s1h.e(zh6Var, "beats-frequency");
                String strH5 = mqg.h((zoa) mna.N.getValue(), eg4Var, 0);
                List listC1 = oc1.C0(pc1.k(c));
                Integer numValueOf3 = Integer.valueOf(k66Var2.e);
                n05Var3 = new n05((byte) 2);
                if (i5 != 32) {
                    obj2 = m66Var;
                    if ((i4 & 64) == 0) {
                    }
                    Object objT7 = eg4Var.T();
                    if (z3) {
                        n05Var4 = n05Var3;
                        rd3Var = new rd3(1, obj2, m66.class, "selectStep", "selectStep(I)V", 0, (byte) 29);
                        eg4Var.r0(rd3Var);
                    } else {
                        n05Var4 = n05Var3;
                        rd3Var = new rd3(1, obj2, m66.class, "selectStep", "selectStep(I)V", 0, (byte) 29);
                        eg4Var.r0(rd3Var);
                    }
                    jj7.n(ci6VarE5, strH5, listC1, numValueOf3, null, paramSelectorLayout2, null, n05Var4, (mb4) ((ui5) rd3Var), eg4Var, 196614, 80);
                } else {
                    obj2 = m66Var;
                }
                Object objT8 = eg4Var.T();
                if (z3) {
                    n05Var4 = n05Var3;
                    rd3Var = new rd3(1, obj2, m66.class, "selectStep", "selectStep(I)V", 0, (byte) 29);
                    eg4Var.r0(rd3Var);
                } else {
                    n05Var4 = n05Var3;
                    rd3Var = new rd3(1, obj2, m66.class, "selectStep", "selectStep(I)V", 0, (byte) 29);
                    eg4Var.r0(rd3Var);
                }
                jj7.n(ci6VarE5, strH5, listC1, numValueOf3, null, paramSelectorLayout2, null, n05Var4, (mb4) ((ui5) rd3Var), eg4Var, 196614, 80);
            } else {
                obj = m66Var;
            }
            z = true;
            objT = eg4Var.T();
            if (z) {
                b16Var = b16Var5;
                o34 o34Var4 = new o34(0, obj, m66.class, "generate", "generate()V", 0, (byte) 14);
                eg4Var.r0(o34Var4);
                objT = o34Var4;
            } else if (objT == b16Var5) {
                b16Var5 = b16Var5;
                b16Var = b16Var5;
                o34 o34Var5 = new o34(0, obj, m66.class, "generate", "generate()V", 0, (byte) 14);
                eg4Var.r0(o34Var5);
                objT = o34Var5;
            } else {
                b16Var = b16Var5;
            }
            c(f, z6, (Function0) ((ui5) objT), eg4Var, 0);
            eg4Var.r(true);
            ci6 ci6VarE6 = s1h.e(zh6Var, "beats-mode");
            String strH6 = mqg.h((zoa) mna.P.getValue(), eg4Var, 0);
            beatMode = k66Var2.d;
            n05Var = new n05((byte) 1);
            if (i5 != 32) {
                z2 = true;
            } else {
                z2 = true;
            }
            objT2 = eg4Var.T();
            if (z2) {
                b16Var2 = b16Var;
                if (objT2 == b16Var2) {
                    beatMode2 = beatMode;
                    n05Var2 = n05Var;
                    b16Var3 = b16Var2;
                }
                ij3 ij3Var3 = BeatMode.D;
                ParamSelectorLayout paramSelectorLayout3 = ParamSelectorLayout.D;
                b16 b16Var8 = b16Var3;
                jj7.n(ci6VarE6, strH6, ij3Var3, beatMode2, null, paramSelectorLayout3, null, n05Var2, (mb4) ((ui5) objT2), eg4Var, 196614, 80);
                ci6 ci6VarE7 = s1h.e(zh6Var, "beats-frequency");
                String strH7 = mqg.h((zoa) mna.N.getValue(), eg4Var, 0);
                List listC2 = oc1.C0(pc1.k(c));
                Integer numValueOf4 = Integer.valueOf(k66Var2.e);
                n05Var3 = new n05((byte) 2);
                if (i5 != 32) {
                    obj2 = m66Var;
                    if ((i4 & 64) == 0) {
                    }
                    Object objT9 = eg4Var.T();
                    if (z3) {
                        n05Var4 = n05Var3;
                        rd3Var = new rd3(1, obj2, m66.class, "selectStep", "selectStep(I)V", 0, (byte) 29);
                        eg4Var.r0(rd3Var);
                    } else {
                        n05Var4 = n05Var3;
                        rd3Var = new rd3(1, obj2, m66.class, "selectStep", "selectStep(I)V", 0, (byte) 29);
                        eg4Var.r0(rd3Var);
                    }
                    jj7.n(ci6VarE7, strH7, listC2, numValueOf4, null, paramSelectorLayout3, null, n05Var4, (mb4) ((ui5) rd3Var), eg4Var, 196614, 80);
                } else {
                    obj2 = m66Var;
                }
                Object objT10 = eg4Var.T();
                if (z3) {
                    n05Var4 = n05Var3;
                    rd3Var = new rd3(1, obj2, m66.class, "selectStep", "selectStep(I)V", 0, (byte) 29);
                    eg4Var.r0(rd3Var);
                } else {
                    n05Var4 = n05Var3;
                    rd3Var = new rd3(1, obj2, m66.class, "selectStep", "selectStep(I)V", 0, (byte) 29);
                    eg4Var.r0(rd3Var);
                }
                jj7.n(ci6VarE7, strH7, listC2, numValueOf4, null, paramSelectorLayout3, null, n05Var4, (mb4) ((ui5) rd3Var), eg4Var, 196614, 80);
            } else {
                b16Var2 = b16Var;
            }
            beatMode2 = beatMode;
            n05Var2 = n05Var;
            b16Var3 = b16Var2;
            rd3 rd3Var3 = new rd3(1, obj, m66.class, "selectMode", "selectMode(Lcom/tracket/editor/markers/BeatMode;)V", 0, (byte) 28);
            eg4Var.r0(rd3Var3);
            objT2 = rd3Var3;
            ij3 ij3Var4 = BeatMode.D;
            ParamSelectorLayout paramSelectorLayout4 = ParamSelectorLayout.D;
            b16 b16Var9 = b16Var3;
            jj7.n(ci6VarE6, strH6, ij3Var4, beatMode2, null, paramSelectorLayout4, null, n05Var2, (mb4) ((ui5) objT2), eg4Var, 196614, 80);
            ci6 ci6VarE8 = s1h.e(zh6Var, "beats-frequency");
            String strH8 = mqg.h((zoa) mna.N.getValue(), eg4Var, 0);
            List listC3 = oc1.C0(pc1.k(c));
            Integer numValueOf5 = Integer.valueOf(k66Var2.e);
            n05Var3 = new n05((byte) 2);
            if (i5 != 32) {
                obj2 = m66Var;
                if ((i4 & 64) == 0) {
                }
                Object objT11 = eg4Var.T();
                if (z3) {
                    n05Var4 = n05Var3;
                    rd3Var = new rd3(1, obj2, m66.class, "selectStep", "selectStep(I)V", 0, (byte) 29);
                    eg4Var.r0(rd3Var);
                } else {
                    n05Var4 = n05Var3;
                    rd3Var = new rd3(1, obj2, m66.class, "selectStep", "selectStep(I)V", 0, (byte) 29);
                    eg4Var.r0(rd3Var);
                }
                jj7.n(ci6VarE8, strH8, listC3, numValueOf5, null, paramSelectorLayout4, null, n05Var4, (mb4) ((ui5) rd3Var), eg4Var, 196614, 80);
            } else {
                obj2 = m66Var;
            }
            Object objT12 = eg4Var.T();
            if (z3) {
                n05Var4 = n05Var3;
                rd3Var = new rd3(1, obj2, m66.class, "selectStep", "selectStep(I)V", 0, (byte) 29);
                eg4Var.r0(rd3Var);
            } else {
                n05Var4 = n05Var3;
                rd3Var = new rd3(1, obj2, m66.class, "selectStep", "selectStep(I)V", 0, (byte) 29);
                eg4Var.r0(rd3Var);
            }
            jj7.n(ci6VarE8, strH8, listC3, numValueOf5, null, paramSelectorLayout4, null, n05Var4, (mb4) ((ui5) rd3Var), eg4Var, 196614, 80);
        } else {
            k66Var2 = k66Var;
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new d66(o33Var, m66Var, k66Var2, i, (byte) 1);
        }
    }

    public static final void b(MarkerColor markerColor, mb4 mb4Var, ci6 ci6Var, eg4 eg4Var, int i) {
        ci6 ci6VarD;
        eg4Var.j0(-1863485622);
        int i2 = i | (eg4Var.e(markerColor.ordinal()) ? 4 : 2) | (eg4Var.i(mb4Var) ? 32 : 16) | (eg4Var.g(ci6Var) ? 256 : 128);
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            w99 w99VarG = zvg.g(0, 1, eg4Var);
            HorizontalFadeEdgePlacement horizontalFadeEdgePlacementP = jj7.p(w99VarG.b(), w99VarG.c());
            m00 m00Var = new m00(8.0f, true, new tw2((byte) 7));
            bn0 bn0Var = b16.N;
            zh6 zh6Var = zh6.b;
            if (horizontalFadeEdgePlacementP == null) {
                eg4Var.h0(1647535979);
                eg4Var.r(false);
                ci6VarD = null;
            } else {
                eg4Var.h0(1647535980);
                ci6VarD = skh.d(zh6Var, ((t86) eg4Var.k(w86.a)).a.p, horizontalFadeEdgePlacementP, 0.0f, 4);
                eg4Var.r(false);
            }
            ci6 ci6Var2 = ci6VarD;
            ci6 ci6VarE = s1h.e(zvg.i(ci6Var.h(ci6Var2 == null ? zh6Var : ci6Var2), w99VarG, false, null, false, true, null), "markers-colors");
            i39 i39VarA = h39.a(m00Var, bn0Var, eg4Var, 54);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarE);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, i39VarA);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            eg4Var.h0(1572121671);
            MarkerColor.B.getClass();
            for (MarkerColor markerColor2 : MarkerColor.D) {
                boolean z = markerColor2 == markerColor;
                ci6 ci6VarK = t1a.k(zh6Var, 36.0f);
                Color.Companion.getClass();
                zh6 zh6Var2 = zh6Var;
                boolean z2 = z;
                ci6 ci6VarK2 = ge5.k(pzf.j(ci6VarK, z2, ColorKt.Color(4294967295L), eg4Var, 0), ColorKt.Color(markerColor2.A), nug.a);
                boolean zE = ((i2 & 112) == 32) | eg4Var.e(markerColor2.ordinal());
                Object objT = eg4Var.T();
                b16 b16Var = ap1.a;
                if (zE || objT == b16Var) {
                    objT = new e66(mb4Var, markerColor2, (byte) 0);
                    eg4Var.r0(objT);
                }
                ci6 ci6VarB = ws8.b(ci6VarK2, false, null, null, (Function0) objT, 15);
                boolean zH = eg4Var.h(z2) | eg4Var.e(markerColor2.ordinal());
                Object objT2 = eg4Var.T();
                if (zH || objT2 == b16Var) {
                    objT2 = new ci0(z2, markerColor2, (byte) 5);
                    eg4Var.r0(objT2);
                }
                ci6 ci6VarA = nf9.a(ci6VarB, false, (mb4) objT2);
                String lowerCase = markerColor2.name().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                xs0.a(s1h.e(ci6VarA, "markers-color-".concat(lowerCase)), eg4Var, 0);
                zh6Var = zh6Var2;
            }
            eg4Var.r(false);
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new js5((byte) 2, i, markerColor, mb4Var, ci6Var);
        }
    }

    public static final void c(final Float f, final boolean z, final Function0 function0, eg4 eg4Var, final int i) {
        yi8 yi8VarV;
        ac4 ac4Var;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(68240261);
        int i2 = i | (eg4Var2.g(f) ? 4 : 2) | (eg4Var2.h(z) ? 32 : 16) | (eg4Var2.i(function0) ? 256 : 128);
        if (eg4Var2.Y(i2 & 1, (i2 & 147) != 146)) {
            zh6 zh6Var = zh6.b;
            b16 b16Var = ap1.a;
            float f2 = e;
            if (f == null) {
                eg4Var2.h0(1426214242);
                ci6 ci6VarE = s1h.e(t1a.o(zh6Var, f2), "beats-generate");
                String strH = mqg.h((zoa) mna.O.getValue(), eg4Var2, 0);
                boolean z2 = ((i2 & 112) == 32) | ((i2 & 896) == 256);
                Object objT = eg4Var2.T();
                if (z2 || objT == b16Var) {
                    objT = new yw1((byte) 3, function0, z);
                    eg4Var2.r0(objT);
                }
                lvg.f(ci6VarE, strH, z, null, false, false, null, z, (Function0) objT, eg4Var2, ((i2 << 3) & 896) | 6 | ((i2 << 18) & 29360128), 120);
                eg4Var2.r(false);
                yi8VarV = eg4Var2.v();
                if (yi8VarV == null) {
                    return;
                }
                final byte b2 = 0;
                ac4Var = new ac4(f, z, function0, i, b2) { // from class: f66
                    public final /* synthetic */ byte A;
                    public final /* synthetic */ Float B;
                    public final /* synthetic */ boolean D;
                    public final /* synthetic */ Function0 E;

                    {
                        this.A = b2;
                    }

                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b3 = this.A;
                        y2c y2cVar = y2c.a;
                        Function0 function1 = this.E;
                        boolean z3 = this.D;
                        Float f3 = this.B;
                        eg4 eg4Var3 = (eg4) obj;
                        ((Integer) obj2).getClass();
                        switch (b3) {
                            case 0:
                                h66.c(f3, z3, function1, eg4Var3, knh.i(1));
                                break;
                            default:
                                h66.c(f3, z3, function1, eg4Var3, knh.i(1));
                                break;
                        }
                        return y2cVar;
                    }
                };
            } else {
                eg4Var2.h0(1426578461);
                eg4Var2.r(false);
                int iF = y86.f(f.floatValue() * 100.0f);
                ci6 ci6VarC = nhg.c(t1a.f(t1a.o(zh6Var, f2), 36.0f), v29.a(8.0f));
                zx2 zx2Var = w86.a;
                long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(((t86) eg4Var2.k(zx2Var)).a.a, 0.2f, 0.0f, 0.0f, 0.0f, 14, null);
                gw4 gw4Var = nug.a;
                ci6 ci6VarK = ge5.k(ci6VarC, jM13copywmQWz5c$default, gw4Var);
                boolean z3 = (i2 & 14) == 4;
                Object objT2 = eg4Var2.T();
                if (z3 || objT2 == b16Var) {
                    objT2 = new rk4(f, (byte) 26);
                    eg4Var2.r0(objT2);
                }
                ci6 ci6VarE2 = s1h.e(nf9.a(ci6VarK, false, (mb4) objT2), "beats-generate-progress");
                r96 r96VarC = xs0.c(b16.H, false);
                int iHashCode = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM = eg4Var2.m();
                ci6 ci6VarG = p8g.g(eg4Var2, ci6VarE2);
                to1.d.getClass();
                eg4Var2.l0();
                if (eg4Var2.T) {
                    eg4Var2.l(b.t0);
                } else {
                    eg4Var2.u0();
                }
                lfh.g(xb1.F, eg4Var2, r96VarC);
                lfh.g(xb1.E, eg4Var2, mo7VarM);
                lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
                lfh.e(eg4Var2);
                lfh.g(xb1.D, eg4Var2, ci6VarG);
                xs0.a(ge5.k(t1a.d(t1a.b(jt0.a.a(zh6Var, b16.G), 1.0f), anh.h(f.floatValue(), 0.0f, 1.0f)), Color.m13copywmQWz5c$default(((t86) eg4Var2.k(zx2Var)).a.a, 0.45f, 0.0f, 0.0f, 0.0f, 14, null), gw4Var), eg4Var2, 0);
                g4b.b(iF + "%", null, ((t86) eg4Var2.k(zx2Var)).a.o, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, k6b.a(((t86) eg4Var2.k(zx2Var)).b.l, 0L, 0L, g64.J, null, 0L, 0, 0L, null, 16777211), eg4Var, 0, 0, 131066);
                eg4Var2 = eg4Var;
                eg4Var2.r(true);
            }
            yi8VarV.d = ac4Var;
        }
        eg4Var2.b0();
        yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            final byte b3 = 1;
            ac4Var = new ac4(f, z, function0, i, b3) { // from class: f66
                public final /* synthetic */ byte A;
                public final /* synthetic */ Float B;
                public final /* synthetic */ boolean D;
                public final /* synthetic */ Function0 E;

                {
                    this.A = b3;
                }

                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = this.A;
                    y2c y2cVar = y2c.a;
                    Function0 function1 = this.E;
                    boolean z4 = this.D;
                    Float f3 = this.B;
                    eg4 eg4Var3 = (eg4) obj;
                    ((Integer) obj2).getClass();
                    switch (b4) {
                        case 0:
                            h66.c(f3, z4, function1, eg4Var3, knh.i(1));
                            break;
                        default:
                            h66.c(f3, z4, function1, eg4Var3, knh.i(1));
                            break;
                    }
                    return y2cVar;
                }
            };
            yi8VarV.d = ac4Var;
        }
    }

    public static final void d(o33 o33Var, m66 m66Var, k66 k66Var, eg4 eg4Var, int i) {
        int i2;
        k66 k66Var2;
        eg4 eg4Var2;
        Object obj;
        fhb fhbVar;
        MarkerColor markerColor;
        eg4Var.j0(-1429435684);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? eg4Var.g(m66Var) : eg4Var.i(m66Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? eg4Var.g(k66Var) : eg4Var.i(k66Var) ? 256 : 128;
        }
        int i3 = i2;
        if (eg4Var.Y(i3 & 1, (i3 & 147) != 146)) {
            aha ahaVar = o33Var.O0().i;
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new zg5((byte) 29);
                eg4Var.r0(objT);
            }
            AtomicLongFieldUpdater atomicLongFieldUpdater = aha.h;
            lp6 lp6VarC = nig.c(ahaVar, (mb4) objT, eg4Var);
            aha ahaVar2 = o33Var.O0().i;
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = new b66((byte) 0);
                eg4Var.r0(objT2);
            }
            lp6 lp6VarC2 = nig.c(ahaVar2, (mb4) objT2, eg4Var);
            aha ahaVar3 = o33Var.O0().j;
            Object objT3 = eg4Var.T();
            if (objT3 == b16Var) {
                objT3 = new b66((byte) 1);
                eg4Var.r0(objT3);
            }
            lp6 lp6VarC3 = nig.c(ahaVar3, (mb4) objT3, eg4Var);
            if (((Boolean) lp6VarC2.getValue()).booleanValue()) {
                fhbVar = null;
            } else {
                Iterator it2 = ((List) lp6VarC3.getValue()).iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        obj = null;
                        break;
                    }
                    Object next = it2.next();
                    if (Math.abs(((fhb) next).b - ((Number) lp6VarC.getValue()).longValue()) <= 16666) {
                        obj = next;
                        break;
                    }
                }
                fhbVar = (fhb) obj;
            }
            zh6 zh6Var = zh6.b;
            ci6 ci6VarD = t1a.d(zh6Var, 1.0f);
            m00 m00Var = new m00(8.0f, true, new tw2((byte) 7));
            bn0 bn0Var = b16.N;
            i39 i39VarA = h39.a(m00Var, bn0Var, eg4Var, 54);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarD);
            to1.d.getClass();
            eg4Var.l0();
            boolean z = eg4Var.T;
            re5 re5Var = b.t0;
            if (z) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var, i39VarA);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var, numValueOf);
            lfh.e(eg4Var);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var, ci6VarG);
            jw2 jw2Var = (jw2) tv2.Y.getValue();
            String strH = mqg.h((zoa) nla.y.getValue(), eg4Var, 0);
            ci6 ci6VarE = s1h.e(zh6Var, "markers-previous");
            int i4 = i3 & 112;
            boolean z2 = i4 == 32 || ((i3 & 64) != 0 && eg4Var.i(m66Var));
            Object objT4 = eg4Var.T();
            if (z2 || objT4 == b16Var) {
                objT4 = new c66(m66Var, (byte) 0);
                eg4Var.r0(objT4);
            }
            fhb fhbVar2 = fhbVar;
            h(jw2Var, strH, ci6VarE, false, (Function0) objT4, eg4Var, 384, 8);
            ci6 ci6VarE2 = s1h.e(j39.a(zh6Var, 1.0f), "markers-add");
            String strH2 = mqg.h(fhbVar2 != null ? (zoa) nla.z.getValue() : (zoa) nla.k.getValue(), eg4Var, 0);
            jw2 jw2Var2 = (jw2) yv2.L.getValue();
            boolean z3 = fhbVar2 == null;
            boolean z4 = i4 == 32 || ((i3 & 64) != 0 && eg4Var.i(m66Var));
            Object objT5 = eg4Var.T();
            if (z4 || objT5 == b16Var) {
                objT5 = new c66(m66Var, (byte) 1);
                eg4Var.r0(objT5);
            }
            lvg.f(ci6VarE2, strH2, z3, jw2Var2, false, false, null, false, (Function0) objT5, eg4Var, 0, 240);
            jw2 jw2Var3 = (jw2) tv2.Z.getValue();
            String strH3 = mqg.h((zoa) nla.v.getValue(), eg4Var, 0);
            ci6 ci6VarE3 = s1h.e(zh6Var, "markers-next");
            boolean z5 = i4 == 32 || ((i3 & 64) != 0 && eg4Var.i(m66Var));
            Object objT6 = eg4Var.T();
            if (z5 || objT6 == b16Var) {
                objT6 = new c66(m66Var, (byte) 2);
                eg4Var.r0(objT6);
            }
            h(jw2Var3, strH3, ci6VarE3, false, (Function0) objT6, eg4Var, 384, 8);
            eg4Var.r(true);
            MarkerColor markerColor2 = fhbVar2 != null ? fhbVar2.c : null;
            boolean zI = eg4Var.i(fhbVar2) | (i4 == 32 || ((i3 & 64) != 0 && eg4Var.i(m66Var)));
            Object objT7 = eg4Var.T();
            if (zI || objT7 == b16Var) {
                objT7 = new j40(fhbVar2, m66Var, null, (byte) 26);
                eg4Var.r0(objT7);
            }
            fpe.d((ac4) objT7, eg4Var, markerColor2);
            if (fhbVar2 == null || (markerColor = fhbVar2.c) == null) {
                k66Var2 = k66Var;
                markerColor = k66Var2.a;
            } else {
                k66Var2 = k66Var;
            }
            MarkerColor markerColor3 = markerColor;
            ci6 ci6VarD2 = t1a.d(zh6Var, 1.0f);
            i39 i39VarA2 = h39.a(new m00(8.0f, true, new tw2((byte) 7)), bn0Var, eg4Var, 54);
            int iHashCode2 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM2 = eg4Var.m();
            ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarD2);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var, eg4Var, i39VarA2);
            lfh.g(so1Var2, eg4Var, mo7VarM2);
            lq0.u(iHashCode2, eg4Var, so1Var3, eg4Var);
            lfh.g(so1Var4, eg4Var, ci6VarG2);
            jw2 jw2Var4 = (jw2) yv2.A0.getValue();
            String strH4 = mqg.h((zoa) nla.A.getValue(), eg4Var, 0);
            ci6 ci6VarE4 = s1h.e(zh6Var, "markers-reset-color");
            boolean zC = m66Var.c(markerColor3, (List) lp6VarC3.getValue());
            boolean zE = (i4 == 32 || ((i3 & 64) != 0 && eg4Var.i(m66Var))) | eg4Var.e(markerColor3.ordinal());
            Object objT8 = eg4Var.T();
            if (zE || objT8 == b16Var) {
                objT8 = new zf4(m66Var, markerColor3, (byte) 29);
                eg4Var.r0(objT8);
            }
            h(jw2Var4, strH4, ci6VarE4, zC, (Function0) objT8, eg4Var, 384, 0);
            eg4Var2 = eg4Var;
            boolean z6 = i4 == 32 || ((i3 & 64) != 0 && eg4Var2.i(m66Var));
            Object objT9 = eg4Var2.T();
            if (z6 || objT9 == b16Var) {
                g66 g66Var = new g66(1, m66Var, m66.class, "selectColor", "selectColor(Lcom/tracket/editor/dto/MarkerColor;)V", 0, (byte) 0);
                eg4Var2.r0(g66Var);
                objT9 = g66Var;
            }
            b(markerColor3, (mb4) ((ui5) objT9), j39.a(zh6Var, 1.0f), eg4Var2, 0);
            eg4Var2.r(true);
        } else {
            k66Var2 = k66Var;
            eg4Var2 = eg4Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new d66(o33Var, m66Var, k66Var2, i, (byte) 0);
        }
    }

    public static final void e(TimelineMarker$Kind timelineMarker$Kind, String str, eg4 eg4Var, int i) {
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(864949917);
        int i2 = i | (eg4Var2.e(timelineMarker$Kind.ordinal()) ? 4 : 2) | (eg4Var2.g(str) ? 32 : 16);
        if (eg4Var2.Y(i2 & 1, (i2 & 19) != 18)) {
            zh6 zh6Var = zh6.b;
            ci6 ci6VarD = t1a.d(zh6Var, 1.0f);
            String lowerCase = timelineMarker$Kind.name().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            ci6 ci6VarE = s1h.e(ci6VarD, "markers-legend-".concat(lowerCase));
            i39 i39VarA = h39.a(new m00(12.0f, true, new tw2((byte) 7)), b16.N, eg4Var2, 54);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarE);
            to1.d.getClass();
            eg4Var2.l0();
            boolean z = eg4Var2.T;
            re5 re5Var = b.t0;
            if (z) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var2, i39VarA);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var2, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var2, numValueOf);
            lfh.e(eg4Var2);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var2, ci6VarG);
            ci6 ci6VarO = t1a.o(zh6Var, 52.0f);
            r96 r96VarC = xs0.c(b16.H, false);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarO);
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var, eg4Var2, r96VarC);
            lfh.g(so1Var2, eg4Var2, mo7VarM2);
            lq0.u(iHashCode2, eg4Var2, so1Var3, eg4Var2);
            lfh.g(so1Var4, eg4Var2, ci6VarG2);
            ci6 ci6VarL = t1a.l(zh6Var, 20.0f, 24.0f);
            boolean z2 = (i2 & 14) == 4;
            Object objT = eg4Var2.T();
            if (z2 || objT == ap1.a) {
                objT = new rk4(timelineMarker$Kind, (byte) 25);
                eg4Var2.r0(objT);
            }
            k6f.a(ci6VarL, (mb4) objT, eg4Var2, 6);
            eg4Var2.r(true);
            zx2 zx2Var = w86.a;
            g4b.b(str, new eo5(1.0f, true), ((t86) eg4Var2.k(zx2Var)).a.q, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var)).b.l, eg4Var, (i2 >> 3) & 14, 0, 131064);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new de3(timelineMarker$Kind, str, i, (byte) 15);
        }
    }

    public static final void f(int i, o33 o33Var, eg4 eg4Var, ci6 ci6Var) {
        int i2;
        ci6 ci6Var2;
        eg4Var.j0(208350374);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | 48;
        if (eg4Var.Y(i3 & 1, (i3 & 19) != 18)) {
            ci6Var2 = zh6.b;
            s13.c(s1h.e(ci6Var2, "markers-sheet"), false, null, false, false, false, false, null, vtg.d(-1907231375, new bp0(o33Var, (byte) 11), eg4Var), eg4Var, 100663296, 254);
        } else {
            eg4Var.b0();
            ci6Var2 = ci6Var;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new cp0(o33Var, ci6Var2, i, (byte) 10);
        }
    }

    public static final void g(int i, eg4 eg4Var) {
        eg4Var.j0(-1117301284);
        if (eg4Var.Y(i & 1, i != 0)) {
            zx2 zx2Var = w86.a;
            long j = ((t86) eg4Var.k(zx2Var)).a.q;
            g4b.b(mqg.h((zoa) nla.m.getValue(), eg4Var, 0), null, j, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var.k(zx2Var)).b.l, eg4Var, 0, 0, 131066);
            r9h.d((jw2) yv2.L.getValue(), mqg.h((zoa) nla.n.getValue(), eg4Var, 0), eg4Var, 0);
            r9h.d((jw2) cw2.a.getValue(), mqg.h((zoa) nla.l.getValue(), eg4Var, 0), eg4Var, 0);
            g4b.b(mqg.h((zoa) nla.u.getValue(), eg4Var, 0), vqg.m(zh6.b, 0.0f, 4.0f, 0.0f, 0.0f, 13), j, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, k6b.a(((t86) eg4Var.k(zx2Var)).b.l, 0L, 0L, g64.J, null, 0L, 0, 0L, null, 16777211), eg4Var, 48, 0, 131064);
            eg4Var.h0(15315940);
            for (f57 f57Var : a) {
                e((TimelineMarker$Kind) f57Var.A, mqg.h((zoa) f57Var.B, eg4Var, 0), eg4Var, 0);
            }
            eg4Var.r(false);
            String strH = mqg.h((zoa) nla.q.getValue(), eg4Var, 0);
            zx2 zx2Var2 = w86.a;
            g4b.b(strH, null, Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var2)).a.q, 0.7f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var.k(zx2Var2)).b.l, eg4Var, 0, 0, 131066);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new cs5(i, (byte) 5);
        }
    }

    public static final void h(jw2 jw2Var, String str, ci6 ci6Var, boolean z, Function0 function0, eg4 eg4Var, int i, int i2) {
        boolean z2;
        int i3;
        boolean z3;
        eg4Var.j0(-1889939015);
        int i4 = i | (eg4Var.g(jw2Var) ? 4 : 2) | (eg4Var.g(str) ? 32 : 16);
        int i5 = i2 & 8;
        if (i5 != 0) {
            i3 = i4 | 3072;
            z2 = z;
        } else {
            z2 = z;
            i3 = i4 | (eg4Var.h(z2) ? 2048 : 1024);
        }
        int i6 = i3 | (eg4Var.i(function0) ? 16384 : 8192);
        if (eg4Var.Y(i6 & 1, (i6 & 9363) != 9362)) {
            boolean z4 = i5 != 0 ? true : z2;
            ci6 ci6VarC = nhg.c(t1a.k(ci6Var, 36.0f), v29.a(8.0f));
            zx2 zx2Var = w86.a;
            ci6 ci6VarB = ws8.b(ge5.k(ci6VarC, Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.a, 0.2f, 0.0f, 0.0f, 0.0f, 14, null), nug.a), z4, null, new xx8(0), function0, 10);
            boolean z5 = z4;
            boolean z6 = (i6 & 112) == 32;
            Object objT = eg4Var.T();
            if (z6 || objT == ap1.a) {
                objT = new i5(str, (byte) 29);
                eg4Var.r0(objT);
            }
            ci6 ci6VarA = nf9.a(ci6VarB, false, (mb4) objT);
            r96 r96VarC = xs0.c(b16.H, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarA);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, r96VarC);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            r45.a(k55.b(jw2Var, eg4Var, i6 & 14), null, amh.a(t1a.k(zh6.b, 20.0f), z5 ? 1.0f : 0.3f), null, null, 0.0f, new hp0(((t86) eg4Var.k(zx2Var)).a.o, 5), eg4Var, 56, 56);
            eg4Var.r(true);
            z3 = z5;
        } else {
            eg4Var.b0();
            z3 = z2;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new od1(jw2Var, str, ci6Var, z3, function0, i, i2, (byte) 1);
        }
    }
}
