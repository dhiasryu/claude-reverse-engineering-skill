package defpackage;

import android.net.Uri;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;
import com.tracket.agent.AgentToolRejection;
import com.tracket.editor.dto.BlendMode;
import com.tracket.editor.dto.Visual$Image;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.picker.GalleryMediaKind;
import com.tracket.picker.VisualPickerTarget;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class wlh {
    public static final void a(final String str, final long j, final sc6 sc6Var, final Long l, final float f, final Function0 function0, final lp6 lp6Var, pn1 pn1Var, eg4 eg4Var, final int i) {
        pn1 pn1Var2;
        eg4 eg4Var2 = eg4Var;
        str.getClass();
        sc6Var.getClass();
        function0.getClass();
        eg4Var2.j0(1899764043);
        int i2 = i | (eg4Var2.g(str) ? 4 : 2) | (eg4Var2.f(j) ? 32 : 16) | (eg4Var2.g(sc6Var) ? 256 : 128) | (eg4Var2.g(l) ? 2048 : 1024) | (eg4Var2.d(f) ? 16384 : 8192) | (eg4Var2.i(function0) ? 131072 : 65536);
        if (eg4Var2.Y(i2 & 1, (4793491 & i2) != 4793490)) {
            int i3 = (i2 >> 6) & 14;
            int iA = pa8.a(sc6Var, eg4Var2);
            u29 u29VarA = v29.a(8.0f);
            zh6 zh6Var = zh6.b;
            ci6 ci6VarC = yge.c(zh6Var, 8.0f, u29VarA, 28);
            Color.Companion.getClass();
            ci6 ci6VarC2 = nhg.c(vqg.i(nhg.c(b0e.e(ge5.k(ci6VarC, ColorKt.Color(4278190080L), nug.a), 2.0f, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.15f, 0.0f, 0.0f, 0.0f, 14, null), v29.a(8.0f)), v29.a(8.0f)), 2.0f), v29.a(6.0f));
            boolean z = (458752 & i2) == 131072;
            Object objT = eg4Var2.T();
            b16 b16Var = ap1.a;
            if (z || objT == b16Var) {
                objT = new gr0(function0, (byte) 26);
                eg4Var2.r0(objT);
            }
            ci6 ci6VarB = ws8.b(ci6VarC2, false, null, null, (Function0) objT, 15);
            cn0 cn0Var = b16.D;
            r96 r96VarC = xs0.c(cn0Var, false);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarB);
            to1.d.getClass();
            eg4Var2.l0();
            boolean z2 = eg4Var2.T;
            re5 re5Var = b.t0;
            if (z2) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var2, r96VarC);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var2, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var2, numValueOf);
            lfh.e(eg4Var2);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var2, ci6VarG);
            g(sc6Var, iA, (f <= 0.0f || Float.isNaN(f)) ? 1.0f : f, v29.a(6.0f), eg4Var2, i3);
            jt0 jt0Var = jt0.a;
            ci6 ci6VarD = t1a.d(t1a.f(jt0Var.a(zh6Var, cn0Var), 72.0f), 1.0f);
            du0 du0Var = Brush.Companion;
            zx2 zx2Var = w86.a;
            xs0.a(ge5.j(ci6VarD, du0.g(du0Var, pc1.o(Color.m4boximpl(Color.m13copywmQWz5c$default(((t86) eg4Var2.k(zx2Var)).a.n, 0.7f, 0.0f, 0.0f, 0.0f, 14, null)), Color.m4boximpl(Color.m13copywmQWz5c$default(((t86) eg4Var2.k(zx2Var)).a.n, 0.0f, 0.0f, 0.0f, 0.0f, 14, null))), 0.0f, 0.0f, 14), null, 6), eg4Var2, 0);
            cn0 cn0Var2 = b16.J;
            xs0.a(ge5.j(t1a.d(t1a.f(jt0Var.a(zh6Var, cn0Var2), 72.0f), 1.0f), du0.g(du0Var, pc1.o(Color.m4boximpl(Color.m13copywmQWz5c$default(((t86) eg4Var2.k(zx2Var)).a.n, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)), Color.m4boximpl(Color.m13copywmQWz5c$default(((t86) eg4Var2.k(zx2Var)).a.n, 0.7f, 0.0f, 0.0f, 0.0f, 14, null))), 0.0f, 0.0f, 14), null, 6), eg4Var2, 0);
            long jColor = ColorKt.Color(4294967295L);
            long jD = n2h.d(14);
            g64 g64Var = g64.J;
            g4b.b(str, vqg.m(vqg.j(jt0Var.a(zh6Var, cn0Var), 10.0f, 8.0f), 0.0f, 0.0f, 32.0f, 0.0f, 11), jColor, null, jD, g64Var, null, 0L, null, n2h.d(16), 0, false, 4, 0, null, null, eg4Var2, (i2 & 14) | 1597824, 24624, 243624);
            ci6 ci6VarI = vqg.i(jt0Var.a(zh6Var, b16.F), 4.0f);
            r96 r96VarC2 = xs0.c(cn0Var, false);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarI);
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var, eg4Var2, r96VarC2);
            lfh.g(so1Var2, eg4Var2, mo7VarM2);
            lq0.u(iHashCode2, eg4Var2, so1Var3, eg4Var2);
            lfh.g(so1Var4, eg4Var2, ci6VarG2);
            y47 y47VarB = k55.b((jw2) yv2.P.getValue(), eg4Var2, 0);
            Object objT2 = eg4Var2.T();
            if (objT2 == b16Var) {
                objT2 = lq0.i(eg4Var2);
            }
            lo6 lo6Var = (lo6) objT2;
            vx8 vx8VarA = jx8.a(false, 0.0f, ColorKt.Color(4294967295L), null, 250);
            Object objT3 = eg4Var2.T();
            if (objT3 == b16Var) {
                objT3 = new rr7(lp6Var, (byte) 5);
                eg4Var2.r0(objT3);
            }
            r45.a(y47VarB, mqg.h((zoa) nla.T.getValue(), eg4Var2, 0), vqg.i(ws8.a(zh6Var, lo6Var, vx8VarA, false, null, (Function0) objT3, 28), 4.0f), null, null, 0.0f, null, eg4Var2, 8, 120);
            boolean zBooleanValue = ((Boolean) lp6Var.getValue()).booleanValue();
            Object objT4 = eg4Var2.T();
            if (objT4 == b16Var) {
                objT4 = new rr7(lp6Var, (byte) 6);
                eg4Var2.r0(objT4);
            }
            pn1Var2 = pn1Var;
            n6h.a(zBooleanValue, (Function0) objT4, vqg.k(zh6Var, 4.0f, 0.0f, 2), 0L, null, vtg.d(287547360, new d70(pn1Var2, (byte) 2), eg4Var2), eg4Var2, 196992, 24);
            eg4Var2 = eg4Var2;
            eg4Var2.r(true);
            ci6 ci6VarJ = vqg.j(t1a.d(jt0Var.a(zh6Var, cn0Var2), 1.0f), 10.0f, 6.0f);
            i39 i39VarA = h39.a(p35.f, b16.O, eg4Var2, 54);
            int iHashCode3 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM3 = eg4Var2.m();
            ci6 ci6VarG3 = p8g.g(eg4Var2, ci6VarJ);
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var, eg4Var2, i39VarA);
            lfh.g(so1Var2, eg4Var2, mo7VarM3);
            lq0.u(iHashCode3, eg4Var2, so1Var3, eg4Var2);
            lfh.g(so1Var4, eg4Var2, ci6VarG3);
            String strC = l82.c(1000 * j);
            long jColor2 = ColorKt.Color(4294967295L);
            long jD2 = n2h.d(14);
            if (1.0f <= 0.0d) {
                k85.a("invalid weight; must be greater than zero");
            }
            g4b.b(strC, t1a.t(new eo5(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, false), b16.P), jColor2, null, jD2, g64Var, null, 0L, null, 0L, 1, false, 2, 0, null, null, eg4Var2, 1597824, 24960, 241576);
            if (l == null) {
                eg4Var2.h0(-1808389615);
                eg4Var2.r(false);
            } else {
                eg4Var2.h0(-1808389614);
                String strE = l82.e(l.longValue(), true);
                long jColor3 = ColorKt.Color(4294967295L);
                long jD3 = n2h.d(14);
                if (1.0f <= 0.0d) {
                    k85.a("invalid weight; must be greater than zero");
                }
                g4b.b(strE, t1a.t(new eo5(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, false), b16.R), jColor3, null, jD3, g64Var, null, 0L, new r0b(6), 0L, 1, false, 2, 0, null, null, eg4Var2, 1597824, 24960, 240552);
                eg4Var2.r(false);
            }
            eg4Var2.r(true);
            eg4Var2.r(true);
        } else {
            pn1Var2 = pn1Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            final pn1 pn1Var3 = pn1Var2;
            yi8VarV.d = new ac4(str, j, sc6Var, l, f, function0, lp6Var, pn1Var3, i) { // from class: qb8
                public final /* synthetic */ String A;
                public final /* synthetic */ long B;
                public final /* synthetic */ sc6 D;
                public final /* synthetic */ Long E;
                public final /* synthetic */ float F;
                public final /* synthetic */ Function0 G;
                public final /* synthetic */ lp6 H;
                public final /* synthetic */ pn1 I;

                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i4 = knh.i(14155777);
                    wlh.a(this.A, this.B, this.D, this.E, this.F, this.G, this.H, this.I, (eg4) obj, i4);
                    return y2c.a;
                }
            };
        }
    }

    public static final void b(Object obj, ci6 ci6Var, mb4 mb4Var, eg4 eg4Var, int i) {
        eg4Var.j0(-1888512890);
        int i2 = i | (eg4Var.i(obj) ? 4 : 2) | (eg4Var.g(ci6Var) ? 32 : 16) | (eg4Var.i(mb4Var) ? 256 : 128);
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            boolean z = obj instanceof w35;
            Object obj2 = ap1.a;
            if (z) {
                eg4Var.h0(-910734763);
                boolean z2 = (i2 & 14) == 4;
                Object objT = eg4Var.T();
                if (z2 || objT == obj2) {
                    objT = new so0((w35) obj);
                    eg4Var.r0(objT);
                }
                so0 so0Var = (so0) objT;
                boolean zI = ((i2 & 896) == 256) | eg4Var.i(so0Var);
                Object objT2 = eg4Var.T();
                if (zI || objT2 == obj2) {
                    objT2 = new p27(mb4Var, so0Var, null, (byte) 6);
                    eg4Var.r0(objT2);
                }
                fpe.d((ac4) objT2, eg4Var, obj);
                r45.a(so0Var, null, ci6Var, null, fw1.a, 0.0f, null, eg4Var, 24632 | ((i2 << 3) & 896), 104);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-910365243);
                boolean z3 = (i2 & 896) == 256;
                Object objT3 = eg4Var.T();
                if (z3 || objT3 == obj2) {
                    objT3 = new gj7(mb4Var, (byte) 5);
                    eg4Var.r0(objT3);
                }
                c1a.b(obj, ci6Var, (mb4) objT3, eg4Var, (i2 & 14) | 48 | ((i2 << 3) & 896), 6, 31608);
                eg4Var.r(false);
            }
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new js5((byte) 10, i, obj, ci6Var, mb4Var);
        }
    }

    public static final void c(ci6 ci6Var, n98 n98Var, boolean z, t98 t98Var, eg4 eg4Var, int i) {
        eg4Var.j0(-116644101);
        int i2 = (eg4Var.g(ci6Var) ? 4 : 2) | i | (eg4Var.g(n98Var) ? 32 : 16) | (eg4Var.h(z) ? 256 : 128) | (eg4Var.i(t98Var) ? 2048 : 1024);
        if (eg4Var.Y(i2 & 1, (i2 & 1171) != 1170)) {
            dt5 dt5VarF = lpa.f(eg4Var);
            a29.a.a(dt5VarF, eg4Var, 48);
            gee.a(ci6Var, null, vtg.d(-1042632239, new ob8(z, t98Var, dt5VarF, n98Var, (byte) 0), eg4Var), eg4Var, (i2 & 14) | 3072, 6);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new h11(ci6Var, (Object) n98Var, z, (Object) t98Var, i, (byte) 7);
        }
    }

    public static final void d(t98 t98Var, dt5 dt5Var, List list, eg4 eg4Var, int i) {
        t98 t98Var2;
        dt5 dt5Var2;
        List list2;
        eg4Var.j0(283091492);
        int i2 = (eg4Var.i(t98Var) ? 4 : 2) | i | (eg4Var.g(dt5Var) ? 32 : 16) | (eg4Var.g(list) ? 256 : 128);
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            boolean z = ((i2 & 896) == 256) | ((i2 & 112) == 32) | ((i2 & 14) == 4 || eg4Var.i(t98Var));
            Object objT = eg4Var.T();
            if (z || objT == ap1.a) {
                t98Var2 = t98Var;
                dt5Var2 = dt5Var;
                list2 = list;
                uk ukVar = new uk(list2, t98Var2, dt5Var2, null, (byte) 22);
                eg4Var.r0(ukVar);
                objT = ukVar;
            } else {
                t98Var2 = t98Var;
                dt5Var2 = dt5Var;
                list2 = list;
            }
            int i3 = t98.s;
            fpe.f(t98Var2, dt5Var2, list2, (ac4) objT, eg4Var);
        } else {
            t98Var2 = t98Var;
            dt5Var2 = dt5Var;
            list2 = list;
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new js5((byte) 11, i, t98Var2, dt5Var2, list2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:63:0x0150  */
    /* JADX WARN: Code duplicated, block: B:69:0x0179  */
    /* JADX WARN: Code duplicated, block: B:71:0x017d  */
    /* JADX WARN: Code duplicated, block: B:75:0x0189  */
    public static final void e(t98 t98Var, n68 n68Var, eg4 eg4Var, int i) {
        lp6 lp6Var;
        int i2;
        boolean z;
        b16 b16Var;
        boolean zG;
        Object objT;
        boolean z2;
        boolean z3;
        Object objT2;
        eg4 eg4Var2 = eg4Var;
        n68Var.getClass();
        String str = n68Var.a;
        eg4Var2.j0(-1425852146);
        int i3 = i | (eg4Var2.i(t98Var) ? 4 : 2) | (eg4Var2.g(n68Var) ? 32 : 16);
        if (eg4Var2.Y(i3 & 1, (i3 & 19) != 18)) {
            Object objT3 = eg4Var2.T();
            b16 b16Var2 = ap1.a;
            if (objT3 == b16Var2) {
                objT3 = rye.i(Boolean.FALSE);
                eg4Var2.r0(objT3);
            }
            lp6 lp6Var2 = (lp6) objT3;
            Object objT4 = eg4Var2.T();
            if (objT4 == b16Var2) {
                objT4 = rye.i(Boolean.FALSE);
                eg4Var2.r0(objT4);
            }
            lp6 lp6Var3 = (lp6) objT4;
            if (((Boolean) lp6Var3.getValue()).booleanValue()) {
                eg4Var2.h0(-334500069);
                String strH = mqg.h((zoa) nma.d0.getValue(), eg4Var2, 0);
                String strH2 = mqg.h((zoa) vla.c.getValue(), eg4Var2, 0);
                String strH3 = mqg.h((zoa) nma.C0.getValue(), eg4Var2, 0);
                String str2 = n68Var.c;
                Object objT5 = eg4Var2.T();
                if (objT5 == b16Var2) {
                    objT5 = new rr7(lp6Var3, (byte) 7);
                    eg4Var2.r0(objT5);
                }
                Function0 function0 = (Function0) objT5;
                boolean z4 = ((i3 & 14) == 4 || eg4Var2.i(t98Var)) | ((i3 & 112) == 32);
                Object objT6 = eg4Var2.T();
                if (z4 || objT6 == b16Var2) {
                    objT6 = new z44((Object) t98Var, (Object) n68Var, (Object) lp6Var3, (byte) 21);
                    eg4Var2.r0(objT6);
                }
                lp6Var = lp6Var3;
                i2 = 32;
                z = false;
                x5h.b(strH, strH2, strH3, function0, (mb4) objT6, str2, 0, false, eg4Var, 3072, 192);
                eg4Var2 = eg4Var;
                eg4Var2.r(false);
            } else {
                lp6Var = lp6Var3;
                i2 = 32;
                z = false;
                eg4Var2.h0(-334076268);
                eg4Var2.r(false);
            }
            long j = n68Var.f;
            int i4 = i3 & 14;
            int i5 = i3 & 112;
            boolean z5 = ((i4 == 4 || eg4Var2.i(t98Var)) ? true : z) | (i5 != i2 ? z : true);
            Object objT7 = eg4Var2.T();
            ex1 ex1Var = null;
            if (z5) {
                b16Var = b16Var2;
            } else {
                b16Var = b16Var2;
                if (objT7 == b16Var) {
                }
                lp6 lp6VarF = dxe.f(null, str, (ac4) objT7, eg4Var2, 6);
                String str3 = n68Var.c;
                zG = eg4Var2.g(str);
                objT = eg4Var2.T();
                if (zG || objT == b16Var) {
                    Set set = pa8.a;
                    objT = new pc6(new File(n68Var.e));
                    eg4Var2.r0(objT);
                }
                sc6 sc6Var = (sc6) objT;
                float fB = n68Var.b();
                Long l = (Long) lp6VarF.getValue();
                if (i4 != 4 || eg4Var2.i(t98Var)) {
                    z2 = true;
                } else {
                    z2 = z;
                }
                z3 = z2 | (i5 != i2 ? z : true);
                objT2 = eg4Var2.T();
                if (z3 || objT2 == b16Var) {
                    objT2 = new e66(t98Var, n68Var, (byte) 15);
                    eg4Var2.r0(objT2);
                }
                a(str3, j, sc6Var, l, fB, (Function0) objT2, lp6Var2, vtg.d(-1122704857, new dv1((Object) t98Var, (Object) n68Var, lp6Var2, lp6Var, (byte) 17), eg4Var2), eg4Var2, 14155776);
            }
            objT7 = new uk(t98Var, n68Var, ex1Var, (byte) 23);
            eg4Var2.r0(objT7);
            lp6 lp6VarF2 = dxe.f(null, str, (ac4) objT7, eg4Var2, 6);
            String str4 = n68Var.c;
            zG = eg4Var2.g(str);
            objT = eg4Var2.T();
            if (zG) {
                Set set2 = pa8.a;
                objT = new pc6(new File(n68Var.e));
                eg4Var2.r0(objT);
            } else {
                Set set3 = pa8.a;
                objT = new pc6(new File(n68Var.e));
                eg4Var2.r0(objT);
            }
            sc6 sc6Var2 = (sc6) objT;
            float fB2 = n68Var.b();
            Long l2 = (Long) lp6VarF2.getValue();
            if (i4 != 4) {
                z2 = true;
            } else {
                z2 = true;
            }
            z3 = z2 | (i5 != i2 ? z : true);
            objT2 = eg4Var2.T();
            if (z3) {
                objT2 = new e66(t98Var, n68Var, (byte) 15);
                eg4Var2.r0(objT2);
            } else {
                objT2 = new e66(t98Var, n68Var, (byte) 15);
                eg4Var2.r0(objT2);
            }
            a(str4, j, sc6Var2, l2, fB2, (Function0) objT2, lp6Var2, vtg.d(-1122704857, new dv1((Object) t98Var, (Object) n68Var, lp6Var2, lp6Var, (byte) 17), eg4Var2), eg4Var2, 14155776);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new de3(t98Var, n68Var, i, (byte) 25);
        }
    }

    public static final void f(t98 t98Var, boolean z, eg4 eg4Var, int i) {
        byte b;
        Object a94Var;
        lp6 lp6Var;
        t98 t98Var2 = t98Var;
        eg4Var.j0(-485813018);
        byte b2 = 4;
        int i2 = (eg4Var.i(t98Var2) ? 4 : 2) | i;
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (objT == obj) {
                objT = new gz7((byte) 15);
                eg4Var.r0(objT);
            }
            int i3 = t98.s;
            int i4 = i2 & 14;
            lp6 lp6VarD = nig.d(t98Var2, (mb4) objT, eg4Var, 392 | i4);
            Object objT2 = eg4Var.T();
            if (objT2 == obj) {
                objT2 = new e3a();
                eg4Var.r0(objT2);
            }
            e3a e3aVar = (e3a) objT2;
            Object[] objArr = new Object[0];
            Object objT3 = eg4Var.T();
            if (objT3 == obj) {
                objT3 = new u98(b2);
                eg4Var.r0(objT3);
            }
            lp6 lp6Var2 = (lp6) gs0.h(objArr, (Function0) objT3, eg4Var);
            Object[] objArr2 = new Object[0];
            Object objT4 = eg4Var.T();
            if (objT4 == obj) {
                objT4 = new u98((byte) 5);
                eg4Var.r0(objT4);
            }
            lp6 lp6Var3 = (lp6) gs0.h(objArr2, (Function0) objT4, eg4Var);
            Object[] objArr3 = new Object[0];
            Object objT5 = eg4Var.T();
            byte b3 = 6;
            if (objT5 == obj) {
                objT5 = new u98(b3);
                eg4Var.r0(objT5);
            }
            lp6 lp6Var4 = (lp6) gs0.h(objArr3, (Function0) objT5, eg4Var);
            boolean zG = eg4Var.g(lp6Var2) | eg4Var.g(lp6Var3) | eg4Var.g(lp6Var4) | (i4 == 4 || eg4Var.i(t98Var2));
            Object objT6 = eg4Var.T();
            if (zG || objT6 == obj) {
                b = 6;
                Object cpVar = new cp((Object) t98Var2, (Object) lp6Var2, (Object) lp6Var3, (Object) lp6Var4, (byte) 17);
                eg4Var.r0(cpVar);
                objT6 = cpVar;
            } else {
                b = 6;
            }
            mb4 mb4Var = (mb4) objT6;
            mb4Var.getClass();
            h6 h6Var = new h6(b);
            boolean zG2 = eg4Var.g(mb4Var);
            Object objT7 = eg4Var.T();
            if (zG2 || objT7 == obj) {
                objT7 = new gj7(mb4Var, (byte) 24);
                eg4Var.r0(objT7);
            }
            o35 o35Var = new o35(mb4Var, okh.e(h6Var, (mb4) objT7, eg4Var, 0));
            mb4 mb4VarA = brh.a(e3aVar, eg4Var);
            boolean z2 = i4 == 4 || eg4Var.i(t98Var2);
            Object objT8 = eg4Var.T();
            ex1 ex1Var = null;
            if (z2 || objT8 == obj) {
                objT8 = new s98(t98Var2, ex1Var, (byte) 2);
                eg4Var.r0(objT8);
            }
            Object objD = s1h.d(mb4VarA, (ac4) objT8, eg4Var);
            Object objT9 = eg4Var.T();
            if (objT9 == obj) {
                objT9 = rye.i(Boolean.FALSE);
                eg4Var.r0(objT9);
            }
            lp6 lp6Var5 = (lp6) objT9;
            if (((Boolean) lp6Var5.getValue()).booleanValue()) {
                eg4Var.h0(1285175198);
                Object objT10 = eg4Var.T();
                if (objT10 == obj) {
                    objT10 = new rr7(lp6Var5, (byte) 3);
                    eg4Var.r0(objT10);
                }
                Function0 function0 = (Function0) objT10;
                boolean zI = eg4Var.i(objD) | (i4 == 4 || eg4Var.i(t98Var2));
                Object objT11 = eg4Var.T();
                if (zI || objT11 == obj) {
                    objT11 = new e66(objD, t98Var2, (byte) 16);
                    eg4Var.r0(objT11);
                }
                Function0 function1 = (Function0) objT11;
                boolean z3 = i4 == 4 || eg4Var.i(t98Var2);
                Object objT12 = eg4Var.T();
                if (z3 || objT12 == obj) {
                    objT12 = new s98(t98Var2, null, (byte) 1);
                    eg4Var.r0(objT12);
                }
                skh.b(function0, function1, (ac4) objT12, eg4Var, 6);
                eg4Var.r(false);
            } else {
                lp6Var5 = lp6Var5;
                eg4Var.h0(1186609596);
                eg4Var.r(false);
            }
            m98 m98Var = ((n98) lp6VarD.getValue()).d;
            boolean zG3 = eg4Var.g(lp6VarD) | eg4Var.g(lp6Var2) | eg4Var.g(lp6Var3) | eg4Var.g(lp6Var4) | (i4 == 4 || eg4Var.i(t98Var2)) | eg4Var.i(o35Var);
            Object objT13 = eg4Var.T();
            if (zG3 || objT13 == obj) {
                a94Var = new a94(t98Var2, o35Var, lp6VarD, lp6Var2, lp6Var3, lp6Var4, (ex1) null);
                lp6Var = lp6VarD;
                eg4Var.r0(a94Var);
            } else {
                a94Var = objT13;
                lp6Var = lp6VarD;
            }
            fpe.d((ac4) a94Var, eg4Var, m98Var);
            boolean z4 = i4 == 4 || eg4Var.i(t98Var2);
            Object objT14 = eg4Var.T();
            if (z4 || objT14 == obj) {
                objT14 = new fs7((Object) t98Var2, (Object) e3aVar, (ex1) null, (byte) 10);
                eg4Var.r0(objT14);
            }
            fpe.d((ac4) objT14, eg4Var, t98Var2);
            e99 e99VarE = gl4.e(((t86) eg4Var.k(w86.a)).a.n, eg4Var);
            t98Var2 = t98Var;
            zre.a(e3aVar, vtg.d(-1653875886, new r53(e99VarE, z, t98Var, e99VarE.a, lp6Var, lp6Var5), eg4Var), eg4Var, 54, 0);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new qy1(t98Var2, z, i, (byte) 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:74:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:75:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:78:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:79:0x0209  */
    /* JADX WARN: Code duplicated, block: B:82:0x023a  */
    /* JADX WARN: Code duplicated, block: B:84:0x0245  */
    /* JADX WARN: Code duplicated, block: B:86:0x0257  */
    /* JADX WARN: Code duplicated, block: B:87:0x025a  */
    /* JADX WARN: Code duplicated, block: B:91:0x028a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v4 */
    public static final void g(sc6 sc6Var, int i, float f, u29 u29Var, eg4 eg4Var, int i2) {
        int i3;
        eg4 eg4Var2;
        final lp6 lp6Var;
        String str;
        lp6 lp6Var2;
        lp6 lp6Var3;
        lp6 lp6Var4;
        Object obj;
        lp6 lp6Var5;
        lp6 lp6Var6;
        Object obj2;
        lp6 lp6Var7;
        y47 y47Var;
        jt0 jt0Var;
        ?? r4;
        Object obj3;
        eg4 eg4Var3;
        Object value;
        float fFloatValue;
        final lp6 lp6Var8;
        boolean zG;
        Object objT;
        eg4 eg4Var4 = eg4Var;
        eg4Var4.j0(-754192867);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? eg4Var4.g(sc6Var) : eg4Var4.i(sc6Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= eg4Var4.e(i) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= eg4Var4.d(f) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= eg4Var4.g(u29Var) ? 2048 : 1024;
        }
        if (eg4Var4.Y(i3 & 1, (i3 & 1171) != 1170)) {
            final String strJ = ad6.j(sc6Var);
            Object objB = pa8.b(sc6Var, i, eg4Var4, i3 & 126);
            boolean zG2 = eg4Var4.g(strJ);
            Object objT2 = eg4Var4.T();
            Object obj4 = ap1.a;
            if (zG2 || objT2 == obj4) {
                objT2 = rye.i((y47) d88.a.get(strJ));
                eg4Var4.r0(objT2);
            }
            final lp6 lp6Var9 = (lp6) objT2;
            boolean zG3 = eg4Var4.g(strJ);
            Object objT3 = eg4Var4.T();
            if (zG3 || objT3 == obj4) {
                objT3 = rye.i(null);
                eg4Var4.r0(objT3);
            }
            final lp6 lp6Var10 = (lp6) objT3;
            boolean zG4 = eg4Var4.g(strJ);
            Object objT4 = eg4Var4.T();
            if (zG4 || objT4 == obj4) {
                objT4 = rye.i(null);
                eg4Var4.r0(objT4);
            }
            final lp6 lp6Var11 = (lp6) objT4;
            boolean zG5 = eg4Var4.g(strJ);
            Object objT5 = eg4Var4.T();
            if (zG5 || objT5 == obj4) {
                objT5 = rye.i(Boolean.FALSE);
                eg4Var4.r0(objT5);
            }
            lp6 lp6Var12 = (lp6) objT5;
            float f2 = ((Boolean) lp6Var12.getValue()).booleanValue() ? 1.0f : 0.0f;
            h0c h0cVarI = hj4.i(220, 0, null, 6);
            boolean zG6 = eg4Var4.g(lp6Var11) | eg4Var4.g(lp6Var9) | eg4Var4.g(strJ) | eg4Var4.g(lp6Var10) | eg4Var4.g(lp6Var12);
            Object objT6 = eg4Var4.T();
            if (zG6 || objT6 == obj4) {
                final byte b = 0;
                lp6Var = lp6Var12;
                objT6 = new mb4() { // from class: mb8
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj5) {
                        byte b2 = b;
                        y2c y2cVar = y2c.a;
                        lp6 lp6Var13 = lp6Var;
                        lp6 lp6Var14 = lp6Var10;
                        lp6 lp6Var15 = lp6Var9;
                        lp6 lp6Var16 = lp6Var11;
                        String str2 = strJ;
                        switch (b2) {
                            case 0:
                                float fFloatValue2 = ((Float) obj5).floatValue();
                                y47 y47Var2 = (y47) lp6Var16.getValue();
                                if (fFloatValue2 == 1.0f && y47Var2 != null) {
                                    lp6Var15.setValue(y47Var2);
                                    d88.a(str2, y47Var2);
                                    lp6Var14.setValue(null);
                                    lp6Var16.setValue(null);
                                    lp6Var13.setValue(Boolean.FALSE);
                                }
                                break;
                            default:
                                y47 y47Var3 = (y47) obj5;
                                y47Var3.getClass();
                                if (((y47) lp6Var16.getValue()) != null) {
                                    lp6Var14.setValue(y47Var3);
                                    lp6Var13.setValue(Boolean.TRUE);
                                } else {
                                    lp6Var16.setValue(y47Var3);
                                    d88.a(str2, y47Var3);
                                    lp6Var15.setValue(null);
                                    lp6Var14.setValue(null);
                                    lp6Var13.setValue(Boolean.FALSE);
                                }
                                break;
                        }
                        return y2cVar;
                    }
                };
                str = strJ;
                lp6Var2 = lp6Var9;
                lp6Var3 = lp6Var11;
                lp6Var4 = lp6Var10;
                eg4Var4.r0(objT6);
            } else {
                str = strJ;
                lp6Var4 = lp6Var10;
                lp6Var3 = lp6Var11;
                lp6Var = lp6Var12;
                lp6Var2 = lp6Var9;
            }
            lp6 lp6Var13 = lp6Var4;
            lp6 lp6Var14 = lp6Var3;
            lp6 lp6Var15 = lp6Var;
            tp tpVarB = vp.b(f2, h0cVarI, "ProjectThumbnailStackFade", (mb4) objT6, eg4Var4, 3120, 4);
            ci6 ci6VarC = nhg.c(muc.c(t1a.d(zh6.b, 1.0f), f, false), u29Var);
            boolean zI = eg4Var4.i(objB) | eg4Var4.g(lp6Var13) | eg4Var4.g(lp6Var14) | eg4Var4.g(lp6Var15);
            Object objT7 = eg4Var4.T();
            if (zI) {
                obj = obj4;
            } else {
                obj = obj4;
                if (objT7 != obj) {
                    lp6Var7 = lp6Var15;
                    lp6Var5 = lp6Var14;
                    lp6Var6 = lp6Var13;
                    obj2 = objB;
                }
                fpe.d((ac4) objT7, eg4Var4, obj2);
                r96 r96VarC = xs0.c(b16.D, false);
                int iHashCode = Long.hashCode(eg4Var4.U);
                mo7 mo7VarM = eg4Var4.m();
                ci6 ci6VarG = p8g.g(eg4Var4, ci6VarC);
                to1.d.getClass();
                eg4Var4.l0();
                if (eg4Var4.T) {
                    eg4Var4.l(b.t0);
                } else {
                    eg4Var4.u0();
                }
                lfh.g(xb1.F, eg4Var4, r96VarC);
                lfh.g(xb1.E, eg4Var4, mo7VarM);
                lfh.g(xb1.G, eg4Var4, Integer.valueOf(iHashCode));
                lfh.e(eg4Var4);
                lfh.g(xb1.D, eg4Var4, ci6VarG);
                y47Var = (y47) lp6Var2.getValue();
                jt0Var = jt0.a;
                if (y47Var == null) {
                    eg4Var4.h0(-578031720);
                    eg4Var4.r(false);
                    obj3 = obj;
                    eg4Var3 = eg4Var4;
                    r4 = 0;
                } else {
                    eg4Var4.h0(-578031719);
                    r4 = 0;
                    obj3 = obj;
                    eg4 eg4Var5 = eg4Var;
                    r45.a(y47Var, null, jt0Var.b(), null, fw1.a, 0.0f, null, eg4Var5, 24632, 104);
                    eg4Var5.r(false);
                    eg4Var3 = eg4Var5;
                }
                value = lp6Var6.getValue();
                if (value == null) {
                    eg4Var3.h0(-577751077);
                    eg4Var3.r(r4);
                } else {
                    eg4Var3.h0(-577751076);
                    ci6 ci6VarB = jt0Var.b();
                    if (((y47) lp6Var2.getValue()) == null) {
                        fFloatValue = 1.0f;
                    } else {
                        fFloatValue = ((Number) tpVarB.getValue()).floatValue();
                    }
                    ci6 ci6VarA = amh.a(ci6VarB, fFloatValue);
                    lp6Var8 = lp6Var6;
                    zG = eg4Var3.g(lp6Var2) | eg4Var3.g(str) | eg4Var3.g(lp6Var8) | eg4Var3.g(lp6Var5) | eg4Var3.g(lp6Var7);
                    objT = eg4Var3.T();
                    if (zG || objT == obj3) {
                        final byte b2 = 1;
                        final lp6 lp6Var16 = lp6Var5;
                        final String str2 = str;
                        final lp6 lp6Var17 = lp6Var7;
                        final lp6 lp6Var18 = lp6Var2;
                        objT = new mb4() { // from class: mb8
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj5) {
                                byte b3 = b2;
                                y2c y2cVar = y2c.a;
                                lp6 lp6Var19 = lp6Var17;
                                lp6 lp6Var110 = lp6Var16;
                                lp6 lp6Var111 = lp6Var8;
                                lp6 lp6Var112 = lp6Var18;
                                String str3 = str2;
                                switch (b3) {
                                    case 0:
                                        float fFloatValue2 = ((Float) obj5).floatValue();
                                        y47 y47Var2 = (y47) lp6Var112.getValue();
                                        if (fFloatValue2 == 1.0f && y47Var2 != null) {
                                            lp6Var111.setValue(y47Var2);
                                            d88.a(str3, y47Var2);
                                            lp6Var110.setValue(null);
                                            lp6Var112.setValue(null);
                                            lp6Var19.setValue(Boolean.FALSE);
                                        }
                                        break;
                                    default:
                                        y47 y47Var3 = (y47) obj5;
                                        y47Var3.getClass();
                                        if (((y47) lp6Var112.getValue()) != null) {
                                            lp6Var110.setValue(y47Var3);
                                            lp6Var19.setValue(Boolean.TRUE);
                                        } else {
                                            lp6Var112.setValue(y47Var3);
                                            d88.a(str3, y47Var3);
                                            lp6Var111.setValue(null);
                                            lp6Var110.setValue(null);
                                            lp6Var19.setValue(Boolean.FALSE);
                                        }
                                        break;
                                }
                                return y2cVar;
                            }
                        };
                        eg4Var3.r0(objT);
                    }
                    b(value, ci6VarA, (mb4) objT, eg4Var3, r4);
                    eg4Var3.r(r4);
                }
                eg4Var3.r(true);
                eg4Var2 = eg4Var3;
            }
            lp6Var5 = lp6Var14;
            lp6Var6 = lp6Var13;
            objT7 = new j9(objB, lp6Var6, lp6Var5, lp6Var15, null, (byte) 12);
            obj2 = objB;
            lp6Var7 = lp6Var15;
            eg4Var4.r0(objT7);
            fpe.d((ac4) objT7, eg4Var4, obj2);
            r96 r96VarC2 = xs0.c(b16.D, false);
            int iHashCode2 = Long.hashCode(eg4Var4.U);
            mo7 mo7VarM2 = eg4Var4.m();
            ci6 ci6VarG2 = p8g.g(eg4Var4, ci6VarC);
            to1.d.getClass();
            eg4Var4.l0();
            if (eg4Var4.T) {
                eg4Var4.l(b.t0);
            } else {
                eg4Var4.u0();
            }
            lfh.g(xb1.F, eg4Var4, r96VarC2);
            lfh.g(xb1.E, eg4Var4, mo7VarM2);
            lfh.g(xb1.G, eg4Var4, Integer.valueOf(iHashCode2));
            lfh.e(eg4Var4);
            lfh.g(xb1.D, eg4Var4, ci6VarG2);
            y47Var = (y47) lp6Var2.getValue();
            jt0Var = jt0.a;
            if (y47Var == null) {
                eg4Var4.h0(-578031720);
                eg4Var4.r(false);
                obj3 = obj;
                eg4Var3 = eg4Var4;
                r4 = 0;
            } else {
                eg4Var4.h0(-578031719);
                r4 = 0;
                obj3 = obj;
                eg4 eg4Var6 = eg4Var;
                r45.a(y47Var, null, jt0Var.b(), null, fw1.a, 0.0f, null, eg4Var6, 24632, 104);
                eg4Var6.r(false);
                eg4Var3 = eg4Var6;
            }
            value = lp6Var6.getValue();
            if (value == null) {
                eg4Var3.h0(-577751077);
                eg4Var3.r(r4);
            } else {
                eg4Var3.h0(-577751076);
                ci6 ci6VarB2 = jt0Var.b();
                if (((y47) lp6Var2.getValue()) == null) {
                    fFloatValue = 1.0f;
                } else {
                    fFloatValue = ((Number) tpVarB.getValue()).floatValue();
                }
                ci6 ci6VarA2 = amh.a(ci6VarB2, fFloatValue);
                lp6Var8 = lp6Var6;
                zG = eg4Var3.g(lp6Var2) | eg4Var3.g(str) | eg4Var3.g(lp6Var8) | eg4Var3.g(lp6Var5) | eg4Var3.g(lp6Var7);
                objT = eg4Var3.T();
                if (zG) {
                    final byte b3 = 1;
                    final lp6 lp6Var19 = lp6Var5;
                    final String str3 = str;
                    final lp6 lp6Var110 = lp6Var7;
                    final lp6 lp6Var111 = lp6Var2;
                    objT = new mb4() { // from class: mb8
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj5) {
                            byte b4 = b3;
                            y2c y2cVar = y2c.a;
                            lp6 lp6Var112 = lp6Var110;
                            lp6 lp6Var113 = lp6Var19;
                            lp6 lp6Var114 = lp6Var8;
                            lp6 lp6Var115 = lp6Var111;
                            String str4 = str3;
                            switch (b4) {
                                case 0:
                                    float fFloatValue2 = ((Float) obj5).floatValue();
                                    y47 y47Var2 = (y47) lp6Var115.getValue();
                                    if (fFloatValue2 == 1.0f && y47Var2 != null) {
                                        lp6Var114.setValue(y47Var2);
                                        d88.a(str4, y47Var2);
                                        lp6Var113.setValue(null);
                                        lp6Var115.setValue(null);
                                        lp6Var112.setValue(Boolean.FALSE);
                                    }
                                    break;
                                default:
                                    y47 y47Var3 = (y47) obj5;
                                    y47Var3.getClass();
                                    if (((y47) lp6Var115.getValue()) != null) {
                                        lp6Var113.setValue(y47Var3);
                                        lp6Var112.setValue(Boolean.TRUE);
                                    } else {
                                        lp6Var115.setValue(y47Var3);
                                        d88.a(str4, y47Var3);
                                        lp6Var114.setValue(null);
                                        lp6Var113.setValue(null);
                                        lp6Var112.setValue(Boolean.FALSE);
                                    }
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    eg4Var3.r0(objT);
                } else {
                    final byte b4 = 1;
                    final lp6 lp6Var112 = lp6Var5;
                    final String str4 = str;
                    final lp6 lp6Var113 = lp6Var7;
                    final lp6 lp6Var114 = lp6Var2;
                    objT = new mb4() { // from class: mb8
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj5) {
                            byte b5 = b4;
                            y2c y2cVar = y2c.a;
                            lp6 lp6Var115 = lp6Var113;
                            lp6 lp6Var116 = lp6Var112;
                            lp6 lp6Var117 = lp6Var8;
                            lp6 lp6Var118 = lp6Var114;
                            String str5 = str4;
                            switch (b5) {
                                case 0:
                                    float fFloatValue2 = ((Float) obj5).floatValue();
                                    y47 y47Var2 = (y47) lp6Var118.getValue();
                                    if (fFloatValue2 == 1.0f && y47Var2 != null) {
                                        lp6Var117.setValue(y47Var2);
                                        d88.a(str5, y47Var2);
                                        lp6Var116.setValue(null);
                                        lp6Var118.setValue(null);
                                        lp6Var115.setValue(Boolean.FALSE);
                                    }
                                    break;
                                default:
                                    y47 y47Var3 = (y47) obj5;
                                    y47Var3.getClass();
                                    if (((y47) lp6Var118.getValue()) != null) {
                                        lp6Var116.setValue(y47Var3);
                                        lp6Var115.setValue(Boolean.TRUE);
                                    } else {
                                        lp6Var118.setValue(y47Var3);
                                        d88.a(str5, y47Var3);
                                        lp6Var117.setValue(null);
                                        lp6Var116.setValue(null);
                                        lp6Var115.setValue(Boolean.FALSE);
                                    }
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    eg4Var3.r0(objT);
                }
                b(value, ci6VarA2, (mb4) objT, eg4Var3, r4);
                eg4Var3.r(r4);
            }
            eg4Var3.r(true);
            eg4Var2 = eg4Var3;
        } else {
            eg4Var4.b0();
            eg4Var2 = eg4Var4;
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new u83((Comparable) sc6Var, i, f, (Object) u29Var, i2, (byte) 2);
        }
    }

    public static final void h(o33 o33Var, VisualPickerTarget visualPickerTarget, eg4 eg4Var, int i) {
        int i2;
        VisualPickerTarget visualPickerTarget2;
        int i3;
        Function0 function0;
        b16 b16Var;
        int i4;
        Function0 function1;
        o33 o33Var2 = o33Var;
        eg4Var.j0(1843312713);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var2) : eg4Var.i(o33Var2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.e(visualPickerTarget.ordinal()) ? 32 : 16;
        }
        int i5 = i2;
        if (eg4Var.Y(i5 & 1, (i5 & 19) != 18)) {
            int i6 = i5 & 112;
            boolean z = i6 == 32;
            Object objT = eg4Var.T();
            b16 b16Var2 = ap1.a;
            if (z || objT == b16Var2) {
                objT = amh.b(visualPickerTarget, new xjc(il8.b("editor_video_overlays_enabled")));
                eg4Var.r0(objT);
            }
            bjc bjcVar = (bjc) objT;
            yjc yjcVarY = wjc.y(eg4Var);
            dc6 dc6VarB = brh.b(eg4Var);
            int i7 = i5 & 14;
            boolean z2 = i7 == 4 || ((i5 & 8) != 0 && eg4Var.i(o33Var2));
            Object objT2 = eg4Var.T();
            if (z2 || objT2 == b16Var2) {
                objT2 = new l6a(o33Var2, (byte) 17);
                eg4Var.r0(objT2);
            }
            Function0 function2 = (Function0) objT2;
            boolean z3 = i7 == 4 || ((i5 & 8) != 0 && eg4Var.i(o33Var2));
            Object objT3 = eg4Var.T();
            if (z3 || objT3 == b16Var2) {
                i3 = i7;
                function0 = function2;
                b16Var = b16Var2;
                i4 = i6;
                fub fubVar = new fub(1, o33Var2, o33.class, "showMediaPickerAccessIssue", "showMediaPickerAccessIssue(Lcom/tracket/projects/MediaPickerAccessIssue;)V", 0, (byte) 12);
                eg4Var.r0(fubVar);
                objT3 = fubVar;
            } else {
                i4 = i6;
                i3 = i7;
                function0 = function2;
                b16Var = b16Var2;
            }
            mb4 mb4Var = (mb4) ((ui5) objT3);
            boolean zG = (i3 == 4 || ((i5 & 8) != 0 && eg4Var.i(o33Var2))) | (i4 == 32) | eg4Var.g(function0);
            Object objT4 = eg4Var.T();
            ex1 ex1Var = null;
            if (zG || objT4 == b16Var) {
                function1 = function0;
                jea jeaVar = new jea((Object) o33Var2, (Object) visualPickerTarget, (Object) function1, ex1Var, (byte) 10);
                eg4Var.r0(jeaVar);
                objT4 = jeaVar;
            } else {
                function1 = function0;
            }
            visualPickerTarget2 = visualPickerTarget;
            pn1 pn1VarD = vtg.d(-711289532, new xu1(bjcVar, o33Var, visualPickerTarget, dc6VarB, function1, s1h.d(mb4Var, (ac4) objT4, eg4Var), yjcVarY, (byte) 6), eg4Var);
            int i8 = o33.v0;
            i13.a(o33Var, d3h.c(null, eg4Var, 6, 2), new vob((byte) 7), false, true, false, null, pn1VarD, eg4Var, 12610568 | i3, 96);
            o33Var2 = o33Var;
        } else {
            visualPickerTarget2 = visualPickerTarget;
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new st(o33Var2, visualPickerTarget2, i, (byte) 18);
        }
    }

    public static final void i(t98 t98Var, dqc dqcVar, eg4 eg4Var, int i) {
        dqcVar.getClass();
        String str = dqcVar.a;
        eg4Var.j0(-808683885);
        int i2 = (eg4Var.i(t98Var) ? 4 : 2) | i | (eg4Var.g(dqcVar) ? 32 : 16);
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = rye.i(Boolean.FALSE);
                eg4Var.r0(objT);
            }
            lp6 lp6Var = (lp6) objT;
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = fpe.k(eg4Var);
                eg4Var.r0(objT2);
            }
            yz1 yz1Var = (yz1) objT2;
            int i3 = i2 & 14;
            int i4 = i2 & 112;
            boolean z = (i3 == 4 || eg4Var.i(t98Var)) | (i4 == 32);
            Object objT3 = eg4Var.T();
            ex1 ex1Var = null;
            if (z || objT3 == b16Var) {
                objT3 = new uk(t98Var, dqcVar, ex1Var, (byte) 24);
                eg4Var.r0(objT3);
            }
            lp6 lp6VarF = dxe.f(null, str, (ac4) objT3, eg4Var, 6);
            String str2 = q92.a.format(Long.valueOf(dqcVar.c));
            str2.getClass();
            long j = dqcVar.e;
            boolean zG = eg4Var.g(str);
            Object objT4 = eg4Var.T();
            if (zG || objT4 == b16Var) {
                Set set = pa8.a;
                Uri uri = Uri.parse(dqcVar.d);
                uri.getClass();
                objT4 = new nc6(uri);
                eg4Var.r0(objT4);
            }
            sc6 sc6Var = (sc6) objT4;
            float f = dqcVar.f / dqcVar.g;
            Long l = (Long) lp6VarF.getValue();
            boolean z2 = (i3 == 4 || eg4Var.i(t98Var)) | (i4 == 32);
            Object objT5 = eg4Var.T();
            if (z2 || objT5 == b16Var) {
                objT5 = new e66(t98Var, dqcVar, (byte) 14);
                eg4Var.r0(objT5);
            }
            a(str2, j, sc6Var, l, f, (Function0) objT5, lp6Var, vtg.d(1450820058, new dv1((Object) yz1Var, (Object) t98Var, (Object) dqcVar, lp6Var, (byte) 18), eg4Var), eg4Var, 14155776);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new de3(t98Var, dqcVar, i, (byte) 26);
        }
    }

    /* JADX WARN: Code duplicated, block: B:55:0x0127  */
    /* JADX WARN: Code duplicated, block: B:57:0x0131  */
    /* JADX WARN: Code duplicated, block: B:69:0x0184  */
    /* JADX WARN: Code duplicated, block: B:72:0x0195  */
    /* JADX WARN: Code duplicated, block: B:74:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:69:0x0184 -> B:70:0x0188). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object j(defpackage.o33 r10, com.tracket.picker.VisualPickerTarget r11, java.util.List r12, kotlin.jvm.functions.Function0 r13, defpackage.gx1 r14) {
        /*
            Method dump skipped, instruction units count: 427
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wlh.j(o33, com.tracket.picker.VisualPickerTarget, java.util.List, kotlin.jvm.functions.Function0, gx1):java.lang.Object");
    }

    public static final int k(String str) {
        int iL;
        char c = File.separatorChar;
        int iL2 = kpa.L(str, c, 0, 4);
        if (iL2 == 0) {
            if (str.length() <= 1 || str.charAt(1) != c || (iL = kpa.L(str, c, 2, 4)) < 0) {
                return 1;
            }
            int iL3 = kpa.L(str, c, iL + 1, 4);
            return iL3 >= 0 ? iL3 + 1 : str.length();
        }
        if (iL2 > 0 && str.charAt(iL2 - 1) == ':') {
            return iL2 + 1;
        }
        if (iL2 == -1 && kpa.H(str, ':')) {
            return str.length();
        }
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Object l(o33 o33Var, odc odcVar, pp7 pp7Var, boolean z, gx1 gx1Var) {
        zic zicVar;
        String str;
        Object objB;
        tk5 tk5Var;
        tk5 tk5VarT;
        tk5 tk5VarW;
        tk5 tk5VarH;
        tk5 tk5VarO;
        Set setL;
        o33 o33Var2 = o33Var;
        odc odcVar2 = odcVar;
        pp7 pp7Var2 = pp7Var;
        boolean z2 = z;
        if (gx1Var instanceof zic) {
            zicVar = (zic) gx1Var;
            int i = zicVar.H;
            if ((i & Integer.MIN_VALUE) != 0) {
                zicVar.H = i - Integer.MIN_VALUE;
            } else {
                zicVar = new zic(gx1Var);
            }
        } else {
            zicVar = new zic(gx1Var);
        }
        Object obj = zicVar.G;
        int i2 = zicVar.H;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 == 2) {
                    boolean z3 = zicVar.F;
                    String str2 = zicVar.E;
                    pp7Var2 = zicVar.D;
                    odc odcVar3 = zicVar.B;
                    o33 o33Var3 = zicVar.A;
                    p35.m(obj);
                    z2 = z3;
                    o33Var2 = o33Var3;
                    objB = obj;
                    str = str2;
                    odcVar2 = odcVar3;
                } else if (i2 != 3) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
            }
            p35.m(obj);
            return obj;
        }
        p35.m(obj);
        str = ((z13) o33Var2.g.a.getValue()).a.a;
        if ((pp7Var2 instanceof op7) && ((op7) pp7Var2).a.c == GalleryMediaKind.B) {
            zicVar.A = null;
            zicVar.B = null;
            zicVar.D = null;
            zicVar.E = null;
            zicVar.F = z2;
            zicVar.H = 1;
            Object objM = m(str, odcVar2, pp7Var2, o33Var2, zicVar);
            if (objM != coroutineSingletons) {
                return objM;
            }
        } else {
            List listN = pc1.n(amh.e(pp7Var2));
            zicVar.A = o33Var2;
            zicVar.B = odcVar2;
            zicVar.D = pp7Var2;
            zicVar.E = str;
            zicVar.F = z2;
            zicVar.H = 2;
            objB = d29.b(o33Var2, listN, z2, zicVar);
            if (objB != coroutineSingletons) {
            }
        }
        odc odcVar4 = (odc) oc1.R((List) objB);
        if (odcVar4 != null) {
            if (odcVar4 instanceof Visual$Image) {
                Visual$Image visual$Image = (Visual$Image) odcVar4;
                sc6 sc6Var = visual$Image.h;
                int i3 = visual$Image.i;
                int i4 = visual$Image.j;
                odcVar2.getClass();
                sc6Var.getClass();
                String id = odcVar2.getId();
                long jG = odcVar2.g();
                long jB = odcVar2.b();
                tk5 tk5VarP = odcVar2.P();
                int iM = odcVar2.m();
                hmb hmbVarO = odcVar2.O();
                tk5 tk5VarL = odcVar2.L();
                BlendMode blendModeC = odcVar2.C();
                List listE = odcVar2.E();
                y91 y91VarB = odcVar2.B();
                sic sicVarB = vkh.b(odcVar2);
                w27 w27VarK = odcVar2.K();
                t52 t52Var = new t52();
                tk5 tk5VarD = odcVar2.D();
                boolean z4 = odcVar2 instanceof Visual$Video;
                byte b = 6;
                if (z4) {
                    Visual$Video visual$Video = (Visual$Video) odcVar2;
                    tk5Var = ok2.e(visual$Video.w, odcVar2.u()).p(new ed9(visual$Video, (byte) 4));
                } else if (odcVar2 instanceof vc1) {
                    tk5Var = ((vc1) odcVar2).x();
                } else {
                    ld1.Companion.getClass();
                    tk5Var = new tk5((a5c) ld1.n, (LinkedHashMap) (objArr == true ? 1 : 0), (int) b);
                }
                tk5 tk5Var2 = tk5Var;
                if (z4) {
                    Visual$Video visual$Video2 = (Visual$Video) odcVar2;
                    tk5VarT = ok2.e(visual$Video2.x, odcVar2.u()).p(new ed9(visual$Video2, (byte) 5));
                } else {
                    tk5VarT = odcVar2 instanceof vc1 ? ((vc1) odcVar2).t() : new tk5((a5c) zf1.f, (LinkedHashMap) (objArr2 == true ? 1 : 0), (int) b);
                }
                tk5 tk5Var3 = tk5VarT;
                if (z4) {
                    Visual$Video visual$Video3 = (Visual$Video) odcVar2;
                    tk5VarW = ok2.e(visual$Video3.y, odcVar2.u()).p(new ed9(visual$Video3, b));
                } else {
                    tk5VarW = odcVar2 instanceof vc1 ? ((vc1) odcVar2).w() : new tk5((a5c) dk1.d, (LinkedHashMap) (objArr3 == true ? 1 : 0), (int) b);
                }
                tk5 tk5Var4 = tk5VarW;
                if (z4) {
                    Visual$Video visual$Video4 = (Visual$Video) odcVar2;
                    tk5VarH = ok2.e(visual$Video4.z, odcVar2.u()).p(new ed9(visual$Video4, (byte) 7));
                } else {
                    tk5VarH = odcVar2 instanceof vc1 ? ((vc1) odcVar2).h() : new tk5((a5c) yw4.b, (LinkedHashMap) (objArr4 == true ? 1 : 0), (int) b);
                }
                tk5 tk5Var5 = tk5VarH;
                if (z4) {
                    Visual$Video visual$Video5 = (Visual$Video) odcVar2;
                    tk5VarO = ok2.e(visual$Video5.A, odcVar2.u()).p(new ed9(visual$Video5, (byte) 8));
                } else {
                    tk5VarO = odcVar2 instanceof vc1 ? ((vc1) odcVar2).o() : new tk5((a5c) t15.g, (LinkedHashMap) (objArr5 == true ? 1 : 0), (int) b);
                }
                tk5 tk5Var6 = tk5VarO;
                vc1 vc1Var = odcVar2 instanceof vc1 ? (vc1) odcVar2 : null;
                if (vc1Var == null || (setL = vc1Var.l()) == null) {
                    setL = ph3.A;
                }
                return new Visual$Image(id, jG, jB, tk5VarP, iM, hmbVarO, t52Var, sc6Var, i3, i4, tk5VarL, blendModeC, y91VarB, listE, tk5VarD, tk5Var2, tk5Var3, tk5Var4, tk5Var5, tk5Var6, setL, odcVar2.Q(), odcVar2.M(), odcVar2.R(), odcVar2.S(), sicVarB, w27VarK, 301989888);
            }
            if (odcVar4 instanceof Visual$Video) {
                zicVar.A = null;
                zicVar.B = null;
                zicVar.D = null;
                zicVar.E = null;
                zicVar.F = z2;
                zicVar.H = 3;
                Object objM2 = m(str, odcVar2, pp7Var2, o33Var2, zicVar);
                return objM2 == coroutineSingletons ? coroutineSingletons : objM2;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object m(String str, odc odcVar, pp7 pp7Var, o33 o33Var, gx1 gx1Var) {
        ajc ajcVar;
        if (gx1Var instanceof ajc) {
            ajcVar = (ajc) gx1Var;
            int i = ajcVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                ajcVar.D = i - Integer.MIN_VALUE;
            } else {
                ajcVar = new ajc(gx1Var);
            }
        } else {
            ajcVar = new ajc(gx1Var);
        }
        Object objH = ajcVar.B;
        int i2 = ajcVar.D;
        if (i2 == 0) {
            p35.m(objH);
            ibc ibcVar = ibc.a;
            sc6 sc6VarE = amh.e(pp7Var);
            ajcVar.A = o33Var;
            ajcVar.D = 1;
            ng2 ng2Var = er2.a;
            objH = hge.h(ff2.D, new p40(sc6VarE, str, odcVar, (ex1) null), ajcVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objH == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            o33Var = ajcVar.A;
            p35.m(objH);
        }
        if (((Visual$Video) objH) == null) {
            o33Var.s0(new v13((zoa) ila.l.getValue(), null, null, 6));
        }
        return objH;
    }

    public static final kv3 n(File file) {
        List list;
        file.getClass();
        String path = file.getPath();
        path.getClass();
        int iK = k(path);
        String strSubstring = path.substring(0, iK);
        String strSubstring2 = path.substring(iK);
        if (strSubstring2.length() == 0) {
            list = ih3.A;
        } else {
            List listC0 = kpa.c0(strSubstring2, new char[]{File.separatorChar});
            ArrayList arrayList = new ArrayList(pc1.g(listC0, 10));
            Iterator it2 = listC0.iterator();
            while (it2.hasNext()) {
                arrayList.add(new File((String) it2.next()));
            }
            list = arrayList;
        }
        return new kv3(new File(strSubstring), list);
    }

    public static final Object o(q03 q03Var) throws AgentToolRejection {
        q03Var.getClass();
        Object obj = null;
        if (q03Var instanceof o03) {
            return null;
        }
        if (q03Var instanceof p03) {
            obj.getClass();
            throw new AgentToolRejection(null);
        }
        pw1.a();
        return null;
    }
}
