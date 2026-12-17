package com.tracket.editor.motionblur;

import com.tracket.editor.dto.MotionBlurQuality;
import com.tracket.editor.dto.MotionBlurStyle;
import com.tracket.editor.dto.MotionBlurTrail;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.motionblur.b;
import com.tracket.ui.elements.ParamSelectorLayout;
import defpackage.ac1;
import defpackage.ac4;
import defpackage.anh;
import defpackage.ap1;
import defpackage.b04;
import defpackage.b16;
import defpackage.b66;
import defpackage.bc4;
import defpackage.bp0;
import defpackage.ci6;
import defpackage.ck8;
import defpackage.dc8;
import defpackage.dr0;
import defpackage.e66;
import defpackage.e83;
import defpackage.eg4;
import defpackage.ek5;
import defpackage.ex1;
import defpackage.fpe;
import defpackage.ge5;
import defpackage.i13;
import defpackage.ij3;
import defpackage.j40;
import defpackage.jj6;
import defpackage.jj7;
import defpackage.js5;
import defpackage.k9;
import defpackage.kk2;
import defpackage.lfh;
import defpackage.lp6;
import defpackage.lvg;
import defpackage.m00;
import defpackage.mb4;
import defpackage.mdh;
import defpackage.mo7;
import defpackage.mqg;
import defpackage.n05;
import defpackage.nig;
import defpackage.nj6;
import defpackage.nla;
import defpackage.o33;
import defpackage.o34;
import defpackage.odc;
import defpackage.oj6;
import defpackage.p8g;
import defpackage.pc1;
import defpackage.pk6;
import defpackage.pn1;
import defpackage.pw1;
import defpackage.rma;
import defpackage.s13;
import defpackage.s81;
import defpackage.sa;
import defpackage.sde;
import defpackage.skh;
import defpackage.t1a;
import defpackage.t86;
import defpackage.tk5;
import defpackage.to1;
import defpackage.tw2;
import defpackage.ui5;
import defpackage.vk6;
import defpackage.vqg;
import defpackage.vtg;
import defpackage.w86;
import defpackage.wk1;
import defpackage.xb1;
import defpackage.xi6;
import defpackage.xk1;
import defpackage.y2c;
import defpackage.yi8;
import defpackage.yk1;
import defpackage.zh6;
import defpackage.zoa;
import defpackage.zvg;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class e {
    /* JADX WARN: Code duplicated, block: B:55:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:59:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:62:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:67:0x010b  */
    /* JADX WARN: Code duplicated, block: B:78:0x017e  */
    /* JADX WARN: Code duplicated, block: B:85:0x019a A[ORIG_RETURN, RETURN] */
    public static final void a(o33 o33Var, eg4 eg4Var, int i) {
        int i2;
        o33 o33Var2;
        sa saVar;
        yi8 yi8VarV;
        final o33 o33Var3;
        boolean z;
        Object objT;
        String str;
        String str2;
        boolean zI;
        Object objT2;
        o33 o33Var4;
        xi6 xi6Var;
        eg4Var.j0(-1038030580);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            e83 e83VarS0 = o33Var.S0();
            s81 s81VarA = ck8.a(b.class);
            int i3 = i2 & 14;
            boolean z2 = i3 == 4 || ((i2 & 8) != 0 && eg4Var.i(o33Var));
            Object objT3 = eg4Var.T();
            Object obj = ap1.a;
            if (z2 || objT3 == obj) {
                objT3 = new ek5(o33Var, (byte) 9);
                eg4Var.r0(objT3);
            }
            final b bVar = (b) e83VarS0.a(s81VarA, (Function0) objT3);
            jj6 jj6VarM0 = o33Var.M0();
            Object objT4 = eg4Var.T();
            if (objT4 == obj) {
                objT4 = new b66((byte) 25);
                eg4Var.r0(objT4);
            }
            int i4 = jj6.s;
            final lp6 lp6VarD = nig.d(jj6VarM0, (mb4) objT4, eg4Var, 392);
            odc odcVarM0 = o33Var.R0().M0();
            ex1 ex1Var = null;
            Visual$Video visual$Video = odcVarM0 instanceof Visual$Video ? (Visual$Video) odcVarM0 : null;
            vk6 vk6VarB = (visual$Video == null || (xi6Var = visual$Video.I) == null) ? null : xi6Var.b(((pk6) lp6VarD.getValue()).e);
            jj6 jj6VarM1 = o33Var.M0();
            if (i3 != 4) {
                o33Var3 = o33Var;
                z = (i2 & 8) != 0 && eg4Var.i(o33Var3);
                objT = eg4Var.T();
                if (z || objT == obj) {
                    objT = new dr0(o33Var3, (byte) 20);
                    eg4Var.r0(objT);
                }
                fpe.a(jj6VarM1, (mb4) objT, eg4Var);
                if (visual$Video != null) {
                    str = visual$Video.a;
                } else {
                    str = null;
                }
                if (vk6VarB != null) {
                    str2 = vk6VarB.a;
                } else {
                    str2 = null;
                }
                zI = eg4Var.i(visual$Video) | eg4Var.i(vk6VarB) | eg4Var.i(bVar);
                objT2 = eg4Var.T();
                if (zI || objT2 == obj) {
                    Object k9Var = new k9(visual$Video, vk6VarB, bVar, ex1Var, (byte) 17);
                    eg4Var.r0(k9Var);
                    objT2 = k9Var;
                }
                fpe.e(str, str2, (ac4) objT2, eg4Var);
                if (visual$Video != null || vk6VarB == null) {
                    o33Var4 = o33Var3;
                    yi8VarV = eg4Var.v();
                    if (yi8VarV == null) {
                        return;
                    } else {
                        saVar = new sa(o33Var4, i, (byte) 23);
                    }
                } else {
                    final float f = s13.f(eg4Var);
                    final a aVar = new a(visual$Video.a, vk6VarB.a, MotionBlurParameter.AMOUNT);
                    boolean zI2 = eg4Var.i(bVar) | eg4Var.g(aVar);
                    Object objT5 = eg4Var.T();
                    if (zI2 || objT5 == obj) {
                        objT5 = new j40(bVar, aVar, ex1Var, (byte) 28);
                        eg4Var.r0(objT5);
                    }
                    fpe.d((ac4) objT5, eg4Var, aVar);
                    final vk6 vk6Var = vk6VarB;
                    o33Var2 = o33Var3;
                    s13.c(null, false, null, false, false, false, false, null, vtg.d(-1540790121, new bc4() { // from class: com.tracket.editor.motionblur.d
                        /* JADX WARN: Code duplicated, block: B:27:0x01a7  */
                        @Override // defpackage.bc4
                        public final Object invoke(Object obj2, Object obj3, Object obj4) {
                            b16 b16Var;
                            boolean zI3;
                            Object objT6;
                            eg4 eg4Var2 = (eg4) obj3;
                            int iIntValue = ((Integer) obj4).intValue();
                            ((yk1) obj2).getClass();
                            final byte b = 0;
                            if (eg4Var2.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                                ci6 ci6VarD = t1a.d(zh6.b, 1.0f);
                                float f2 = s13.d;
                                float f3 = f;
                                ci6 ci6VarL = vqg.l(zvg.j(skh.g(vqg.m(t1a.f(ci6VarD, f2 + f3 + 0.0f), 0.0f, 4.0f, 0.0f, 0.0f, 13), ((t86) eg4Var2.k(w86.a)).a.p, 0.0f, 6), zvg.g(0, 1, eg4Var2), 14), 20.0f, 8.0f, 20.0f, f3 + 8.0f + 0.0f);
                                xk1 xk1VarA = wk1.a(new m00(12.0f, true, new tw2((byte) 7)), b16.P, eg4Var2, 6);
                                int iHashCode = Long.hashCode(eg4Var2.U);
                                mo7 mo7VarM = eg4Var2.m();
                                ci6 ci6VarG = p8g.g(eg4Var2, ci6VarL);
                                to1.d.getClass();
                                eg4Var2.l0();
                                if (eg4Var2.T) {
                                    eg4Var2.l(androidx.compose.ui.node.b.t0);
                                } else {
                                    eg4Var2.u0();
                                }
                                lfh.g(xb1.F, eg4Var2, xk1VarA);
                                lfh.g(xb1.E, eg4Var2, mo7VarM);
                                lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
                                lfh.e(eg4Var2);
                                lfh.g(xb1.D, eg4Var2, ci6VarG);
                                lp6 lp6Var = lp6VarD;
                                long j = ((pk6) lp6Var.getValue()).e;
                                int i5 = vk6.j << 6;
                                final b bVar2 = bVar;
                                a aVar2 = aVar;
                                vk6 vk6Var2 = vk6Var;
                                e.b(bVar2, aVar2, vk6Var2, j, eg4Var2, i5);
                                String strH = mqg.h((zoa) nla.Z.getValue(), eg4Var2, 0);
                                MotionBlurTrail motionBlurTrail = ((pk6) lp6Var.getValue()).l;
                                n05 n05Var = new n05((byte) 10);
                                boolean zI4 = eg4Var2.i(bVar2);
                                final o33 o33Var5 = o33Var3;
                                boolean zI5 = zI4 | eg4Var2.i(o33Var5);
                                Object objT7 = eg4Var2.T();
                                b16 b16Var2 = ap1.a;
                                if (zI5 || objT7 == b16Var2) {
                                    objT7 = new mb4() { // from class: ok6
                                        @Override // defpackage.mb4
                                        public final Object invoke(Object obj5) {
                                            byte b2 = b;
                                            b bVar3 = bVar2;
                                            o33 o33Var6 = o33Var5;
                                            y2c y2cVar = y2c.a;
                                            switch (b2) {
                                                case 0:
                                                    MotionBlurTrail motionBlurTrail2 = (MotionBlurTrail) obj5;
                                                    motionBlurTrail2.getClass();
                                                    oj6 oj6Var = bVar3.h;
                                                    if (oj6Var != null) {
                                                        oj6Var.x(false);
                                                    }
                                                    jj6 jj6VarM2 = o33Var6.M0();
                                                    jj6VarM2.getClass();
                                                    jj6VarM2.u0(new p44(motionBlurTrail2, (byte) 12));
                                                    o33Var6.M0().w0();
                                                    break;
                                                case 1:
                                                    MotionBlurStyle motionBlurStyle = (MotionBlurStyle) obj5;
                                                    motionBlurStyle.getClass();
                                                    oj6 oj6Var2 = bVar3.h;
                                                    if (oj6Var2 != null) {
                                                        oj6Var2.x(false);
                                                    }
                                                    jj6 jj6VarM3 = o33Var6.M0();
                                                    jj6VarM3.getClass();
                                                    jj6VarM3.u0(new p44(motionBlurStyle, (byte) 13));
                                                    o33Var6.M0().w0();
                                                    break;
                                                default:
                                                    MotionBlurQuality motionBlurQuality = (MotionBlurQuality) obj5;
                                                    motionBlurQuality.getClass();
                                                    oj6 oj6Var3 = bVar3.h;
                                                    if (oj6Var3 != null) {
                                                        oj6Var3.x(false);
                                                    }
                                                    jj6 jj6VarM4 = o33Var6.M0();
                                                    jj6VarM4.getClass();
                                                    jj6VarM4.u0(new p44(motionBlurQuality, (byte) 11));
                                                    o33Var6.M0().w0();
                                                    break;
                                            }
                                            return y2cVar;
                                        }
                                    };
                                    eg4Var2.r0(objT7);
                                }
                                ij3 ij3Var = MotionBlurTrail.D;
                                ParamSelectorLayout paramSelectorLayout = ParamSelectorLayout.D;
                                jj7.n(null, strH, ij3Var, motionBlurTrail, null, paramSelectorLayout, null, n05Var, (mb4) objT7, eg4Var2, 196608, 81);
                                String strH2 = mqg.h((zoa) nla.V.getValue(), eg4Var2, 0);
                                MotionBlurStyle motionBlurStyle = ((pk6) lp6Var.getValue()).o;
                                n05 n05Var2 = new n05((byte) 6);
                                boolean zI6 = eg4Var2.i(bVar2) | eg4Var2.i(o33Var5);
                                Object objT8 = eg4Var2.T();
                                if (zI6) {
                                    b16Var = b16Var2;
                                } else {
                                    b16Var = b16Var2;
                                    if (objT8 == b16Var) {
                                    }
                                    b16 b16Var3 = b16Var;
                                    jj7.n(null, strH2, MotionBlurStyle.E, motionBlurStyle, null, paramSelectorLayout, null, n05Var2, (mb4) objT8, eg4Var2, 196608, 81);
                                    String strH3 = mqg.h((zoa) rma.v0.getValue(), eg4Var2, 0);
                                    MotionBlurQuality motionBlurQuality = ((pk6) lp6Var.getValue()).n;
                                    n05 n05Var3 = new n05((byte) 7);
                                    zI3 = eg4Var2.i(bVar2) | eg4Var2.i(o33Var5);
                                    objT6 = eg4Var2.T();
                                    if (zI3 || objT6 == b16Var3) {
                                        final byte b2 = 2;
                                        objT6 = new mb4() { // from class: ok6
                                            @Override // defpackage.mb4
                                            public final Object invoke(Object obj5) {
                                                byte b3 = b2;
                                                b bVar3 = bVar2;
                                                o33 o33Var6 = o33Var5;
                                                y2c y2cVar = y2c.a;
                                                switch (b3) {
                                                    case 0:
                                                        MotionBlurTrail motionBlurTrail2 = (MotionBlurTrail) obj5;
                                                        motionBlurTrail2.getClass();
                                                        oj6 oj6Var = bVar3.h;
                                                        if (oj6Var != null) {
                                                            oj6Var.x(false);
                                                        }
                                                        jj6 jj6VarM2 = o33Var6.M0();
                                                        jj6VarM2.getClass();
                                                        jj6VarM2.u0(new p44(motionBlurTrail2, (byte) 12));
                                                        o33Var6.M0().w0();
                                                        break;
                                                    case 1:
                                                        MotionBlurStyle motionBlurStyle2 = (MotionBlurStyle) obj5;
                                                        motionBlurStyle2.getClass();
                                                        oj6 oj6Var2 = bVar3.h;
                                                        if (oj6Var2 != null) {
                                                            oj6Var2.x(false);
                                                        }
                                                        jj6 jj6VarM3 = o33Var6.M0();
                                                        jj6VarM3.getClass();
                                                        jj6VarM3.u0(new p44(motionBlurStyle2, (byte) 13));
                                                        o33Var6.M0().w0();
                                                        break;
                                                    default:
                                                        MotionBlurQuality motionBlurQuality2 = (MotionBlurQuality) obj5;
                                                        motionBlurQuality2.getClass();
                                                        oj6 oj6Var3 = bVar3.h;
                                                        if (oj6Var3 != null) {
                                                            oj6Var3.x(false);
                                                        }
                                                        jj6 jj6VarM4 = o33Var6.M0();
                                                        jj6VarM4.getClass();
                                                        jj6VarM4.u0(new p44(motionBlurQuality2, (byte) 11));
                                                        o33Var6.M0().w0();
                                                        break;
                                                }
                                                return y2cVar;
                                            }
                                        };
                                        eg4Var2.r0(objT6);
                                    }
                                    jj7.n(null, strH3, MotionBlurQuality.F, motionBlurQuality, null, paramSelectorLayout, null, n05Var3, (mb4) objT6, eg4Var2, 196608, 81);
                                    MotionBlurParameter motionBlurParameter = MotionBlurParameter.MIX;
                                    String str3 = aVar2.a;
                                    String str4 = aVar2.b;
                                    str3.getClass();
                                    str4.getClass();
                                    motionBlurParameter.getClass();
                                    e.b(bVar2, new a(str3, str4, motionBlurParameter), vk6Var2, ((pk6) lp6Var.getValue()).e, eg4Var2, i5);
                                    eg4Var2.r(true);
                                }
                                final byte b3 = 1;
                                objT8 = new mb4() { // from class: ok6
                                    @Override // defpackage.mb4
                                    public final Object invoke(Object obj5) {
                                        byte b4 = b3;
                                        b bVar3 = bVar2;
                                        o33 o33Var6 = o33Var5;
                                        y2c y2cVar = y2c.a;
                                        switch (b4) {
                                            case 0:
                                                MotionBlurTrail motionBlurTrail2 = (MotionBlurTrail) obj5;
                                                motionBlurTrail2.getClass();
                                                oj6 oj6Var = bVar3.h;
                                                if (oj6Var != null) {
                                                    oj6Var.x(false);
                                                }
                                                jj6 jj6VarM2 = o33Var6.M0();
                                                jj6VarM2.getClass();
                                                jj6VarM2.u0(new p44(motionBlurTrail2, (byte) 12));
                                                o33Var6.M0().w0();
                                                break;
                                            case 1:
                                                MotionBlurStyle motionBlurStyle2 = (MotionBlurStyle) obj5;
                                                motionBlurStyle2.getClass();
                                                oj6 oj6Var2 = bVar3.h;
                                                if (oj6Var2 != null) {
                                                    oj6Var2.x(false);
                                                }
                                                jj6 jj6VarM3 = o33Var6.M0();
                                                jj6VarM3.getClass();
                                                jj6VarM3.u0(new p44(motionBlurStyle2, (byte) 13));
                                                o33Var6.M0().w0();
                                                break;
                                            default:
                                                MotionBlurQuality motionBlurQuality2 = (MotionBlurQuality) obj5;
                                                motionBlurQuality2.getClass();
                                                oj6 oj6Var3 = bVar3.h;
                                                if (oj6Var3 != null) {
                                                    oj6Var3.x(false);
                                                }
                                                jj6 jj6VarM4 = o33Var6.M0();
                                                jj6VarM4.getClass();
                                                jj6VarM4.u0(new p44(motionBlurQuality2, (byte) 11));
                                                o33Var6.M0().w0();
                                                break;
                                        }
                                        return y2cVar;
                                    }
                                };
                                eg4Var2.r0(objT8);
                                b16 b16Var4 = b16Var;
                                jj7.n(null, strH2, MotionBlurStyle.E, motionBlurStyle, null, paramSelectorLayout, null, n05Var2, (mb4) objT8, eg4Var2, 196608, 81);
                                String strH4 = mqg.h((zoa) rma.v0.getValue(), eg4Var2, 0);
                                MotionBlurQuality motionBlurQuality2 = ((pk6) lp6Var.getValue()).n;
                                n05 n05Var4 = new n05((byte) 7);
                                zI3 = eg4Var2.i(bVar2) | eg4Var2.i(o33Var5);
                                objT6 = eg4Var2.T();
                                if (zI3) {
                                    final byte b4 = 2;
                                    objT6 = new mb4() { // from class: ok6
                                        @Override // defpackage.mb4
                                        public final Object invoke(Object obj5) {
                                            byte b5 = b4;
                                            b bVar3 = bVar2;
                                            o33 o33Var6 = o33Var5;
                                            y2c y2cVar = y2c.a;
                                            switch (b5) {
                                                case 0:
                                                    MotionBlurTrail motionBlurTrail2 = (MotionBlurTrail) obj5;
                                                    motionBlurTrail2.getClass();
                                                    oj6 oj6Var = bVar3.h;
                                                    if (oj6Var != null) {
                                                        oj6Var.x(false);
                                                    }
                                                    jj6 jj6VarM2 = o33Var6.M0();
                                                    jj6VarM2.getClass();
                                                    jj6VarM2.u0(new p44(motionBlurTrail2, (byte) 12));
                                                    o33Var6.M0().w0();
                                                    break;
                                                case 1:
                                                    MotionBlurStyle motionBlurStyle2 = (MotionBlurStyle) obj5;
                                                    motionBlurStyle2.getClass();
                                                    oj6 oj6Var2 = bVar3.h;
                                                    if (oj6Var2 != null) {
                                                        oj6Var2.x(false);
                                                    }
                                                    jj6 jj6VarM3 = o33Var6.M0();
                                                    jj6VarM3.getClass();
                                                    jj6VarM3.u0(new p44(motionBlurStyle2, (byte) 13));
                                                    o33Var6.M0().w0();
                                                    break;
                                                default:
                                                    MotionBlurQuality motionBlurQuality3 = (MotionBlurQuality) obj5;
                                                    motionBlurQuality3.getClass();
                                                    oj6 oj6Var3 = bVar3.h;
                                                    if (oj6Var3 != null) {
                                                        oj6Var3.x(false);
                                                    }
                                                    jj6 jj6VarM4 = o33Var6.M0();
                                                    jj6VarM4.getClass();
                                                    jj6VarM4.u0(new p44(motionBlurQuality3, (byte) 11));
                                                    o33Var6.M0().w0();
                                                    break;
                                            }
                                            return y2cVar;
                                        }
                                    };
                                    eg4Var2.r0(objT6);
                                } else {
                                    final byte b5 = 2;
                                    objT6 = new mb4() { // from class: ok6
                                        @Override // defpackage.mb4
                                        public final Object invoke(Object obj5) {
                                            byte b6 = b5;
                                            b bVar3 = bVar2;
                                            o33 o33Var6 = o33Var5;
                                            y2c y2cVar = y2c.a;
                                            switch (b6) {
                                                case 0:
                                                    MotionBlurTrail motionBlurTrail2 = (MotionBlurTrail) obj5;
                                                    motionBlurTrail2.getClass();
                                                    oj6 oj6Var = bVar3.h;
                                                    if (oj6Var != null) {
                                                        oj6Var.x(false);
                                                    }
                                                    jj6 jj6VarM2 = o33Var6.M0();
                                                    jj6VarM2.getClass();
                                                    jj6VarM2.u0(new p44(motionBlurTrail2, (byte) 12));
                                                    o33Var6.M0().w0();
                                                    break;
                                                case 1:
                                                    MotionBlurStyle motionBlurStyle2 = (MotionBlurStyle) obj5;
                                                    motionBlurStyle2.getClass();
                                                    oj6 oj6Var2 = bVar3.h;
                                                    if (oj6Var2 != null) {
                                                        oj6Var2.x(false);
                                                    }
                                                    jj6 jj6VarM3 = o33Var6.M0();
                                                    jj6VarM3.getClass();
                                                    jj6VarM3.u0(new p44(motionBlurStyle2, (byte) 13));
                                                    o33Var6.M0().w0();
                                                    break;
                                                default:
                                                    MotionBlurQuality motionBlurQuality3 = (MotionBlurQuality) obj5;
                                                    motionBlurQuality3.getClass();
                                                    oj6 oj6Var3 = bVar3.h;
                                                    if (oj6Var3 != null) {
                                                        oj6Var3.x(false);
                                                    }
                                                    jj6 jj6VarM4 = o33Var6.M0();
                                                    jj6VarM4.getClass();
                                                    jj6VarM4.u0(new p44(motionBlurQuality3, (byte) 11));
                                                    o33Var6.M0().w0();
                                                    break;
                                            }
                                            return y2cVar;
                                        }
                                    };
                                    eg4Var2.r0(objT6);
                                }
                                jj7.n(null, strH4, MotionBlurQuality.F, motionBlurQuality2, null, paramSelectorLayout, null, n05Var4, (mb4) objT6, eg4Var2, 196608, 81);
                                MotionBlurParameter motionBlurParameter2 = MotionBlurParameter.MIX;
                                String str5 = aVar2.a;
                                String str6 = aVar2.b;
                                str5.getClass();
                                str6.getClass();
                                motionBlurParameter2.getClass();
                                e.b(bVar2, new a(str5, str6, motionBlurParameter2), vk6Var2, ((pk6) lp6Var.getValue()).e, eg4Var2, i5);
                                eg4Var2.r(true);
                            } else {
                                eg4Var2.b0();
                            }
                            return y2c.a;
                        }
                    }, eg4Var), eg4Var, 100663344, 253);
                }
                yi8VarV.d = saVar;
            }
            o33Var3 = o33Var;
            objT = eg4Var.T();
            if (z) {
                objT = new dr0(o33Var3, (byte) 20);
                eg4Var.r0(objT);
            } else {
                objT = new dr0(o33Var3, (byte) 20);
                eg4Var.r0(objT);
            }
            fpe.a(jj6VarM1, (mb4) objT, eg4Var);
            if (visual$Video != null) {
                str = visual$Video.a;
            } else {
                str = null;
            }
            if (vk6VarB != null) {
                str2 = vk6VarB.a;
            } else {
                str2 = null;
            }
            zI = eg4Var.i(visual$Video) | eg4Var.i(vk6VarB) | eg4Var.i(bVar);
            objT2 = eg4Var.T();
            if (zI) {
                Object k9Var2 = new k9(visual$Video, vk6VarB, bVar, ex1Var, (byte) 17);
                eg4Var.r0(k9Var2);
                objT2 = k9Var2;
            } else {
                Object k9Var3 = new k9(visual$Video, vk6VarB, bVar, ex1Var, (byte) 17);
                eg4Var.r0(k9Var3);
                objT2 = k9Var3;
            }
            fpe.e(str, str2, (ac4) objT2, eg4Var);
            if (visual$Video != null) {
            }
            o33Var4 = o33Var3;
            yi8VarV = eg4Var.v();
            if (yi8VarV == null) {
                saVar = new sa(o33Var4, i, (byte) 23);
                yi8VarV.d = saVar;
            }
            return;
        }
        o33Var2 = o33Var;
        eg4Var.b0();
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            saVar = new sa(o33Var2, i, (byte) 24);
            yi8VarV.d = saVar;
        }
    }

    public static final void b(b bVar, final a aVar, vk6 vk6Var, long j, eg4 eg4Var, int i) {
        int i2;
        float f;
        ac1 ac1Var;
        b16 b16Var;
        tk5 tk5Var;
        final b bVar2 = bVar;
        eg4Var.j0(-1889921360);
        byte b = 2;
        if ((i & 6) == 0) {
            i2 = (eg4Var.i(bVar2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.g(aVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? eg4Var.g(vk6Var) : eg4Var.i(vk6Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var.f(j) ? 2048 : 1024;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 1171) != 1170)) {
            MotionBlurParameter motionBlurParameter = aVar.c;
            oj6 oj6Var = bVar2.h;
            if (!ge5.i((a) bVar2.i.getValue(), aVar)) {
                oj6Var = null;
            }
            b16 b16Var2 = ap1.a;
            if (oj6Var == null) {
                eg4Var.h0(79347493);
                eg4Var.r(false);
                int iOrdinal = motionBlurParameter.ordinal();
                if (iOrdinal == 0) {
                    tk5Var = vk6Var.e;
                } else {
                    if (iOrdinal != 1) {
                        pw1.a();
                        return;
                    }
                    tk5Var = vk6Var.g;
                }
                f = ((b04) tk5Var.i(j)).a;
            } else {
                eg4Var.h0(79429767);
                Object objT = eg4Var.T();
                if (objT == b16Var2) {
                    objT = new b66((byte) 23);
                    eg4Var.r0(objT);
                }
                f = ((nj6) nig.d(oj6Var, (mb4) objT, eg4Var, 384).getValue()).b;
                eg4Var.r(false);
            }
            int i3 = i2 & 112;
            boolean zI = eg4Var.i(bVar2) | (i3 == 32);
            Object objT2 = eg4Var.T();
            if (zI || objT2 == b16Var2) {
                objT2 = new e66(bVar2, aVar, b);
                eg4Var.r0(objT2);
            }
            ci6 ci6VarE = mdh.e((Function0) objT2);
            String strH = mqg.h(motionBlurParameter.A, eg4Var, 0);
            float f2 = f * 100.0f;
            ac1 ac1Var2 = motionBlurParameter.B;
            float f3 = motionBlurParameter.D;
            float f4 = motionBlurParameter.E;
            boolean zI2 = eg4Var.i(bVar2);
            Object objT3 = eg4Var.T();
            if (zI2 || objT3 == b16Var2) {
                ac1Var = ac1Var2;
                b16Var = b16Var2;
                o34 o34Var = new o34(0, bVar, b.class, "commitValue", "commitValue()V", 0, (byte) 17);
                bVar2 = bVar;
                eg4Var.r0(o34Var);
                objT3 = o34Var;
            } else {
                ac1Var = ac1Var2;
                b16Var = b16Var2;
            }
            ui5 ui5Var = (ui5) objT3;
            Object objT4 = eg4Var.T();
            if (objT4 == b16Var) {
                objT4 = new b66((byte) 24);
                eg4Var.r0(objT4);
            }
            mb4 mb4Var = (mb4) objT4;
            Function0 function0 = (Function0) ui5Var;
            boolean zI3 = eg4Var.i(bVar2) | (i3 == 32);
            Object objT5 = eg4Var.T();
            if (zI3 || objT5 == b16Var) {
                objT5 = new mb4() { // from class: com.tracket.editor.motionblur.c
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        float fFloatValue = ((Float) obj).floatValue() / 100.0f;
                        b bVar3 = bVar2;
                        bVar3.getClass();
                        a aVar2 = aVar;
                        bVar3.q0(aVar2);
                        oj6 oj6Var2 = bVar3.h;
                        if (!ge5.i((a) bVar3.i.getValue(), aVar2)) {
                            oj6Var2 = null;
                        }
                        if (oj6Var2 != null) {
                            ac1 ac1Var3 = ((nj6) oj6Var2.g.a.getValue()).a.c.B;
                            tk5 tk5VarV0 = oj6Var2.V0(new b04(anh.h(fFloatValue, Float.valueOf(ac1Var3.A).floatValue() / 100.0f, Float.valueOf(ac1Var3.B).floatValue() / 100.0f)));
                            if (tk5VarV0 != null) {
                                oj6Var2.S0(tk5VarV0);
                            }
                            dc8.K0(oj6Var2, 3);
                        }
                        return y2c.a;
                    }
                };
                eg4Var.r0(objT5);
            }
            jj7.m(ci6VarE, strH, null, mb4Var, null, f2, ac1Var, null, 0L, 0L, null, f3, f4, false, "%", 0.0d, null, null, 0.0f, function0, (mb4) objT5, eg4Var, 3072, 24576, 0, 501652);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new kk2(bVar2, aVar, vk6Var, j, i, (byte) 2);
        }
    }

    public static final void c(pk6 pk6Var, mb4 mb4Var, mb4 mb4Var2, eg4 eg4Var, int i) {
        pk6Var.getClass();
        mb4Var.getClass();
        mb4Var2.getClass();
        eg4Var.j0(517021726);
        int i2 = i | (eg4Var.g(pk6Var) ? 4 : 2) | (eg4Var.i(mb4Var) ? 32 : 16) | (eg4Var.i(mb4Var2) ? 256 : 128);
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            String strH = mqg.h((zoa) rma.r0.getValue(), eg4Var, 0);
            zh6 zh6Var = zh6.b;
            sde.b(strH, vqg.m(vqg.k(t1a.d(zh6Var, 1.0f), 22.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 16.0f, 7), null, eg4Var, 48, 12);
            lvg.g(vqg.m(vqg.k(t1a.d(zh6Var, 1.0f), 22.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 22.0f, 7), null, 0.0f, MotionBlurAlgorithm.H, pk6Var.q, false, null, null, null, null, new n05((byte) 8), null, null, null, mb4Var, eg4Var, 6, (i2 << 9) & 57344, 15334);
            sde.b(mqg.h((zoa) rma.B0.getValue(), eg4Var, 0), vqg.m(vqg.k(t1a.d(zh6Var, 1.0f), 22.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 16.0f, 7), null, eg4Var, 48, 12);
            lvg.g(vqg.m(vqg.k(t1a.d(zh6Var, 1.0f), 22.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 32.0f, 7), null, 0.0f, pc1.o(Resolution.F, Resolution.G, Resolution.H), pk6Var.p, false, null, null, null, null, new n05((byte) 9), null, null, null, mb4Var2, eg4Var, 3078, (i2 << 6) & 57344, 15334);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new js5((byte) 6, i, pk6Var, mb4Var, mb4Var2);
        }
    }

    public static final void d(o33 o33Var, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(818308792);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            pn1 pn1VarD = vtg.d(-1739929571, new bp0(o33Var, (byte) 13), eg4Var);
            int i3 = o33.v0;
            i13.a(o33Var, null, null, false, false, false, null, pn1VarD, eg4Var, 12582920 | (i2 & 14), 126);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new sa(o33Var, i, (byte) 25);
        }
    }

    public static final zoa e(MotionBlurStyle motionBlurStyle) {
        motionBlurStyle.getClass();
        int iOrdinal = motionBlurStyle.ordinal();
        if (iOrdinal == 0) {
            return (zoa) nla.W.getValue();
        }
        if (iOrdinal == 1) {
            return (zoa) nla.Y.getValue();
        }
        if (iOrdinal == 2) {
            return (zoa) nla.X.getValue();
        }
        pw1.a();
        return null;
    }
}
