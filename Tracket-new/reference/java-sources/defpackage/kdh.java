package defpackage;

import androidx.compose.ui.node.b;
import com.tracket.editor.dto.AspectRatio;
import com.tracket.editor.ui.bottom.toolbar.a;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class kdh {
    public static final wre a = new wre(17);

    public static final void a(final boolean z, final boolean z2, final Function0 function0, final ci6 ci6Var, eg4 eg4Var, final int i) {
        int i2;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-47693993);
        if ((i & 6) == 0) {
            i2 = (eg4Var2.h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var2.h(z2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var2.i(function0) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var2.g(ci6Var) ? 2048 : 1024;
        }
        byte b = 1;
        if (eg4Var2.Y(i2 & 1, (i2 & 1171) != 1170)) {
            tp tpVarB = vp.b(z ? 1.0f : 0.0f, hj4.i(220, 0, null, 6), "agentToolbarActive", null, eg4Var, 3120, 20);
            ci6 ci6VarC = nhg.c(t1a.k(ci6Var, 48.0f), v29.a(24.0f));
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = lq0.i(eg4Var);
            }
            lo6 lo6Var = (lo6) objT;
            vx8 vx8VarA = jx8.a(false, 0.0f, 0L, null, 254);
            boolean z3 = (i2 & 896) == 256;
            Object objT2 = eg4Var.T();
            if (z3 || objT2 == b16Var) {
                objT2 = new gr0(function0, (byte) 17);
                eg4Var.r0(objT2);
            }
            ci6 ci6VarE = s1h.e(ws8.a(ci6VarC, lo6Var, vx8VarA, z2, null, (Function0) objT2, 24), "editor_agent");
            r96 r96VarC = xs0.c(b16.H, false);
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
            lfh.g(xb1.F, eg4Var, r96VarC);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            ci6 ci6VarK = t1a.k(zh6.b, 36.0f);
            boolean zG = eg4Var.g(tpVarB);
            Object objT3 = eg4Var.T();
            if (zG || objT3 == b16Var) {
                objT3 = new n13(tpVarB, b);
                eg4Var.r0(objT3);
            }
            xs0.a(ge5.k(pze.d(ci6VarK, (mb4) objT3), va.a, v29.a(18.0f)), eg4Var, 0);
            eg4Var2 = eg4Var;
            ua.b(22.0f, null, null, eg4Var2, 6, 6);
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: s83
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    kdh.a(z, z2, function0, ci6Var, (eg4) obj, knh.i(i | 1));
                    return y2c.a;
                }
            };
        }
    }

    public static final void b(ci6 ci6Var, float f, long j, eg4 eg4Var, int i) {
        eg4Var.j0(-2027269120);
        int i2 = (eg4Var.g(ci6Var) ? 4 : 2) | i | (eg4Var.d(f) ? 32 : 16) | (eg4Var.f(j) ? 256 : 128);
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            boolean z = ((i2 & 112) == 32) | ((i2 & 896) == 256);
            Object objT = eg4Var.T();
            if (z || objT == ap1.a) {
                objT = new xs(f, j, (byte) 3);
                eg4Var.r0(objT);
            }
            k6f.a(ci6Var, (mb4) objT, eg4Var, i2 & 14);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new m10(ci6Var, f, j, i, (byte) 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:198:0x05b6  */
    /* JADX WARN: Code duplicated, block: B:206:0x061a  */
    /* JADX WARN: Code duplicated, block: B:208:0x0625  */
    /* JADX WARN: Code duplicated, block: B:210:0x0637  */
    /* JADX WARN: Code duplicated, block: B:213:0x0658  */
    /* JADX WARN: Code duplicated, block: B:214:0x065a  */
    /* JADX WARN: Code duplicated, block: B:218:0x0663  */
    /* JADX WARN: Code duplicated, block: B:221:0x069f  */
    /* JADX WARN: Code duplicated, block: B:222:0x06a3  */
    /* JADX WARN: Code duplicated, block: B:225:0x06f0  */
    /* JADX WARN: Code duplicated, block: B:228:0x0719  */
    /* JADX WARN: Code duplicated, block: B:230:0x0745  */
    /* JADX WARN: Code duplicated, block: B:232:0x0755  */
    /* JADX WARN: Code duplicated, block: B:235:0x0765  */
    /* JADX WARN: Code duplicated, block: B:236:0x0783  */
    /* JADX WARN: Code duplicated, block: B:240:0x07c0  */
    /* JADX WARN: Code duplicated, block: B:243:0x080b  */
    /* JADX WARN: Code duplicated, block: B:246:0x0826  */
    /* JADX WARN: Code duplicated, block: B:249:0x0852  */
    /* JADX WARN: Code duplicated, block: B:250:0x0856  */
    /* JADX WARN: Code duplicated, block: B:252:0x0879  */
    /* JADX WARN: Code duplicated, block: B:254:0x0884  */
    /* JADX WARN: Code duplicated, block: B:255:0x0897  */
    /* JADX WARN: Code duplicated, block: B:258:0x08b4  */
    /* JADX WARN: Code duplicated, block: B:261:0x08e0  */
    /* JADX WARN: Code duplicated, block: B:262:0x08e4  */
    /* JADX WARN: Code duplicated, block: B:265:0x08f5  */
    /* JADX WARN: Code duplicated, block: B:271:0x0951  */
    /* JADX WARN: Code duplicated, block: B:275:0x0993  */
    /* JADX WARN: Code duplicated, block: B:278:0x09b5  */
    /* JADX WARN: Code duplicated, block: B:279:0x09b8  */
    /* JADX WARN: Code duplicated, block: B:282:0x09bf A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:283:0x09c1  */
    /* JADX WARN: Code duplicated, block: B:286:0x09f9  */
    /* JADX WARN: Code duplicated, block: B:287:0x09fd  */
    /* JADX WARN: Code duplicated, block: B:290:0x0a3d  */
    /* JADX WARN: Code duplicated, block: B:293:0x0a67  */
    /* JADX WARN: Code duplicated, block: B:296:0x0a8c  */
    /* JADX WARN: Code duplicated, block: B:299:0x0ab9  */
    /* JADX WARN: Code duplicated, block: B:300:0x0abd  */
    /* JADX WARN: Code duplicated, block: B:302:0x0ae2  */
    /* JADX WARN: Code duplicated, block: B:304:0x0ae8  */
    /* JADX WARN: Code duplicated, block: B:307:0x0b12  */
    /* JADX WARN: Code duplicated, block: B:310:0x0b27  */
    /* JADX WARN: Code duplicated, block: B:313:0x0b44  */
    /* JADX WARN: Code duplicated, block: B:314:0x0b47  */
    /* JADX WARN: Code duplicated, block: B:317:0x0b4f  */
    /* JADX WARN: Code duplicated, block: B:318:0x0b5c  */
    /* JADX WARN: Code duplicated, block: B:321:0x0b88  */
    /* JADX WARN: Code duplicated, block: B:322:0x0b8c  */
    /* JADX WARN: Code duplicated, block: B:324:0x0bdc  */
    public static final void c(final ci6 ci6Var, final z13 z13Var, final String str, final float f, final String str2, final int i, final ArrayList arrayList, final Function0 function0, final float f2, final boolean z, final pn1 pn1Var, final pn1 pn1Var2, final boolean z2, final Function0 function1, final Function0 function2, Function0 function3, final Function0 function4, final int i2, final pn1 pn1Var3, final Function0 function5, Function0 function6, final Function0 function7, final boolean z3, eg4 eg4Var, final int i3) {
        Function0 function8;
        eg4 eg4Var2;
        Function0 function9;
        float f3;
        float f4;
        boolean z4;
        boolean zD;
        Object objT;
        float f5;
        tp tpVar;
        eg4 eg4Var3;
        zh6 zh6Var;
        tp tpVar2;
        float f6;
        byte b;
        float f7;
        boolean zD2;
        Object objT2;
        int i4;
        byte b2;
        cn0 cn0Var;
        zh6 zh6Var2;
        boolean z5;
        Object objT3;
        boolean z6;
        Object objT4;
        cn0 cn0Var2;
        Object objT5;
        boolean zD3;
        Object objT6;
        Object objT7;
        boolean z7;
        Object objT8;
        boolean zD4;
        Object objT9;
        boolean zD5;
        Object objT10;
        Object objT11;
        boolean z8;
        Object objT12;
        boolean zI;
        Object objT13;
        z13Var.getClass();
        eg4Var.j0(1146739876);
        int i5 = i3 | (eg4Var.g(ci6Var) ? 4 : 2) | (eg4Var.g(z13Var) ? 32 : 16) | (eg4Var.g(str) ? 256 : 128) | (eg4Var.d(f) ? 2048 : 1024) | (eg4Var.g(str2) ? 16384 : 8192) | (eg4Var.e(i) ? 131072 : 65536) | (eg4Var.g(arrayList) ? 1048576 : 524288) | (eg4Var.d(f2) ? 67108864 : 33554432) | (eg4Var.h(z) ? 536870912 : 268435456);
        int i6 = 100859904 | (eg4Var.i(pn1Var) ? 4 : 2) | (eg4Var.i(pn1Var2) ? 32 : 16) | (eg4Var.h(z2) ? 256 : 128) | (eg4Var.i(function1) ? 2048 : 1024) | (eg4Var.i(function2) ? 16384 : 8192) | (eg4Var.i(function4) ? 1048576 : 524288) | (eg4Var.e(i2) ? 8388608 : 4194304) | (eg4Var.i(function5) ? 536870912 : 268435456);
        int i7 = (eg4Var.i(function7) ? 32 : 16) | (eg4Var.h(z3) ? 256 : 128);
        if (eg4Var.Y(i5 & 1, ((i5 & 306783379) == 306783378 && (i6 & 306783379) == 306783378 && (i7 & 145) == 144) ? false : true)) {
            eg4Var.d0();
            int i8 = i3 & 1;
            b16 b16Var = ap1.a;
            if (i8 == 0 || eg4Var.D()) {
                Object objT14 = eg4Var.T();
                if (objT14 == b16Var) {
                    objT14 = new cy2((byte) 26);
                    eg4Var.r0(objT14);
                }
                function9 = (Function0) objT14;
            } else {
                eg4Var.b0();
                function9 = function6;
            }
            eg4Var.s();
            function6 = function9;
            xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var, 0);
            int iHashCode = Long.hashCode(aug.c(eg4Var));
            iq1 iq1VarB = eg4Var.B();
            ci6 ci6VarG = p8g.g(eg4Var, ci6Var);
            to1.d.getClass();
            eg4Var.l0();
            boolean zF = eg4Var.F();
            re5 re5Var = b.t0;
            if (zF) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var, xk1VarA);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var, iq1VarB);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var, numValueOf);
            lfh.e(eg4Var);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var, ci6VarG);
            float fH = anh.h(f, 0.0f, 1.0f);
            float fH2 = anh.h(f2, 0.0f, 1.0f);
            float fMax = Math.max(fH, fH2);
            float f8 = (1.0f - fH2) * fH;
            boolean z9 = pn1Var2 != null && fH2 < 0.5f;
            float f9 = fH2;
            tp tpVarB = vp.b(z9 ? 1.0f : 0.0f, hj4.i(260, 0, null, 6), "editorToolAdProgress", null, eg4Var, 3120, 20);
            float f10 = 1.0f - fMax;
            boolean z10 = fMax < 0.5f;
            boolean z11 = f9 > 0.5f;
            pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
            float fMo81toPx0680j_4 = pj2Var.mo81toPx0680j_4(10.0f);
            float fMo81toPx0680j_5 = pj2Var.mo81toPx0680j_4(12.0f);
            Object objT15 = eg4Var.T();
            if (objT15 == b16Var) {
                objT15 = l82.a(1.0f);
                eg4Var.r0(objT15);
            }
            ip ipVar = (ip) objT15;
            Boolean boolValueOf = Boolean.valueOf(z2);
            boolean zI2 = ((i6 & 896) == 256) | eg4Var.i(ipVar);
            Object objT16 = eg4Var.T();
            if (zI2 || objT16 == b16Var) {
                objT16 = new w83(z2, ipVar, null);
                eg4Var.r0(objT16);
            }
            fpe.d((ac4) objT16, eg4Var, boolValueOf);
            zh6 zh6Var3 = zh6.b;
            ci6 ci6VarD = nhg.d(t1a.f(t1a.d(zh6Var3, 1.0f), 56.0f));
            cn0 cn0Var3 = b16.D;
            r96 r96VarC = xs0.c(cn0Var3, false);
            int iHashCode2 = Long.hashCode(aug.c(eg4Var));
            iq1 iq1VarB2 = eg4Var.B();
            ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarD);
            eg4Var.l0();
            if (eg4Var.F()) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var, eg4Var, r96VarC);
            lfh.g(so1Var2, eg4Var, iq1VarB2);
            lq0.u(iHashCode2, eg4Var, so1Var3, eg4Var);
            lfh.g(so1Var4, eg4Var, ci6VarG2);
            jt0 jt0Var = jt0.a;
            ci6 ci6VarB = jt0Var.b();
            boolean zD6 = eg4Var.d(f10) | eg4Var.d(fMo81toPx0680j_4) | eg4Var.d(fMax);
            Object objT17 = eg4Var.T();
            if (zD6 || objT17 == b16Var) {
                objT17 = new t21(f10, fMo81toPx0680j_4, fMax, (byte) 1);
                eg4Var.r0(objT17);
            }
            ci6 ci6VarD2 = pze.d(ci6VarB, (mb4) objT17);
            r96 r96VarC2 = xs0.c(cn0Var3, false);
            int iHashCode3 = Long.hashCode(aug.c(eg4Var));
            iq1 iq1VarB3 = eg4Var.B();
            ci6 ci6VarG3 = p8g.g(eg4Var, ci6VarD2);
            eg4Var.l0();
            if (eg4Var.F()) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var, eg4Var, r96VarC2);
            lfh.g(so1Var2, eg4Var, iq1VarB3);
            lq0.u(iHashCode3, eg4Var, so1Var3, eg4Var);
            lfh.g(so1Var4, eg4Var, ci6VarG3);
            Object objT18 = eg4Var.T();
            if (objT18 == b16Var) {
                objT18 = fme.a();
                eg4Var.r0(objT18);
            }
            lo6 lo6Var = (lo6) objT18;
            vx8 vx8VarA = jx8.a(false, 0.0f, 0L, null, 254);
            boolean z12 = (i6 & 7168) == 2048;
            Object objT19 = eg4Var.T();
            byte b3 = 14;
            if (z12 || objT19 == b16Var) {
                objT19 = new gr0(function1, b3);
                eg4Var.r0(objT19);
            }
            ci6 ci6VarE = s1h.e(vqg.i(ws8.a(zh6Var3, lo6Var, vx8VarA, z10, null, (Function0) objT19, 24), 16.0f), i2 > 0 ? "editor_up" : "editor_back");
            r96 r96VarC3 = xs0.c(cn0Var3, false);
            int iHashCode4 = Long.hashCode(aug.c(eg4Var));
            iq1 iq1VarB4 = eg4Var.B();
            ci6 ci6VarG4 = p8g.g(eg4Var, ci6VarE);
            eg4Var.l0();
            if (eg4Var.F()) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var, eg4Var, r96VarC3);
            lfh.g(so1Var2, eg4Var, iq1VarB4);
            lq0.u(iHashCode4, eg4Var, so1Var3, eg4Var);
            lfh.g(so1Var4, eg4Var, ci6VarG4);
            r45.a(k55.b(tv2.a(), eg4Var, 0), mqg.h(i2 > 0 ? vna.a() : mna.b(), eg4Var, 0), null, null, null, 0.0f, jt4.t(en6.m(eg4Var).o), eg4Var, 8, 60);
            a.c(i2 + 1, 0, eg4Var, lng.d(jt0Var.a(zh6Var3, b16.K), 0.0f, 10.0f, 1));
            eg4Var.t();
            cn0 cn0Var4 = b16.H;
            ci6 ci6VarC = nhg.c(jt0Var.a(zh6Var3, cn0Var4), v29.a(8.0f));
            boolean z13 = (i6 & 1879048192) == 536870912;
            Object objT20 = eg4Var.T();
            if (z13 || objT20 == b16Var) {
                objT20 = new gr0(function5, (byte) 15);
                eg4Var.r0(objT20);
            }
            boolean z14 = z10;
            ci6 ci6VarE2 = s1h.e(vqg.k(ws8.b(ci6VarC, z14, null, null, (Function0) objT20, 14), 8.0f, 0.0f, 2), "editor_aspect_ratio");
            i39 i39VarA = h39.a(p35.a, b16.N, eg4Var, 48);
            int iHashCode5 = Long.hashCode(aug.c(eg4Var));
            iq1 iq1VarB5 = eg4Var.B();
            ci6 ci6VarG5 = p8g.g(eg4Var, ci6VarE2);
            eg4Var.l0();
            if (eg4Var.F()) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var, eg4Var, i39VarA);
            lfh.g(so1Var2, eg4Var, iq1VarB5);
            lq0.u(iHashCode5, eg4Var, so1Var3, eg4Var);
            lfh.g(so1Var4, eg4Var, ci6VarG5);
            b(t1a.k(vqg.m(zh6Var3, 0.0f, 1.0f, 4.0f, 0.0f, 9), 16.0f), z13Var.c(), en6.m(eg4Var).o, eg4Var, 0);
            AspectRatio aspectRatioB = z13Var.b();
            String strK = aspectRatioB != null ? kh9.k(aspectRatioB) : null;
            if (strK == null) {
                eg4Var.h0(1086111566);
                strK = mqg.h(mna.a(), eg4Var, 0);
            } else {
                eg4Var.h0(1086110326);
            }
            eg4Var.u();
            g4b.b(strK, vqg.i(zh6Var3, 8.0f), en6.m(eg4Var).o, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, en6.n(eg4Var).j, eg4Var, 48, 0, 131064);
            r45.a(k55.b((jw2) tv2.G0.getValue(), eg4Var, 0), mqg.h(ela.a(), eg4Var, 0), t1a.k(vqg.m(zh6Var3, 0.0f, 1.0f, 0.0f, 0.0f, 13), 16.0f), null, null, 0.0f, jt4.t(en6.m(eg4Var).o), eg4Var, 392, 56);
            eg4Var.t();
            boolean z15 = function7 != null && i2 == 0;
            cn0 cn0Var5 = b16.I;
            ci6 ci6VarA = jt0Var.a(zh6Var3, cn0Var5);
            if (z15) {
                f4 = 104.0f;
            } else {
                if (i2 <= 0 || pn1Var3 == null) {
                    f3 = 56.0f;
                } else {
                    f4 = 112.0f;
                }
                f7h.b(vqg.m(ci6VarA, 0.0f, 0.0f, f3, 0.0f, 11), eg4Var, 0);
                if (z15 || function7 == null) {
                    z4 = z14;
                    eg4Var.h0(-1971222944);
                    eg4Var.u();
                } else {
                    eg4Var.h0(-1171975422);
                    a(z3, z14, function7, vqg.m(jt0Var.a(zh6Var3, cn0Var5), 0.0f, 0.0f, 52.0f, 0.0f, 11), eg4Var, ((i7 >> 6) & 14) | ((i7 << 3) & 896));
                    z4 = z14;
                    eg4Var.u();
                }
                if (i2 > 0 || pn1Var3 == null) {
                    eg4Var.h0(-1970946176);
                    eg4Var.u();
                } else {
                    eg4Var.h0(-1971153752);
                    ci6 ci6VarF = t1a.f(jt0Var.a(zh6Var3, cn0Var5), 56.0f);
                    r96 r96VarC4 = xs0.c(cn0Var5, false);
                    int iHashCode6 = Long.hashCode(aug.c(eg4Var));
                    iq1 iq1VarB6 = eg4Var.B();
                    ci6 ci6VarG6 = p8g.g(eg4Var, ci6VarF);
                    eg4Var.l0();
                    if (eg4Var.F()) {
                        eg4Var.l(re5Var);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(so1Var, eg4Var, r96VarC4);
                    lfh.g(so1Var2, eg4Var, iq1VarB6);
                    lq0.u(iHashCode6, eg4Var, so1Var3, eg4Var);
                    lfh.g(so1Var4, eg4Var, ci6VarG6);
                    pn1Var3.invoke(Boolean.valueOf(z4), eg4Var, 48);
                    eg4Var.t();
                    eg4Var.u();
                }
                if (i2 == 0) {
                    eg4Var.h0(-1171952407);
                    ci6 ci6VarK = t1a.k(zh6Var3, 56.0f);
                    objT11 = eg4Var.T();
                    if (objT11 == b16Var) {
                        objT11 = fme.a();
                        eg4Var.r0(objT11);
                    }
                    lo6 lo6Var2 = (lo6) objT11;
                    vx8 vx8VarA2 = jx8.a(false, 0.0f, 0L, null, 254);
                    if ((i6 & 3670016) == 1048576) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    objT12 = eg4Var.T();
                    if (z8 || objT12 == b16Var) {
                        objT12 = new gr0(function4, (byte) 16);
                        eg4Var.r0(objT12);
                    }
                    ci6 ci6VarA2 = jt0Var.a(ws8.a(ci6VarK, lo6Var2, vx8VarA2, z4, null, (Function0) objT12, 24), cn0Var5);
                    r96 r96VarC5 = xs0.c(cn0Var3, false);
                    int iHashCode7 = Long.hashCode(aug.c(eg4Var));
                    iq1 iq1VarB7 = eg4Var.B();
                    ci6 ci6VarG7 = p8g.g(eg4Var, ci6VarA2);
                    eg4Var.l0();
                    if (eg4Var.F()) {
                        eg4Var.l(re5Var);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(so1Var, eg4Var, r96VarC5);
                    lfh.g(so1Var2, eg4Var, iq1VarB7);
                    lq0.u(iHashCode7, eg4Var, so1Var3, eg4Var);
                    lfh.g(so1Var4, eg4Var, ci6VarG7);
                    r45.a(k55.b((jw2) tv2.H0.getValue(), eg4Var, 0), mqg.h((zoa) ela.M.getValue(), eg4Var, 0), jt0Var.a(t1a.k(zh6Var3, 24.0f), cn0Var4), null, null, 0.0f, jt4.t(en6.m(eg4Var).o), eg4Var, 8, 56);
                    if (z2) {
                        eg4Var.h0(887542009);
                        y47 y47VarB = k55.b(yv2.b(), eg4Var, 0);
                        ci6 ci6VarC2 = lng.c(jt0Var.a(zh6Var3, cn0Var4), 8.0f, -8.0f);
                        zI = eg4Var.i(ipVar);
                        objT13 = eg4Var.T();
                        if (zI || objT13 == b16Var) {
                            objT13 = new q83(ipVar, (byte) 0);
                            eg4Var.r0(objT13);
                        }
                        r45.a(y47VarB, null, t1a.k(pze.d(ci6VarC2, (mb4) objT13), 22.0f), null, null, 0.0f, null, eg4Var, 56, 120);
                        eg4Var.u();
                    } else {
                        eg4Var.h0(1744505913);
                        eg4Var.u();
                    }
                    eg4Var.t();
                    eg4Var.u();
                } else {
                    eg4Var.h0(-1969426432);
                    eg4Var.u();
                }
                eg4Var.t();
                if (str == null) {
                    eg4Var.h0(1158865702);
                    eg4Var.u();
                    zh6Var = zh6Var3;
                    eg4Var3 = eg4Var;
                    tpVar2 = tpVarB;
                    f6 = fMo81toPx0680j_5;
                    b = 4;
                } else {
                    eg4Var.h0(1158865703);
                    ci6 ci6VarA3 = jt0Var.a(zh6Var3, cn0Var4);
                    zD = eg4Var.d(f8) | eg4Var.g(tpVarB) | eg4Var.d(f9) | eg4Var.d(fMo81toPx0680j_5) | eg4Var.d(fH);
                    objT = eg4Var.T();
                    if (!zD || objT == b16Var) {
                        objT = new pi1(f8, f9, fMo81toPx0680j_5, fH, tpVarB);
                        f5 = f9;
                        tpVar = tpVarB;
                        eg4Var.r0(objT);
                    } else {
                        tpVar = tpVarB;
                        f5 = f9;
                    }
                    eg4Var3 = eg4Var;
                    f9 = f5;
                    zh6Var = zh6Var3;
                    tpVar2 = tpVar;
                    f6 = fMo81toPx0680j_5;
                    b = 4;
                    d(str, 1, f6, vqg.k(pze.d(ci6VarA3, (mb4) objT), 56.0f, 0.0f, 2), eg4Var3, 48);
                    eg4Var3.u();
                }
                if (z9) {
                    eg4Var3.h0(-1625162763);
                    ci6 ci6VarB2 = jt0Var.b();
                    zD5 = eg4Var3.d(r48) | eg4Var3.g(tpVar2);
                    objT10 = eg4Var3.T();
                    if (zD5 || objT10 == b16Var) {
                        objT10 = new ts(f8, tpVar2, b);
                        eg4Var3.r0(objT10);
                    }
                    ci6 ci6VarD3 = pze.d(ci6VarB2, (mb4) objT10);
                    r96 r96VarC6 = xs0.c(cn0Var3, false);
                    int iHashCode8 = Long.hashCode(aug.c(eg4Var3));
                    iq1 iq1VarB8 = eg4Var3.B();
                    ci6 ci6VarG8 = p8g.g(eg4Var3, ci6VarD3);
                    eg4Var3.l0();
                    if (eg4Var3.F()) {
                        eg4Var3.l(re5Var);
                    } else {
                        eg4Var3.u0();
                    }
                    lfh.g(so1Var, eg4Var3, r96VarC6);
                    lfh.g(so1Var2, eg4Var3, iq1VarB8);
                    lq0.u(iHashCode8, eg4Var3, so1Var3, eg4Var3);
                    lfh.g(so1Var4, eg4Var3, ci6VarG8);
                    pn1Var2.invoke(eg4Var3, Integer.valueOf((i6 >> 3) & 14));
                    eg4Var3.t();
                    eg4Var3.u();
                } else {
                    eg4Var3.h0(1159728154);
                    eg4Var3.u();
                }
                if (str2 == null) {
                    eg4Var3.h0(1159817247);
                    eg4Var3.u();
                    cn0Var2 = cn0Var4;
                    jt0Var = jt0Var;
                    zh6Var2 = zh6Var;
                    z5 = true;
                } else {
                    eg4Var3.h0(1159817248);
                    ci6 ci6VarB3 = jt0Var.b();
                    f7 = f9;
                    zD2 = eg4Var3.d(f7) | eg4Var3.d(f6);
                    objT2 = eg4Var3.T();
                    if (zD2 || objT2 == b16Var) {
                        objT2 = new q11(f7, f6, b);
                        eg4Var3.r0(objT2);
                    }
                    ci6 ci6VarD4 = pze.d(ci6VarB3, (mb4) objT2);
                    r96 r96VarC7 = xs0.c(cn0Var3, false);
                    int iHashCode9 = Long.hashCode(aug.c(eg4Var3));
                    iq1 iq1VarB9 = eg4Var3.B();
                    ci6 ci6VarG9 = p8g.g(eg4Var3, ci6VarD4);
                    eg4Var3.l0();
                    if (eg4Var3.F()) {
                        eg4Var3.l(re5Var);
                    } else {
                        eg4Var3.u0();
                    }
                    lfh.g(so1Var, eg4Var3, r96VarC7);
                    lfh.g(so1Var2, eg4Var3, iq1VarB9);
                    lq0.u(iHashCode9, eg4Var3, so1Var3, eg4Var3);
                    lfh.g(so1Var4, eg4Var3, ci6VarG9);
                    if (arrayList != null) {
                        i4 = 2;
                        if (arrayList.size() != 2 && function0 != null) {
                            eg4Var3.h0(-653361667);
                            jt0Var = jt0Var;
                            zh6 zh6Var4 = zh6Var;
                            b2 = 12;
                            float f11 = f6;
                            f((String) arrayList.get(0), (String) arrayList.get(1), function0, f11, vqg.k(jt0Var.a(zh6Var4, cn0Var4), 56.0f, 0.0f, 2), eg4Var3, 384);
                            eg4Var3.u();
                            cn0Var = cn0Var4;
                            zh6Var2 = zh6Var4;
                            f6 = f11;
                            z5 = true;
                        }
                        ci6 ci6VarK2 = t1a.k(jt0Var.a(zh6Var2, b16.G), 56.0f);
                        objT3 = eg4Var3.T();
                        if (objT3 == b16Var) {
                            objT3 = fme.a();
                            eg4Var3.r0(objT3);
                        }
                        lo6 lo6Var3 = (lo6) objT3;
                        vx8 vx8VarA3 = jx8.a(false, 0.0f, 0L, null, 254);
                        if ((i6 & 57344) == 16384) {
                            z6 = z5;
                        } else {
                            z6 = false;
                        }
                        objT4 = eg4Var3.T();
                        if (z6 || objT4 == b16Var) {
                            objT4 = new gr0(function2, b2);
                            eg4Var3.r0(objT4);
                        }
                        ci6 ci6VarA4 = ws8.a(ci6VarK2, lo6Var3, vx8VarA3, z11, null, (Function0) objT4, 24);
                        r96 r96VarC8 = xs0.c(cn0Var3, false);
                        int iHashCode10 = Long.hashCode(aug.c(eg4Var3));
                        iq1 iq1VarB10 = eg4Var3.B();
                        ci6 ci6VarG10 = p8g.g(eg4Var3, ci6VarA4);
                        eg4Var3.l0();
                        if (eg4Var3.F()) {
                            eg4Var3.l(re5Var);
                        } else {
                            eg4Var3.u0();
                        }
                        lfh.g(so1Var, eg4Var3, r96VarC8);
                        lfh.g(so1Var2, eg4Var3, iq1VarB10);
                        lq0.u(iHashCode10, eg4Var3, so1Var3, eg4Var3);
                        lfh.g(so1Var4, eg4Var3, ci6VarG10);
                        y47 y47VarB2 = k55.b((jw2) tv2.X.getValue(), eg4Var3, 0);
                        hp0 hp0VarT = jt4.t(en6.m(eg4Var3).o);
                        String strH = mqg.h(qna.a(), eg4Var3, 0);
                        cn0Var2 = cn0Var;
                        ci6 ci6VarK3 = t1a.k(jt0Var.a(zh6Var2, cn0Var2), 24.0f);
                        objT5 = eg4Var3.T();
                        if (objT5 == b16Var) {
                            objT5 = new r63((byte) 11);
                            eg4Var3.r0(objT5);
                        }
                        r45.a(y47VarB2, strH, pze.d(ci6VarK3, (mb4) objT5), null, null, 0.0f, hp0VarT, eg4Var3, 8, 56);
                        eg4Var3.t();
                        eg4Var3.t();
                        eg4Var3.u();
                    } else {
                        i4 = 2;
                    }
                    b2 = 12;
                    eg4Var3.h0(-653350015);
                    cn0Var = cn0Var4;
                    zh6Var2 = zh6Var;
                    f6 = f6;
                    z5 = true;
                    d(str2, i, f6, vqg.k(jt0Var.a(zh6Var, cn0Var4), 56.0f, 0.0f, i4), eg4Var3, (i5 >> 12) & 112);
                    eg4Var3.u();
                    ci6 ci6VarK4 = t1a.k(jt0Var.a(zh6Var2, b16.G), 56.0f);
                    objT3 = eg4Var3.T();
                    if (objT3 == b16Var) {
                        objT3 = fme.a();
                        eg4Var3.r0(objT3);
                    }
                    lo6 lo6Var4 = (lo6) objT3;
                    vx8 vx8VarA4 = jx8.a(false, 0.0f, 0L, null, 254);
                    if ((i6 & 57344) == 16384) {
                        z6 = z5;
                    } else {
                        z6 = false;
                    }
                    objT4 = eg4Var3.T();
                    if (z6) {
                        objT4 = new gr0(function2, b2);
                        eg4Var3.r0(objT4);
                    } else {
                        objT4 = new gr0(function2, b2);
                        eg4Var3.r0(objT4);
                    }
                    ci6 ci6VarA5 = ws8.a(ci6VarK4, lo6Var4, vx8VarA4, z11, null, (Function0) objT4, 24);
                    r96 r96VarC9 = xs0.c(cn0Var3, false);
                    int iHashCode11 = Long.hashCode(aug.c(eg4Var3));
                    iq1 iq1VarB11 = eg4Var3.B();
                    ci6 ci6VarG11 = p8g.g(eg4Var3, ci6VarA5);
                    eg4Var3.l0();
                    if (eg4Var3.F()) {
                        eg4Var3.l(re5Var);
                    } else {
                        eg4Var3.u0();
                    }
                    lfh.g(so1Var, eg4Var3, r96VarC9);
                    lfh.g(so1Var2, eg4Var3, iq1VarB11);
                    lq0.u(iHashCode11, eg4Var3, so1Var3, eg4Var3);
                    lfh.g(so1Var4, eg4Var3, ci6VarG11);
                    y47 y47VarB3 = k55.b((jw2) tv2.X.getValue(), eg4Var3, 0);
                    hp0 hp0VarT2 = jt4.t(en6.m(eg4Var3).o);
                    String strH2 = mqg.h(qna.a(), eg4Var3, 0);
                    cn0Var2 = cn0Var;
                    ci6 ci6VarK5 = t1a.k(jt0Var.a(zh6Var2, cn0Var2), 24.0f);
                    objT5 = eg4Var3.T();
                    if (objT5 == b16Var) {
                        objT5 = new r63((byte) 11);
                        eg4Var3.r0(objT5);
                    }
                    r45.a(y47VarB3, strH2, pze.d(ci6VarK5, (mb4) objT5), null, null, 0.0f, hp0VarT2, eg4Var3, 8, 56);
                    eg4Var3.t();
                    eg4Var3.t();
                    eg4Var3.u();
                }
                if (pn1Var != null) {
                    eg4Var3.h0(1161945429);
                    ci6 ci6VarK6 = t1a.k(jt0Var.a(zh6Var2, cn0Var5), 56.0f);
                    zD4 = eg4Var3.d(fMax) | eg4Var3.d(f6);
                    objT9 = eg4Var3.T();
                    if (zD4 || objT9 == b16Var) {
                        objT9 = new q11(fMax, f6, (byte) 5);
                        eg4Var3.r0(objT9);
                    }
                    ci6 ci6VarD5 = pze.d(ci6VarK6, (mb4) objT9);
                    r96 r96VarC10 = xs0.c(cn0Var2, false);
                    int iHashCode12 = Long.hashCode(aug.c(eg4Var3));
                    iq1 iq1VarB12 = eg4Var3.B();
                    ci6 ci6VarG12 = p8g.g(eg4Var3, ci6VarD5);
                    eg4Var3.l0();
                    if (eg4Var3.F()) {
                        eg4Var3.l(re5Var);
                    } else {
                        eg4Var3.u0();
                    }
                    lfh.g(so1Var, eg4Var3, r96VarC10);
                    lfh.g(so1Var2, eg4Var3, iq1VarB12);
                    lq0.u(iHashCode12, eg4Var3, so1Var3, eg4Var3);
                    lfh.g(so1Var4, eg4Var3, ci6VarG12);
                    pn1Var.invoke(eg4Var3, Integer.valueOf(i6 & 14));
                    eg4Var3.t();
                    eg4Var3.u();
                    function8 = function3;
                    eg4Var2 = eg4Var3;
                } else if (z) {
                    eg4Var3.h0(1162287731);
                    ci6 ci6VarD6 = s3h.d(t1a.k(jt0Var.a(zh6Var2, cn0Var5), 56.0f), "editor.toolbar.info");
                    zD3 = eg4Var3.d(r57) | eg4Var3.d(f6);
                    objT6 = eg4Var3.T();
                    if (zD3 || objT6 == b16Var) {
                        objT6 = new q11(r57, f6, (byte) 6);
                        eg4Var3.r0(objT6);
                    }
                    ci6 ci6VarD7 = pze.d(ci6VarD6, (mb4) objT6);
                    objT7 = eg4Var3.T();
                    if (objT7 == b16Var) {
                        objT7 = fme.a();
                        eg4Var3.r0(objT7);
                    }
                    lo6 lo6Var5 = (lo6) objT7;
                    vx8 vx8VarA5 = jx8.a(false, 0.0f, 0L, null, 254);
                    if (r57 > 0.5f) {
                        z7 = z5;
                    } else {
                        z7 = false;
                    }
                    objT8 = eg4Var3.T();
                    if (objT8 == b16Var) {
                        function8 = function3;
                        objT8 = new gr0(function8, (byte) 13);
                        eg4Var3.r0(objT8);
                    } else {
                        function8 = function3;
                    }
                    ci6 ci6VarA6 = ws8.a(ci6VarD7, lo6Var5, vx8VarA5, z7, null, (Function0) objT8, 24);
                    r96 r96VarC11 = xs0.c(cn0Var3, false);
                    int iHashCode13 = Long.hashCode(aug.c(eg4Var3));
                    iq1 iq1VarB13 = eg4Var3.B();
                    ci6 ci6VarG13 = p8g.g(eg4Var3, ci6VarA6);
                    eg4Var3.l0();
                    if (eg4Var3.F()) {
                        eg4Var3.l(re5Var);
                    } else {
                        eg4Var3.u0();
                    }
                    lfh.g(so1Var, eg4Var3, r96VarC11);
                    lfh.g(so1Var2, eg4Var3, iq1VarB13);
                    lq0.u(iHashCode13, eg4Var3, so1Var3, eg4Var3);
                    lfh.g(so1Var4, eg4Var3, ci6VarG13);
                    eg4 eg4Var4 = eg4Var3;
                    r45.a(k55.b((jw2) yv2.y.getValue(), eg4Var3, 0), mqg.h(ila.c(), eg4Var3, 0), t1a.k(jt0Var.a(zh6Var2, cn0Var2), 24.0f), null, null, 0.0f, jt4.t(en6.m(eg4Var3).o), eg4Var4, 8, 56);
                    eg4Var2 = eg4Var4;
                    eg4Var2.t();
                    eg4Var2.u();
                } else {
                    function8 = function3;
                    eg4Var2 = eg4Var3;
                    eg4Var2.h0(1163370778);
                    eg4Var2.u();
                }
                eg4Var2.t();
                eg4Var2.t();
            }
            f3 = f4;
            f7h.b(vqg.m(ci6VarA, 0.0f, 0.0f, f3, 0.0f, 11), eg4Var, 0);
            if (z15) {
                z4 = z14;
                eg4Var.h0(-1971222944);
                eg4Var.u();
            } else {
                z4 = z14;
                eg4Var.h0(-1971222944);
                eg4Var.u();
            }
            if (i2 > 0) {
                eg4Var.h0(-1970946176);
                eg4Var.u();
            } else {
                eg4Var.h0(-1970946176);
                eg4Var.u();
            }
            if (i2 == 0) {
                eg4Var.h0(-1171952407);
                ci6 ci6VarK7 = t1a.k(zh6Var3, 56.0f);
                objT11 = eg4Var.T();
                if (objT11 == b16Var) {
                    objT11 = fme.a();
                    eg4Var.r0(objT11);
                }
                lo6 lo6Var6 = (lo6) objT11;
                vx8 vx8VarA6 = jx8.a(false, 0.0f, 0L, null, 254);
                if ((i6 & 3670016) == 1048576) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                objT12 = eg4Var.T();
                if (z8) {
                    objT12 = new gr0(function4, (byte) 16);
                    eg4Var.r0(objT12);
                } else {
                    objT12 = new gr0(function4, (byte) 16);
                    eg4Var.r0(objT12);
                }
                ci6 ci6VarA7 = jt0Var.a(ws8.a(ci6VarK7, lo6Var6, vx8VarA6, z4, null, (Function0) objT12, 24), cn0Var5);
                r96 r96VarC12 = xs0.c(cn0Var3, false);
                int iHashCode14 = Long.hashCode(aug.c(eg4Var));
                iq1 iq1VarB14 = eg4Var.B();
                ci6 ci6VarG14 = p8g.g(eg4Var, ci6VarA7);
                eg4Var.l0();
                if (eg4Var.F()) {
                    eg4Var.l(re5Var);
                } else {
                    eg4Var.u0();
                }
                lfh.g(so1Var, eg4Var, r96VarC12);
                lfh.g(so1Var2, eg4Var, iq1VarB14);
                lq0.u(iHashCode14, eg4Var, so1Var3, eg4Var);
                lfh.g(so1Var4, eg4Var, ci6VarG14);
                r45.a(k55.b((jw2) tv2.H0.getValue(), eg4Var, 0), mqg.h((zoa) ela.M.getValue(), eg4Var, 0), jt0Var.a(t1a.k(zh6Var3, 24.0f), cn0Var4), null, null, 0.0f, jt4.t(en6.m(eg4Var).o), eg4Var, 8, 56);
                if (z2) {
                    eg4Var.h0(887542009);
                    y47 y47VarB4 = k55.b(yv2.b(), eg4Var, 0);
                    ci6 ci6VarC3 = lng.c(jt0Var.a(zh6Var3, cn0Var4), 8.0f, -8.0f);
                    zI = eg4Var.i(ipVar);
                    objT13 = eg4Var.T();
                    if (zI) {
                        objT13 = new q83(ipVar, (byte) 0);
                        eg4Var.r0(objT13);
                    } else {
                        objT13 = new q83(ipVar, (byte) 0);
                        eg4Var.r0(objT13);
                    }
                    r45.a(y47VarB4, null, t1a.k(pze.d(ci6VarC3, (mb4) objT13), 22.0f), null, null, 0.0f, null, eg4Var, 56, 120);
                    eg4Var.u();
                } else {
                    eg4Var.h0(1744505913);
                    eg4Var.u();
                }
                eg4Var.t();
                eg4Var.u();
            } else {
                eg4Var.h0(-1969426432);
                eg4Var.u();
            }
            eg4Var.t();
            if (str == null) {
                eg4Var.h0(1158865702);
                eg4Var.u();
                zh6Var = zh6Var3;
                eg4Var3 = eg4Var;
                tpVar2 = tpVarB;
                f6 = fMo81toPx0680j_5;
                b = 4;
            } else {
                eg4Var.h0(1158865703);
                ci6 ci6VarA8 = jt0Var.a(zh6Var3, cn0Var4);
                zD = eg4Var.d(f8) | eg4Var.g(tpVarB) | eg4Var.d(f9) | eg4Var.d(fMo81toPx0680j_5) | eg4Var.d(fH);
                objT = eg4Var.T();
                if (zD) {
                    objT = new pi1(f8, f9, fMo81toPx0680j_5, fH, tpVarB);
                    f5 = f9;
                    tpVar = tpVarB;
                    eg4Var.r0(objT);
                } else {
                    objT = new pi1(f8, f9, fMo81toPx0680j_5, fH, tpVarB);
                    f5 = f9;
                    tpVar = tpVarB;
                    eg4Var.r0(objT);
                }
                eg4Var3 = eg4Var;
                f9 = f5;
                zh6Var = zh6Var3;
                tpVar2 = tpVar;
                f6 = fMo81toPx0680j_5;
                b = 4;
                d(str, 1, f6, vqg.k(pze.d(ci6VarA8, (mb4) objT), 56.0f, 0.0f, 2), eg4Var3, 48);
                eg4Var3.u();
            }
            if (z9) {
                eg4Var3.h0(-1625162763);
                ci6 ci6VarB4 = jt0Var.b();
                zD5 = eg4Var3.d(r48) | eg4Var3.g(tpVar2);
                objT10 = eg4Var3.T();
                if (zD5) {
                    objT10 = new ts(f8, tpVar2, b);
                    eg4Var3.r0(objT10);
                } else {
                    objT10 = new ts(f8, tpVar2, b);
                    eg4Var3.r0(objT10);
                }
                ci6 ci6VarD8 = pze.d(ci6VarB4, (mb4) objT10);
                r96 r96VarC13 = xs0.c(cn0Var3, false);
                int iHashCode15 = Long.hashCode(aug.c(eg4Var3));
                iq1 iq1VarB15 = eg4Var3.B();
                ci6 ci6VarG15 = p8g.g(eg4Var3, ci6VarD8);
                eg4Var3.l0();
                if (eg4Var3.F()) {
                    eg4Var3.l(re5Var);
                } else {
                    eg4Var3.u0();
                }
                lfh.g(so1Var, eg4Var3, r96VarC13);
                lfh.g(so1Var2, eg4Var3, iq1VarB15);
                lq0.u(iHashCode15, eg4Var3, so1Var3, eg4Var3);
                lfh.g(so1Var4, eg4Var3, ci6VarG15);
                pn1Var2.invoke(eg4Var3, Integer.valueOf((i6 >> 3) & 14));
                eg4Var3.t();
                eg4Var3.u();
            } else {
                eg4Var3.h0(1159728154);
                eg4Var3.u();
            }
            if (str2 == null) {
                eg4Var3.h0(1159817247);
                eg4Var3.u();
                cn0Var2 = cn0Var4;
                jt0Var = jt0Var;
                zh6Var2 = zh6Var;
                z5 = true;
            } else {
                eg4Var3.h0(1159817248);
                ci6 ci6VarB5 = jt0Var.b();
                f7 = f9;
                zD2 = eg4Var3.d(f7) | eg4Var3.d(f6);
                objT2 = eg4Var3.T();
                if (zD2) {
                    objT2 = new q11(f7, f6, b);
                    eg4Var3.r0(objT2);
                } else {
                    objT2 = new q11(f7, f6, b);
                    eg4Var3.r0(objT2);
                }
                ci6 ci6VarD9 = pze.d(ci6VarB5, (mb4) objT2);
                r96 r96VarC14 = xs0.c(cn0Var3, false);
                int iHashCode16 = Long.hashCode(aug.c(eg4Var3));
                iq1 iq1VarB16 = eg4Var3.B();
                ci6 ci6VarG16 = p8g.g(eg4Var3, ci6VarD9);
                eg4Var3.l0();
                if (eg4Var3.F()) {
                    eg4Var3.l(re5Var);
                } else {
                    eg4Var3.u0();
                }
                lfh.g(so1Var, eg4Var3, r96VarC14);
                lfh.g(so1Var2, eg4Var3, iq1VarB16);
                lq0.u(iHashCode16, eg4Var3, so1Var3, eg4Var3);
                lfh.g(so1Var4, eg4Var3, ci6VarG16);
                if (arrayList != null) {
                    i4 = 2;
                    if (arrayList.size() != 2) {
                    }
                } else {
                    i4 = 2;
                }
                b2 = 12;
                eg4Var3.h0(-653350015);
                cn0Var = cn0Var4;
                zh6Var2 = zh6Var;
                f6 = f6;
                z5 = true;
                d(str2, i, f6, vqg.k(jt0Var.a(zh6Var, cn0Var4), 56.0f, 0.0f, i4), eg4Var3, (i5 >> 12) & 112);
                eg4Var3.u();
                ci6 ci6VarK8 = t1a.k(jt0Var.a(zh6Var2, b16.G), 56.0f);
                objT3 = eg4Var3.T();
                if (objT3 == b16Var) {
                    objT3 = fme.a();
                    eg4Var3.r0(objT3);
                }
                lo6 lo6Var7 = (lo6) objT3;
                vx8 vx8VarA7 = jx8.a(false, 0.0f, 0L, null, 254);
                if ((i6 & 57344) == 16384) {
                    z6 = z5;
                } else {
                    z6 = false;
                }
                objT4 = eg4Var3.T();
                if (z6) {
                    objT4 = new gr0(function2, b2);
                    eg4Var3.r0(objT4);
                } else {
                    objT4 = new gr0(function2, b2);
                    eg4Var3.r0(objT4);
                }
                ci6 ci6VarA9 = ws8.a(ci6VarK8, lo6Var7, vx8VarA7, z11, null, (Function0) objT4, 24);
                r96 r96VarC15 = xs0.c(cn0Var3, false);
                int iHashCode17 = Long.hashCode(aug.c(eg4Var3));
                iq1 iq1VarB17 = eg4Var3.B();
                ci6 ci6VarG17 = p8g.g(eg4Var3, ci6VarA9);
                eg4Var3.l0();
                if (eg4Var3.F()) {
                    eg4Var3.l(re5Var);
                } else {
                    eg4Var3.u0();
                }
                lfh.g(so1Var, eg4Var3, r96VarC15);
                lfh.g(so1Var2, eg4Var3, iq1VarB17);
                lq0.u(iHashCode17, eg4Var3, so1Var3, eg4Var3);
                lfh.g(so1Var4, eg4Var3, ci6VarG17);
                y47 y47VarB5 = k55.b((jw2) tv2.X.getValue(), eg4Var3, 0);
                hp0 hp0VarT3 = jt4.t(en6.m(eg4Var3).o);
                String strH3 = mqg.h(qna.a(), eg4Var3, 0);
                cn0Var2 = cn0Var;
                ci6 ci6VarK9 = t1a.k(jt0Var.a(zh6Var2, cn0Var2), 24.0f);
                objT5 = eg4Var3.T();
                if (objT5 == b16Var) {
                    objT5 = new r63((byte) 11);
                    eg4Var3.r0(objT5);
                }
                r45.a(y47VarB5, strH3, pze.d(ci6VarK9, (mb4) objT5), null, null, 0.0f, hp0VarT3, eg4Var3, 8, 56);
                eg4Var3.t();
                eg4Var3.t();
                eg4Var3.u();
            }
            if (pn1Var != null) {
                eg4Var3.h0(1161945429);
                ci6 ci6VarK10 = t1a.k(jt0Var.a(zh6Var2, cn0Var5), 56.0f);
                zD4 = eg4Var3.d(fMax) | eg4Var3.d(f6);
                objT9 = eg4Var3.T();
                if (zD4) {
                    objT9 = new q11(fMax, f6, (byte) 5);
                    eg4Var3.r0(objT9);
                } else {
                    objT9 = new q11(fMax, f6, (byte) 5);
                    eg4Var3.r0(objT9);
                }
                ci6 ci6VarD10 = pze.d(ci6VarK10, (mb4) objT9);
                r96 r96VarC16 = xs0.c(cn0Var2, false);
                int iHashCode18 = Long.hashCode(aug.c(eg4Var3));
                iq1 iq1VarB18 = eg4Var3.B();
                ci6 ci6VarG18 = p8g.g(eg4Var3, ci6VarD10);
                eg4Var3.l0();
                if (eg4Var3.F()) {
                    eg4Var3.l(re5Var);
                } else {
                    eg4Var3.u0();
                }
                lfh.g(so1Var, eg4Var3, r96VarC16);
                lfh.g(so1Var2, eg4Var3, iq1VarB18);
                lq0.u(iHashCode18, eg4Var3, so1Var3, eg4Var3);
                lfh.g(so1Var4, eg4Var3, ci6VarG18);
                pn1Var.invoke(eg4Var3, Integer.valueOf(i6 & 14));
                eg4Var3.t();
                eg4Var3.u();
                function8 = function3;
                eg4Var2 = eg4Var3;
            } else if (z) {
                eg4Var3.h0(1162287731);
                ci6 ci6VarD11 = s3h.d(t1a.k(jt0Var.a(zh6Var2, cn0Var5), 56.0f), "editor.toolbar.info");
                zD3 = eg4Var3.d(r57) | eg4Var3.d(f6);
                objT6 = eg4Var3.T();
                if (zD3) {
                    objT6 = new q11(r57, f6, (byte) 6);
                    eg4Var3.r0(objT6);
                } else {
                    objT6 = new q11(r57, f6, (byte) 6);
                    eg4Var3.r0(objT6);
                }
                ci6 ci6VarD12 = pze.d(ci6VarD11, (mb4) objT6);
                objT7 = eg4Var3.T();
                if (objT7 == b16Var) {
                    objT7 = fme.a();
                    eg4Var3.r0(objT7);
                }
                lo6 lo6Var8 = (lo6) objT7;
                vx8 vx8VarA8 = jx8.a(false, 0.0f, 0L, null, 254);
                if (r57 > 0.5f) {
                    z7 = z5;
                } else {
                    z7 = false;
                }
                objT8 = eg4Var3.T();
                if (objT8 == b16Var) {
                    function8 = function3;
                    objT8 = new gr0(function8, (byte) 13);
                    eg4Var3.r0(objT8);
                } else {
                    function8 = function3;
                }
                ci6 ci6VarA10 = ws8.a(ci6VarD12, lo6Var8, vx8VarA8, z7, null, (Function0) objT8, 24);
                r96 r96VarC17 = xs0.c(cn0Var3, false);
                int iHashCode19 = Long.hashCode(aug.c(eg4Var3));
                iq1 iq1VarB19 = eg4Var3.B();
                ci6 ci6VarG19 = p8g.g(eg4Var3, ci6VarA10);
                eg4Var3.l0();
                if (eg4Var3.F()) {
                    eg4Var3.l(re5Var);
                } else {
                    eg4Var3.u0();
                }
                lfh.g(so1Var, eg4Var3, r96VarC17);
                lfh.g(so1Var2, eg4Var3, iq1VarB19);
                lq0.u(iHashCode19, eg4Var3, so1Var3, eg4Var3);
                lfh.g(so1Var4, eg4Var3, ci6VarG19);
                eg4 eg4Var5 = eg4Var3;
                r45.a(k55.b((jw2) yv2.y.getValue(), eg4Var3, 0), mqg.h(ila.c(), eg4Var3, 0), t1a.k(jt0Var.a(zh6Var2, cn0Var2), 24.0f), null, null, 0.0f, jt4.t(en6.m(eg4Var3).o), eg4Var5, 8, 56);
                eg4Var2 = eg4Var5;
                eg4Var2.t();
                eg4Var2.u();
            } else {
                function8 = function3;
                eg4Var2 = eg4Var3;
                eg4Var2.h0(1163370778);
                eg4Var2.u();
            }
            eg4Var2.t();
            eg4Var2.t();
        } else {
            function8 = function3;
            eg4Var2 = eg4Var;
            eg4Var2.b0();
        }
        final Function0 function10 = function6;
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            final Function0 function11 = function8;
            yi8VarV.f(new ac4(z13Var, str, f, str2, i, arrayList, function0, f2, z, pn1Var, pn1Var2, z2, function1, function2, function11, function4, i2, pn1Var3, function5, function10, function7, z3, i3) { // from class: r83
                public final /* synthetic */ z13 B;
                public final /* synthetic */ String D;
                public final /* synthetic */ float E;
                public final /* synthetic */ String F;
                public final /* synthetic */ int G;
                public final /* synthetic */ ArrayList H;
                public final /* synthetic */ Function0 I;
                public final /* synthetic */ float J;
                public final /* synthetic */ boolean K;
                public final /* synthetic */ pn1 L;
                public final /* synthetic */ pn1 M;
                public final /* synthetic */ boolean N;
                public final /* synthetic */ Function0 O;
                public final /* synthetic */ Function0 P;
                public final /* synthetic */ Function0 Q;
                public final /* synthetic */ Function0 R;
                public final /* synthetic */ int S;
                public final /* synthetic */ pn1 T;
                public final /* synthetic */ Function0 U;
                public final /* synthetic */ Function0 V;
                public final /* synthetic */ Function0 W;
                public final /* synthetic */ boolean X;

                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i9 = knh.i(12582913);
                    kdh.c(this.A, this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, this.Q, this.R, this.S, this.T, this.U, this.V, this.W, this.X, (eg4) obj, i9);
                    return y2c.a;
                }
            });
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v11, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v12 */
    public static final void d(String str, int i, final float f, ci6 ci6Var, eg4 eg4Var, int i2) {
        int i3;
        lp6 lp6Var;
        Object x83Var;
        lp6 lp6Var2;
        final qj7 qj7Var;
        b16 b16Var;
        ip ipVar;
        ?? r14;
        Object obj;
        boolean z;
        Object obj2;
        eg4Var.j0(-1488021250);
        if ((i2 & 6) == 0) {
            i3 = (eg4Var.g(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= eg4Var.e(i) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= eg4Var.d(f) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= eg4Var.g(ci6Var) ? 2048 : 1024;
        }
        int i4 = i3;
        if (eg4Var.Y(i4 & 1, (i4 & 1171) != 1170)) {
            Object objT = eg4Var.T();
            b16 b16Var2 = ap1.a;
            Object obj3 = objT;
            if (objT == b16Var2) {
                tj7 tj7VarI = rye.i(new uh6(str, i));
                eg4Var.r0(tj7VarI);
                obj3 = tj7VarI;
            }
            lp6 lp6Var3 = (lp6) obj3;
            Object objT2 = eg4Var.T();
            Object obj4 = objT2;
            if (objT2 == b16Var2) {
                tj7 tj7VarI2 = rye.i(null);
                eg4Var.r0(tj7VarI2);
                obj4 = tj7VarI2;
            }
            lp6 lp6Var4 = (lp6) obj4;
            Object objT3 = eg4Var.T();
            Object objG = objT3;
            if (objT3 == b16Var2) {
                objG = ok2.g(1, eg4Var);
            }
            qj7 qj7Var2 = (qj7) objG;
            Object objT4 = eg4Var.T();
            Object obj5 = objT4;
            if (objT4 == b16Var2) {
                ip ipVarA = l82.a(1.0f);
                eg4Var.r0(ipVarA);
                obj5 = ipVarA;
            }
            ip ipVar2 = (ip) obj5;
            Integer numValueOf = Integer.valueOf(i);
            boolean zI = ((i4 & 14) == 4) | ((i4 & 112) == 32) | eg4Var.i(ipVar2);
            Object objT5 = eg4Var.T();
            if (zI || objT5 == b16Var2) {
                lp6Var = lp6Var3;
                lp6Var2 = lp6Var4;
                qj7Var = qj7Var2;
                b16Var = b16Var2;
                ipVar = ipVar2;
                x83Var = new x83(str, i, ipVar, lp6Var, lp6Var2, qj7Var, null);
                eg4Var.r0(x83Var);
            } else {
                b16Var = b16Var2;
                ipVar = ipVar2;
                lp6Var = lp6Var3;
                x83Var = objT5;
                lp6Var2 = lp6Var4;
                qj7Var = qj7Var2;
            }
            fpe.e(str, numValueOf, (ac4) x83Var, eg4Var);
            ci6 ci6VarD = nhg.d(t1a.f(t1a.d(ci6Var, 1.0f), 56.0f));
            r96 r96VarC = xs0.c(b16.H, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarD);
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
            uh6 uh6Var = (uh6) lp6Var2.getValue();
            zh6 zh6Var = zh6.b;
            if (uh6Var == null) {
                eg4Var.h0(1873836869);
                eg4Var.r(false);
            } else {
                eg4Var.h0(1873836870);
                final float fI = i(0.05f, 0.45f, ((Number) ipVar.d()).floatValue());
                String str2 = uh6Var.a;
                boolean zD = eg4Var.d(fI) | ((i4 & 896) == 256);
                Object objT6 = eg4Var.T();
                if (zD || objT6 == b16Var) {
                    r14 = 0;
                    final boolean z2 = false ? 1 : 0;
                    mb4 mb4Var = new mb4() { // from class: t83
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj6) {
                            byte b = z2;
                            y2c y2cVar = y2c.a;
                            qj7 qj7Var3 = qj7Var;
                            float f2 = f;
                            float f3 = fI;
                            ur8 ur8Var = (ur8) obj6;
                            ur8Var.getClass();
                            switch (b) {
                                case 0:
                                    ur8Var.b(1.0f - f3);
                                    ur8Var.p((-qj7Var3.h()) * f2 * f3);
                                    break;
                                default:
                                    ur8Var.b(f3);
                                    ur8Var.p((1.0f - f3) * qj7Var3.h() * f2);
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    eg4Var.r0(mb4Var);
                    obj = mb4Var;
                } else {
                    r14 = 0;
                    obj = objT6;
                }
                e(r14, eg4Var, pze.d(zh6Var, (mb4) obj), str2);
                eg4Var.r(r14);
            }
            final float fI2 = ((uh6) lp6Var2.getValue()) == null ? 1.0f : i(0.35f, 0.85f, ((Number) ipVar.d()).floatValue());
            String str3 = ((uh6) lp6Var.getValue()).a;
            boolean zD2 = eg4Var.d(fI2) | ((i4 & 896) == 256);
            Object objT7 = eg4Var.T();
            if (zD2 || objT7 == b16Var) {
                z = true;
                final boolean z3 = true ? 1 : 0;
                mb4 mb4Var2 = new mb4() { // from class: t83
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj6) {
                        byte b = z3;
                        y2c y2cVar = y2c.a;
                        qj7 qj7Var3 = qj7Var;
                        float f2 = f;
                        float f3 = fI2;
                        ur8 ur8Var = (ur8) obj6;
                        ur8Var.getClass();
                        switch (b) {
                            case 0:
                                ur8Var.b(1.0f - f3);
                                ur8Var.p((-qj7Var3.h()) * f2 * f3);
                                break;
                            default:
                                ur8Var.b(f3);
                                ur8Var.p((1.0f - f3) * qj7Var3.h() * f2);
                                break;
                        }
                        return y2cVar;
                    }
                };
                eg4Var.r0(mb4Var2);
                obj2 = mb4Var2;
            } else {
                z = true;
                obj2 = objT7;
            }
            e(0, eg4Var, pze.d(zh6Var, (mb4) obj2), str3);
            eg4Var.r(z);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new u83((Comparable) str, i, f, (Object) ci6Var, i2, (byte) 0);
        }
    }

    public static final void e(int i, eg4 eg4Var, ci6 ci6Var, String str) {
        String str2;
        eg4Var.j0(1271746974);
        int i2 = (eg4Var.g(str) ? 4 : 2) | i | (eg4Var.g(ci6Var) ? 32 : 16);
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            zx2 zx2Var = w86.a;
            k6b k6bVar = ((t86) eg4Var.k(zx2Var)).b.j;
            str2 = str;
            g4b.b(str2, t1a.d(ci6Var, 1.0f), ((t86) eg4Var.k(zx2Var)).a.o, null, 0L, g64.J, null, 0L, new r0b(3), 0L, 0, false, 1, 0, null, k6bVar, eg4Var, (i2 & 14) | 1572864, 24576, 113592);
        } else {
            str2 = str;
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new o13(str2, ci6Var, i, (byte) 1);
        }
    }

    public static final void f(String str, String str2, final Function0 function0, final float f, ci6 ci6Var, eg4 eg4Var, int i) {
        int i2;
        boolean z;
        eg4Var.j0(-1621032646);
        if ((i & 6) == 0) {
            i2 = (eg4Var.g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.g(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.i(function0) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var.d(f) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= eg4Var.g(ci6Var) ? 16384 : 8192;
        }
        final byte b = 0;
        if (eg4Var.Y(i2 & 1, (i2 & 9363) != 9362)) {
            ci6 ci6VarD = nhg.d(t1a.f(t1a.d(ci6Var, 1.0f), 56.0f));
            r96 r96VarC = xs0.c(b16.H, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarD);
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
            int i3 = i2 & 896;
            int i4 = i2 & 7168;
            boolean z2 = (i3 == 256) | (i4 == 2048);
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (z2 || objT == b16Var) {
                objT = new mb4() { // from class: v83
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        byte b2 = b;
                        y2c y2cVar = y2c.a;
                        float f2 = f;
                        Function0 function1 = function0;
                        ur8 ur8Var = (ur8) obj;
                        ur8Var.getClass();
                        switch (b2) {
                            case 0:
                                float fI = kdh.i(0.05f, 0.45f, anh.h(((Number) function1.invoke()).floatValue(), 0.0f, 1.0f));
                                ur8Var.b(1.0f - fI);
                                ur8Var.p((-f2) * fI);
                                break;
                            default:
                                float fI2 = kdh.i(0.35f, 0.85f, anh.h(((Number) function1.invoke()).floatValue(), 0.0f, 1.0f));
                                ur8Var.b(fI2);
                                ur8Var.p((1.0f - fI2) * f2);
                                break;
                        }
                        return y2cVar;
                    }
                };
                eg4Var.r0(objT);
            }
            zh6 zh6Var = zh6.b;
            int i5 = (i2 & 14) | 48;
            int i6 = i2 >> 3;
            int i7 = i6 & 896;
            d(str, 1, f, pze.d(zh6Var, (mb4) objT), eg4Var, i5 | i7);
            boolean z3 = (i3 == 256) | (i4 == 2048);
            Object objT2 = eg4Var.T();
            if (z3 || objT2 == b16Var) {
                z = true;
                final char c = 1 == true ? 1 : 0;
                objT2 = new mb4() { // from class: v83
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        byte b2 = c;
                        y2c y2cVar = y2c.a;
                        float f2 = f;
                        Function0 function1 = function0;
                        ur8 ur8Var = (ur8) obj;
                        ur8Var.getClass();
                        switch (b2) {
                            case 0:
                                float fI = kdh.i(0.05f, 0.45f, anh.h(((Number) function1.invoke()).floatValue(), 0.0f, 1.0f));
                                ur8Var.b(1.0f - fI);
                                ur8Var.p((-f2) * fI);
                                break;
                            default:
                                float fI2 = kdh.i(0.35f, 0.85f, anh.h(((Number) function1.invoke()).floatValue(), 0.0f, 1.0f));
                                ur8Var.b(fI2);
                                ur8Var.p((1.0f - fI2) * f2);
                                break;
                        }
                        return y2cVar;
                    }
                };
                eg4Var.r0(objT2);
            } else {
                z = true;
            }
            d(str2, 2, f, pze.d(zh6Var, (mb4) objT2), eg4Var, (i6 & 14) | 48 | i7);
            eg4Var.r(z);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new p83(str, str2, function0, f, ci6Var, i);
        }
    }

    public static final long g(float f, float f2) {
        return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
    }

    public static final Double h(eh4 eh4Var, long j) {
        long jH = tw6.h(j, eh4Var.a);
        long j2 = eh4Var.c;
        int i = (int) (j2 >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        long j3 = eh4Var.d;
        int i2 = (int) (j3 & 4294967295L);
        int i3 = (int) (j2 & 4294967295L);
        int i4 = (int) (j3 >> 32);
        float fIntBitsToFloat2 = (Float.intBitsToFloat(i2) * fIntBitsToFloat) - (Float.intBitsToFloat(i4) * Float.intBitsToFloat(i3));
        if (Math.abs(fIntBitsToFloat2) < 1.0E-9f) {
            return null;
        }
        int i5 = (int) (jH >> 32);
        int i6 = (int) (jH & 4294967295L);
        float fIntBitsToFloat3 = ((Float.intBitsToFloat(i2) * Float.intBitsToFloat(i5)) - (Float.intBitsToFloat(i4) * Float.intBitsToFloat(i6))) / fIntBitsToFloat2;
        float fIntBitsToFloat4 = ((Float.intBitsToFloat(i6) * Float.intBitsToFloat(i)) - (Float.intBitsToFloat(i5) * Float.intBitsToFloat(i3))) / fIntBitsToFloat2;
        if (Math.abs(((fIntBitsToFloat4 * fIntBitsToFloat4) + (fIntBitsToFloat3 * fIntBitsToFloat3)) - 1.0f) < 0.02f) {
            return Double.valueOf((float) Math.atan2(fIntBitsToFloat4, fIntBitsToFloat3));
        }
        return null;
    }

    public static final float i(float f, float f2, float f3) {
        float fH = anh.h((f3 - f) / (f2 - f), 0.0f, 1.0f);
        return ma5.a(fH, 2.0f, 3.0f, fH * fH);
    }

    public static final List j(AbstractList abstractList, ArrayList arrayList) {
        abstractList.getClass();
        if (abstractList.size() >= 3 && !arrayList.isEmpty()) {
            List listM = tw6.c(((tw6) oc1.P(abstractList)).a, ((tw6) oc1.Y(abstractList)).a) ? oc1.M(abstractList) : abstractList;
            int size = listM.size();
            f57 f57Var = null;
            float f = 0.03f;
            int i = 0;
            while (i < size) {
                long j = ((tw6) listM.get(i)).a;
                int i2 = i + 1;
                long jH = tw6.h(((tw6) listM.get(i2 % listM.size())).a, j);
                float f2 = teh.f(jH, jH);
                int size2 = arrayList.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj = arrayList.get(i3);
                    i3++;
                    f57 f57Var2 = f57Var;
                    long j2 = ((tw6) obj).a;
                    List list = listM;
                    long jI = tw6.i(j, tw6.j(f2 < 1.0E-12f ? 0.0f : anh.h(teh.f(tw6.h(j2, j), jH) / f2, 0.0f, 1.0f), jH));
                    float fD = tw6.d(tw6.h(jI, j2));
                    if (fD < f) {
                        f57Var = new f57(Integer.valueOf(i), new tw6(jI));
                        f = fD;
                    } else {
                        f57Var = f57Var2;
                        f = f;
                    }
                    size = size;
                    listM = list;
                }
                i = i2;
            }
            List list2 = listM;
            if (f57Var != null) {
                int iIntValue = ((Number) f57Var.A).intValue();
                tw6 tw6Var = (tw6) f57Var.B;
                long j3 = tw6Var.a;
                List list3 = list2;
                int i4 = iIntValue + 1;
                return oc1.m0(oc1.l0(oc1.u0(list3, i4), oc1.l0(oc1.L(list3, i4), pc1.n(tw6Var))), tw6Var);
            }
        }
        return abstractList;
    }
}
