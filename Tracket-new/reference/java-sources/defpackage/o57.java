package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class o57 {
    public static final zx2 a = new zx2(new a06((byte) 29), (byte) 0);

    public static final void a(final p57 p57Var, final ci6 ci6Var, bp bpVar, eg4 eg4Var, final int i) {
        p57 p57Var2;
        bp bpVar2;
        bp bpVar3;
        int i2;
        long jColor;
        p57Var.getClass();
        eg4Var.j0(-1216700996);
        int i3 = i | (eg4Var.g(p57Var) ? 4 : 2) | (eg4Var.g(ci6Var) ? 32 : 16) | 128;
        if (eg4Var.Y(i3 & 1, (i3 & 147) != 146)) {
            eg4Var.d0();
            if ((i & 1) == 0 || eg4Var.D()) {
                WeakHashMap weakHashMap = yoc.w;
                bpVar3 = nmh.d(eg4Var).c;
                i2 = i3 & (-897);
            } else {
                eg4Var.b0();
                i2 = i3 & (-897);
                bpVar3 = bpVar;
            }
            eg4Var.s();
            if (p57Var.a.isEmpty()) {
                yi8 yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    final bp bpVar4 = bpVar3;
                    final byte b = 0;
                    yi8VarV.d = new ac4(p57Var, ci6Var, bpVar4, i, b) { // from class: j57
                        public final /* synthetic */ byte A;
                        public final /* synthetic */ p57 B;
                        public final /* synthetic */ ci6 D;
                        public final /* synthetic */ bp E;

                        {
                            this.A = b;
                        }

                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b2 = this.A;
                            y2c y2cVar = y2c.a;
                            bp bpVar5 = this.E;
                            ci6 ci6Var2 = this.D;
                            p57 p57Var3 = this.B;
                            eg4 eg4Var2 = (eg4) obj;
                            ((Integer) obj2).getClass();
                            switch (b2) {
                                case 0:
                                    o57.a(p57Var3, ci6Var2, bpVar5, eg4Var2, knh.i(1));
                                    break;
                                default:
                                    o57.a(p57Var3, ci6Var2, bpVar5, eg4Var2, knh.i(1));
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    return;
                }
                return;
            }
            p57Var2 = p57Var;
            bpVar2 = bpVar3;
            boolean zBooleanValue = ((Boolean) ((lp6) eg4Var.k(vv6.a)).getValue()).booleanValue();
            ci6 ci6VarH = zh6.b;
            if (!zBooleanValue) {
                ci6VarH = c5h.h(ci6VarH, bpVar2);
            }
            yv3 yv3Var = t1a.c;
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, yv3Var);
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
            if (((Boolean) sh6.a.getValue()).booleanValue()) {
                eg4Var.h0(-530010676);
                jColor = Color.m13copywmQWz5c$default(ni1.d(29, eg4Var), 0.32f, 0.0f, 0.0f, 0.0f, 14, null);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-530009971);
                eg4Var.r(false);
                Color.Companion.getClass();
                jColor = ColorKt.Color(0);
            }
            ci6 ci6VarE = s1h.e(ge5.k(yv3Var, jColor, nug.a), "pane_modal_scrim");
            boolean z = (i2 & 14) == 4;
            Object objT = eg4Var.T();
            if (z || objT == ap1.a) {
                objT = new nn5(p57Var2, (byte) 15);
                eg4Var.r0(objT);
            }
            xs0.a(ws8.b(ci6VarE, false, null, null, (Function0) objT, 15), eg4Var, 0);
            gee.a(nhg.d(ci6Var).h(ci6VarH), null, vtg.d(766164632, new y92((Object) p57Var2, (byte) 20), eg4Var), eg4Var, 3072, 6);
            eg4Var.r(true);
        } else {
            p57Var2 = p57Var;
            eg4Var.b0();
            bpVar2 = bpVar;
        }
        yi8 yi8VarV2 = eg4Var.v();
        if (yi8VarV2 != null) {
            final byte b2 = 1;
            final p57 p57Var3 = p57Var2;
            final bp bpVar5 = bpVar2;
            yi8VarV2.d = new ac4(p57Var3, ci6Var, bpVar5, i, b2) { // from class: j57
                public final /* synthetic */ byte A;
                public final /* synthetic */ p57 B;
                public final /* synthetic */ ci6 D;
                public final /* synthetic */ bp E;

                {
                    this.A = b2;
                }

                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    byte b3 = this.A;
                    y2c y2cVar = y2c.a;
                    bp bpVar6 = this.E;
                    ci6 ci6Var2 = this.D;
                    p57 p57Var4 = this.B;
                    eg4 eg4Var2 = (eg4) obj;
                    ((Integer) obj2).getClass();
                    switch (b3) {
                        case 0:
                            o57.a(p57Var4, ci6Var2, bpVar6, eg4Var2, knh.i(1));
                            break;
                        default:
                            o57.a(p57Var4, ci6Var2, bpVar6, eg4Var2, knh.i(1));
                            break;
                    }
                    return y2cVar;
                }
            };
        }
    }

    public static final void b(final kt0 kt0Var, i57 i57Var, final boolean z, final float f, eg4 eg4Var, final int i) {
        int i2;
        i57 i57Var2;
        float f2;
        pj7 pj7Var;
        float f3;
        lp6 lp6Var;
        ci6 ci6VarH;
        boolean z2;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(1980030908);
        if ((i & 6) == 0) {
            i2 = (eg4Var2.g(kt0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var2.g(i57Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var2.h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var2.d(f) ? 2048 : 1024;
        }
        if (eg4Var2.Y(i2 & 1, (i2 & 1171) != 1170)) {
            w99 w99VarG = zvg.g(0, 1, eg4Var2);
            Object objT = eg4Var2.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = fpe.k(eg4Var2);
                eg4Var2.r0(objT);
            }
            yz1 yz1Var = (yz1) objT;
            Object objT2 = eg4Var2.T();
            if (objT2 == b16Var) {
                objT2 = ok2.f(0.0f, eg4Var2);
            }
            pj7 pj7Var2 = (pj7) objT2;
            Object objT3 = eg4Var2.T();
            if (objT3 == b16Var) {
                objT3 = ok2.f(0.0f, eg4Var2);
            }
            pj7 pj7Var3 = (pj7) objT3;
            Object objT4 = eg4Var2.T();
            if (objT4 == b16Var) {
                objT4 = rye.i(null);
                eg4Var2.r0(objT4);
            }
            lp6 lp6Var2 = (lp6) objT4;
            nq1 nq1Var = jq1.e;
            float fMo81toPx0680j_4 = ((pj2) eg4Var2.k(nq1Var)).mo81toPx0680j_4(56.0f);
            float fMo81toPx0680j_5 = ((pj2) eg4Var2.k(nq1Var)).mo81toPx0680j_4(125.0f);
            Object objT5 = eg4Var2.T();
            if (objT5 == b16Var) {
                objT5 = new z44((Object) lp6Var2, (Object) pj7Var2, (Object) pj7Var3, (byte) 13);
                eg4Var2.r0(objT5);
            }
            mb4 mb4Var = (mb4) objT5;
            int i3 = i2 & 112;
            boolean zD = eg4Var2.d(fMo81toPx0680j_5) | eg4Var2.d(fMo81toPx0680j_4) | eg4Var2.i(yz1Var) | (i3 == 32);
            Object objT6 = eg4Var2.T();
            if (zD || objT6 == b16Var) {
                f2 = fMo81toPx0680j_4;
                pj7Var = pj7Var2;
                objT6 = new i81(fMo81toPx0680j_5, f2, yz1Var, lp6Var2, pj7Var, i57Var, pj7Var3);
                f3 = fMo81toPx0680j_5;
                lp6Var = lp6Var2;
                pj7Var3 = pj7Var3;
                i57Var2 = i57Var;
                eg4Var2.r0(objT6);
            } else {
                f3 = fMo81toPx0680j_5;
                f2 = fMo81toPx0680j_4;
                lp6Var = lp6Var2;
                pj7Var = pj7Var2;
                i57Var2 = i57Var;
            }
            mb4 mb4Var2 = (mb4) objT6;
            boolean zG = (i3 == 32) | eg4Var2.g(w99VarG) | ((i2 & 896) == 256) | eg4Var2.d(f2) | eg4Var2.d(f3);
            Object objT7 = eg4Var2.T();
            if (zG || objT7 == b16Var) {
                objT7 = new m57(z, mb4Var, pj7Var, mb4Var2);
                eg4Var2.r0(objT7);
            }
            m57 m57Var = (m57) objT7;
            eg4Var2.h0(139277944);
            ci6 ci6VarH2 = t1a.h(t1a.d(kt0Var.a(zh6.b, b16.K), 1.0f), 0.0f, f, 1);
            Object objT8 = eg4Var2.T();
            if (objT8 == b16Var) {
                objT8 = new gh1(pj7Var3, (byte) 5);
                eg4Var2.r0(objT8);
            }
            ci6 ci6VarC = pqg.c(ci6VarH2, (mb4) objT8);
            Object objT9 = eg4Var2.T();
            if (objT9 == b16Var) {
                objT9 = new gh1(pj7Var, (byte) 6);
                eg4Var2.r0(objT9);
            }
            ci6 ci6VarD = pze.d(ci6VarC, (mb4) objT9);
            if (z) {
                eg4Var2.h0(-635807176);
                eg4Var2.r(false);
                ci6VarH = s1h.e(ci6VarD, "pane_modal_sheet");
                z2 = false;
            } else {
                eg4Var2.h0(-635805707);
                ci6 ci6VarA = amh.a(ci6VarD, 0.0f);
                Object objT10 = eg4Var2.T();
                if (objT10 == b16Var) {
                    objT10 = new ap6((byte) 24);
                    eg4Var2.r0(objT10);
                }
                AtomicInteger atomicInteger = nf9.a;
                ci6VarH = ci6VarA.h(new a91((mb4) objT10));
                z2 = false;
                eg4Var2.r(false);
            }
            eg4Var2.r(z2);
            ci6 ci6VarC2 = nhg.c(ci6VarH, v29.c(12));
            zx2 zx2Var = w86.a;
            ci6 ci6VarD2 = kmg.d(ge5.k(ci6VarC2, ((t86) eg4Var2.k(zx2Var)).a.p, nug.a), m57Var, null);
            Object objT11 = eg4Var2.T();
            byte b = 27;
            if (objT11 == b16Var) {
                objT11 = new gy0(mb4Var, b);
                eg4Var2.r0(objT11);
            }
            db dbVar = qu2.a;
            lp6 lp6VarT = rye.t((mb4) objT11, eg4Var2);
            Object objT12 = eg4Var2.T();
            if (objT12 == b16Var) {
                fe2 fe2Var = new fe2(new xn(lp6VarT, (byte) 27));
                eg4Var2.r0(fe2Var);
                objT12 = fe2Var;
            }
            fe2 fe2Var2 = (fe2) objT12;
            Object objT13 = eg4Var2.T();
            if (objT13 == b16Var) {
                objT13 = new iq0((Object) lp6Var, (ex1) null, (byte) 4);
                eg4Var2.r0(objT13);
            }
            bc4 bc4Var = (bc4) objT13;
            boolean zG2 = eg4Var2.g(mb4Var2);
            Object objT14 = eg4Var2.T();
            if (zG2 || objT14 == b16Var) {
                objT14 = new l57(mb4Var2, null);
                eg4Var2.r0(objT14);
            }
            ci6 ci6VarH3 = ci6VarD2.h(new iu2(fe2Var2, z, bc4Var, (bc4) objT14));
            xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var2, 0);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarH3);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, xk1VarA);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            vlf.B.i(s1h.e(new zv4(b16.Q), "pane_sheet_handle"), 0.0f, 0.0f, null, 0L, eg4Var, 196608, 30);
            eg4Var2 = eg4Var;
            mi1 mi1Var = ((t86) eg4Var2.k(zx2Var)).a;
            w86.b(mi1.a(mi1Var, mi1Var.p, 0L, -8193), null, null, vtg.d(1435758342, new de3(i57Var2, w99VarG, (byte) 20), eg4Var2), eg4Var2, 3072, 6);
            eg4Var2.r(true);
        } else {
            i57Var2 = i57Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            final i57 i57Var3 = i57Var2;
            yi8VarV.d = new ac4() { // from class: k57
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    o57.b(kt0Var, i57Var3, z, f, (eg4) obj, knh.i(i | 1));
                    return y2c.a;
                }
            };
        }
    }

    public static final void c(p57 p57Var, Function0 function0, ac4 ac4Var, boolean z, bc4 bc4Var, eg4 eg4Var, int i) {
        int i2;
        bc4 bc4Var2;
        function0.getClass();
        ac4Var.getClass();
        bc4Var.getClass();
        eg4Var.j0(-288160903);
        if ((i & 6) == 0) {
            i2 = (eg4Var.g(p57Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.i(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.i(ac4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var.h(z) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            bc4Var2 = bc4Var;
            i2 |= eg4Var.i(bc4Var2) ? 16384 : 8192;
        } else {
            bc4Var2 = bc4Var;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 9363) != 9362)) {
            lp6 lp6VarT = rye.t(bc4Var, eg4Var);
            lp6 lp6VarT2 = rye.t(function0, eg4Var);
            lp6 lp6VarT3 = rye.t(ac4Var, eg4Var);
            int i3 = i2 & 14;
            boolean z2 = (i3 == 4) | ((i2 & 7168) == 2048);
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (z2 || objT == b16Var) {
                objT = new i57(new pn1(2048976379, true, new vs(lp6VarT, (byte) 5)), new si(lp6VarT3, (byte) 5), new rb3(lp6VarT2, (byte) 27), z);
                eg4Var.r0(objT);
            }
            i57 i57Var = (i57) objT;
            boolean zG = (i3 == 4) | eg4Var.g(i57Var);
            Object objT2 = eg4Var.T();
            if (zG || objT2 == b16Var) {
                objT2 = new wr5((Object) p57Var, (Object) i57Var, (byte) 26);
                eg4Var.r0(objT2);
            }
            fpe.b(p57Var, i57Var, (mb4) objT2, eg4Var);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ve3(p57Var, function0, ac4Var, z, bc4Var2, i);
        }
    }
}
