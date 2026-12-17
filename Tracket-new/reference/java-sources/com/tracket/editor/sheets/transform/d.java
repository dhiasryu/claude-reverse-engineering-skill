package com.tracket.editor.sheets.transform;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.tracket.editor.sheets.transform.PlanarWarpCorner;
import com.tracket.editor.sheets.transform.PlanarWarpMode;
import com.tracket.editor.sheets.transform.d;
import com.tracket.rendering.presenters.TransformEditMode;
import defpackage.a04;
import defpackage.ac1;
import defpackage.ac4;
import defpackage.amh;
import defpackage.an0;
import defpackage.ana;
import defpackage.anh;
import defpackage.ap1;
import defpackage.ar7;
import defpackage.aug;
import defpackage.b16;
import defpackage.be9;
import defpackage.bg8;
import defpackage.bp0;
import defpackage.btb;
import defpackage.cfh;
import defpackage.ci6;
import defpackage.cp0;
import defpackage.cw2;
import defpackage.d89;
import defpackage.dye;
import defpackage.eg4;
import defpackage.eo5;
import defpackage.er7;
import defpackage.f75;
import defpackage.fpe;
import defpackage.g2b;
import defpackage.gga;
import defpackage.gi1;
import defpackage.h39;
import defpackage.i39;
import defpackage.ima;
import defpackage.iq1;
import defpackage.iwa;
import defpackage.j39;
import defpackage.j8b;
import defpackage.jj7;
import defpackage.jtb;
import defpackage.jw2;
import defpackage.jx8;
import defpackage.k00;
import defpackage.k55;
import defpackage.k6f;
import defpackage.k83;
import defpackage.kob;
import defpackage.l5;
import defpackage.le1;
import defpackage.lfh;
import defpackage.ll0;
import defpackage.lo6;
import defpackage.lp6;
import defpackage.lq0;
import defpackage.lvg;
import defpackage.m00;
import defpackage.ma5;
import defpackage.mb4;
import defpackage.mo7;
import defpackage.mqg;
import defpackage.muc;
import defpackage.n70;
import defpackage.nhg;
import defpackage.nig;
import defpackage.nr2;
import defpackage.o33;
import defpackage.oc1;
import defpackage.p35;
import defpackage.p8g;
import defpackage.pc1;
import defpackage.pd1;
import defpackage.ph9;
import defpackage.pn1;
import defpackage.psb;
import defpackage.pw1;
import defpackage.q17;
import defpackage.qsb;
import defpackage.r39;
import defpackage.r45;
import defpackage.r96;
import defpackage.rr7;
import defpackage.rye;
import defpackage.s13;
import defpackage.s1h;
import defpackage.s7a;
import defpackage.so1;
import defpackage.t1;
import defpackage.t1a;
import defpackage.t86;
import defpackage.tj7;
import defpackage.to1;
import defpackage.tv2;
import defpackage.tw2;
import defpackage.u6;
import defpackage.ui5;
import defpackage.v11;
import defpackage.v29;
import defpackage.v6c;
import defpackage.vg1;
import defpackage.vqg;
import defpackage.vtg;
import defpackage.w86;
import defpackage.wk1;
import defpackage.wlb;
import defpackage.ws8;
import defpackage.wsb;
import defpackage.xb1;
import defpackage.xe3;
import defpackage.xk1;
import defpackage.xs0;
import defpackage.xsb;
import defpackage.y2c;
import defpackage.yi8;
import defpackage.yl1;
import defpackage.yv2;
import defpackage.z4c;
import defpackage.z7;
import defpackage.zh6;
import defpackage.zna;
import defpackage.zoa;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.BreakIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class d {
    public static final a04 a;
    public static final l5 b;

    static {
        jtb jtbVar = jtb.a;
        a = jtb.b;
        b = jtb.a();
    }

    public static final void a(jw2 jw2Var, String str, String str2, boolean z, Function0 function0, eg4 eg4Var, int i, int i2) {
        boolean z2;
        int i3;
        boolean z3;
        eg4Var.j0(-311728272);
        int i4 = i | (eg4Var.g(jw2Var) ? 4 : 2) | (eg4Var.g(str) ? 32 : 16) | (eg4Var.g(str2) ? 256 : 128);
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
            zh6 zh6Var = zh6.b;
            ci6 ci6VarC = nhg.c(t1a.f(t1a.d(zh6Var, 1.0f), 38.0f), v29.a(8.0f));
            boolean z5 = (57344 & i6) == 16384;
            Object objT = eg4Var.T();
            if (z5 || objT == ap1.a) {
                objT = new r39(function0, (byte) 16);
                eg4Var.r0(objT);
            }
            boolean z6 = z4;
            ci6 ci6VarA = amh.a(ws8.b(ci6VarC, z4, null, null, (Function0) objT, 14), z6 ? 1.0f : 0.3f);
            i39 i39VarA = h39.a(p35.a, b16.N, eg4Var, 48);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarA);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(androidx.compose.ui.node.b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, i39VarA);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            r45.a(k55.b(jw2Var, eg4Var, i6 & 14), str2, t1a.k(zh6Var, 24.0f), null, null, 0.0f, null, eg4Var, 392 | ((i6 >> 3) & 112), 120);
            jj7.i(i6 & 112, eg4Var, vqg.m(new eo5(1.0f, true), 12.0f, 0.0f, 0.0f, 0.0f, 14), str);
            eg4Var.r(true);
            z3 = z6;
        } else {
            eg4Var.b0();
            z3 = z2;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new xe3(jw2Var, str, str2, z3, function0, i, i2);
        }
    }

    public static final void b(final ci6 ci6Var, final bg8 bg8Var, final bg8 bg8Var2, int i, float f, final float f2, final Function0 function0, final mb4 mb4Var, eg4 eg4Var, final int i2) {
        final int i3;
        final float f3;
        Object obj;
        Float f4;
        Object wsbVar;
        float f5;
        int i4;
        bg8Var.getClass();
        bg8Var2.getClass();
        eg4Var.j0(361207);
        int i5 = i2 | (eg4Var.g(bg8Var) ? 32 : 16) | (eg4Var.g(bg8Var2) ? 256 : 128) | 27648 | (eg4Var.i(function0) ? 1048576 : 524288) | (eg4Var.i(mb4Var) ? 8388608 : 4194304);
        if (eg4Var.Y(i5 & 1, (4793491 & i5) != 4793490)) {
            Object objT = eg4Var.T();
            Object obj2 = ap1.a;
            if (objT == obj2) {
                ArrayList arrayList = new ArrayList(BreakIterator.WORD_IDEO_LIMIT);
                int i6 = 0;
                for (int i7 = BreakIterator.WORD_IDEO_LIMIT; i6 < i7; i7 = BreakIterator.WORD_IDEO_LIMIT) {
                    float f6 = 1.0f - ((i6 / 499.0f) * 2.0f);
                    float fSqrt = (float) Math.sqrt(Math.max(0.0f, 1.0f - (f6 * f6)));
                    double d = i6 * 2.3999631f;
                    arrayList.add(new z4c(((float) Math.cos(d)) * fSqrt, f6, ((float) Math.sin(d)) * fSqrt));
                    i6++;
                }
                ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
                int size = arrayList.size();
                int i8 = 0;
                while (i8 < size) {
                    Object obj3 = arrayList.get(i8);
                    i8++;
                    Color.Companion.getClass();
                    arrayList2.add(new s7a((z4c) obj3, ColorKt.Color(4294967295L), 1.0f));
                    obj2 = obj2;
                }
                obj = obj2;
                objT = oc1.l0(pc1.o(new s7a(new z4c(1.0f, 0.0f, 0.0f), vg1.j, 4.5f), new s7a(new z4c(0.0f, 1.0f, 0.0f), vg1.k, 4.5f), new s7a(new z4c(0.0f, 0.0f, 1.0f), vg1.l, 4.5f)), arrayList2);
                eg4Var.r0(objT);
            } else {
                obj = obj2;
            }
            List list = (List) objT;
            lp6 lp6VarT = rye.t(bg8Var, eg4Var);
            lp6 lp6VarT2 = rye.t(bg8Var2, eg4Var);
            long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(((t86) eg4Var.k(w86.a)).a.q, 0.06f, 0.0f, 0.0f, 0.0f, 14, null);
            ci6 ci6VarH = iwa.a(ci6Var, function0, new n70(function0, (byte) 3)).h(t1a.c);
            Float fValueOf = Float.valueOf(10.0f);
            Float fValueOf2 = Float.valueOf(f2);
            boolean zG = eg4Var.g(lp6VarT2) | eg4Var.g(lp6VarT) | ((i5 & 29360128) == 8388608);
            Object objT2 = eg4Var.T();
            Object obj4 = obj;
            if (zG || objT2 == obj4) {
                f4 = fValueOf;
                f5 = 10.0f;
                i4 = BreakIterator.WORD_IDEO_LIMIT;
                wsbVar = new wsb(f2, 10.0f, lp6VarT2, lp6VarT, mb4Var);
                eg4Var.r0(wsbVar);
            } else {
                wsbVar = objT2;
                f4 = fValueOf;
                f5 = 10.0f;
                i4 = BreakIterator.WORD_IDEO_LIMIT;
            }
            ci6 ci6VarB = iwa.b(ci6VarH, f4, fValueOf2, (PointerInputEventHandler) wsbVar);
            boolean zF = eg4Var.f(jM13copywmQWz5c$default) | eg4Var.i(list) | ((i5 & 896) == 256);
            Object objT3 = eg4Var.T();
            if (zF || objT3 == obj4) {
                objT3 = new v11(jM13copywmQWz5c$default, list, bg8Var2);
                eg4Var.r0(objT3);
            }
            k6f.a(ci6VarB, (mb4) objT3, eg4Var, 0);
            f3 = f5;
            i3 = i4;
        } else {
            eg4Var.b0();
            i3 = i;
            f3 = f;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4(bg8Var, bg8Var2, i3, f3, f2, function0, mb4Var, i2) { // from class: rsb
                public final /* synthetic */ bg8 B;
                public final /* synthetic */ bg8 D;
                public final /* synthetic */ short E;
                public final /* synthetic */ float F;
                public final /* synthetic */ float G;
                public final /* synthetic */ Function0 H;
                public final /* synthetic */ mb4 I;

                @Override // defpackage.ac4
                public final Object invoke(Object obj5, Object obj6) {
                    ((Integer) obj6).getClass();
                    int i9 = knh.i(196615);
                    d.b(this.A, this.B, this.D, this.E, this.F, this.G, this.H, this.I, (eg4) obj5, i9);
                    return y2c.a;
                }
            };
        }
    }

    public static final void c(int i, o33 o33Var, eg4 eg4Var, ci6 ci6Var) {
        int i2;
        ci6 ci6Var2;
        eg4Var.j0(1835016227);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | 48;
        byte b2 = 14;
        if (eg4Var.Y(i3 & 1, (i3 & 19) != 18)) {
            int i4 = o33.v0;
            d(o33Var, false, eg4Var, 8 | (i3 & 14), 2);
            pn1 pn1VarD = vtg.d(80127790, new bp0(o33Var, (byte) 21), eg4Var);
            int i5 = ((i3 >> 3) & 14) | 100663296;
            ci6Var2 = zh6.b;
            s13.c(ci6Var2, false, null, false, false, false, false, null, pn1VarD, eg4Var, i5, 254);
        } else {
            eg4Var.b0();
            ci6Var2 = ci6Var;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new cp0(o33Var, ci6Var2, i, b2);
        }
    }

    public static final void d(final o33 o33Var, final boolean z, eg4 eg4Var, final int i, final int i2) {
        int i3;
        eg4Var.j0(-932236263);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= eg4Var.h(z) ? 32 : 16;
        }
        if (eg4Var.Y(i3 & 1, (i3 & 19) != 18)) {
            if (i4 != 0) {
                z = false;
            }
            btb btbVarS0 = o33Var.R0().S0();
            boolean zI = ((i3 & 14) == 4 || ((i3 & 8) != 0 && eg4Var.i(o33Var))) | eg4Var.i(btbVarS0) | ((i3 & 112) == 32);
            Object objT = eg4Var.T();
            if (zI || objT == ap1.a) {
                objT = new pd1((Object) o33Var, (Object) btbVarS0, z, (byte) 7);
                eg4Var.r0(objT);
            }
            int i5 = btb.C;
            fpe.a(btbVarS0, (mb4) objT, eg4Var);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: usb
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i6 = knh.i(i | 1);
                    d.d(o33Var, z, (eg4) obj, i6, i2);
                    return y2c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:226:0x0c27  */
    /* JADX WARN: Code duplicated, block: B:229:0x0c76  */
    /* JADX WARN: Code duplicated, block: B:233:0x0c93  */
    /* JADX WARN: Code duplicated, block: B:237:0x0cc6  */
    /* JADX WARN: Code duplicated, block: B:240:0x0d1a  */
    /* JADX WARN: Code duplicated, block: B:244:0x0d38  */
    /* JADX WARN: Code duplicated, block: B:248:0x0d6b  */
    /* JADX WARN: Code duplicated, block: B:68:0x0314  */
    /* JADX WARN: Code duplicated, block: B:72:0x0336  */
    /* JADX WARN: Code duplicated, block: B:75:0x035f  */
    /* JADX WARN: Code duplicated, block: B:79:0x0384  */
    /* JADX WARN: Code duplicated, block: B:84:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:87:0x0426  */
    /* JADX WARN: Code duplicated, block: B:91:0x044b  */
    /* JADX WARN: Code duplicated, block: B:95:0x047b  */
    public static final void e(int i, o33 o33Var, eg4 eg4Var, ci6 ci6Var) {
        Function0 function0;
        Object obj;
        boolean zI;
        Object objT;
        Object objT2;
        boolean zI2;
        Object objT3;
        boolean zI3;
        Object objT4;
        Object objT5;
        boolean zI4;
        Object objT6;
        boolean zI5;
        Object objT7;
        byte b2;
        btb btbVar;
        Object obj2;
        Object obj3;
        Object objT8;
        boolean zI6;
        Object objT9;
        Object objT10;
        boolean zI7;
        Object objT11;
        boolean zI8;
        Object objT12;
        final ar7 ar7Var;
        final lp6 lp6Var;
        btb btbVar2;
        lp6 lp6Var2;
        final lp6 lp6Var3;
        final ar7 ar7Var2;
        final lp6 lp6Var4;
        final btb btbVar3;
        Object objT13;
        boolean zI9;
        Object objT14;
        boolean zI10;
        Object objT15;
        o33Var = o33Var;
        so1 so1Var = xb1.D;
        so1 so1Var2 = xb1.G;
        so1 so1Var3 = xb1.E;
        so1 so1Var4 = xb1.F;
        an0 an0Var = b16.P;
        eg4Var.j0(1781134748);
        int i2 = i | (eg4Var.i(o33Var) ? 4 : 2) | (eg4Var.g(ci6Var) ? 32 : 16);
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            final btb btbVarS0 = o33Var.R0().S0();
            final wlb wlbVar = o33Var.V;
            Object objT16 = eg4Var.T();
            byte b3 = 20;
            Object obj4 = ap1.a;
            if (objT16 == obj4) {
                objT16 = new kob(b3);
                eg4Var.r0(objT16);
            }
            int i3 = btb.C;
            final lp6 lp6VarD = nig.d(btbVarS0, (mb4) objT16, eg4Var, 392);
            Object objT17 = eg4Var.T();
            if (objT17 == obj4) {
                objT17 = rye.i(TransformTab.A);
                eg4Var.r0(objT17);
            }
            final lp6 lp6Var5 = (lp6) objT17;
            TransformTab transformTab = (TransformTab) lp6Var5.getValue();
            boolean zI11 = eg4Var.i(wlbVar);
            Object objT18 = eg4Var.T();
            if (zI11 || objT18 == obj4) {
                objT18 = new mb4() { // from class: com.tracket.editor.sheets.transform.a
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj5) {
                        TransformEditMode transformEditMode;
                        ((nr2) obj5).getClass();
                        wlb wlbVar2 = wlbVar;
                        gga ggaVar = (gga) wlbVar2.A;
                        int iOrdinal = ((TransformTab) lp6Var5.getValue()).ordinal();
                        if (iOrdinal == 0) {
                            transformEditMode = TransformEditMode.B;
                        } else if (iOrdinal == 1) {
                            transformEditMode = TransformEditMode.D;
                        } else if (iOrdinal == 2) {
                            transformEditMode = TransformEditMode.E;
                        } else {
                            if (iOrdinal != 3) {
                                pw1.a();
                                return null;
                            }
                            transformEditMode = TransformEditMode.F;
                        }
                        ggaVar.l(null, transformEditMode);
                        return new u6(wlbVar2, (byte) 25);
                    }
                };
                eg4Var.r0(objT18);
            }
            fpe.a(transformTab, (mb4) objT18, eg4Var);
            k00 k00Var = p35.c;
            xk1 xk1VarA = wk1.a(k00Var, an0Var, eg4Var, 0);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6Var);
            to1.d.getClass();
            eg4Var.l0();
            boolean z = eg4Var.T;
            Function0 function1 = androidx.compose.ui.node.b.t0;
            if (z) {
                eg4Var.l(function1);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var4, eg4Var, xk1VarA);
            lfh.g(so1Var3, eg4Var, mo7VarM);
            lq0.u(iHashCode, eg4Var, so1Var2, eg4Var);
            lfh.g(so1Var, eg4Var, ci6VarG);
            zh6 zh6Var = zh6.b;
            ci6 ci6VarE = s1h.e(vqg.m(vqg.k(t1a.d(zh6Var, 1.0f), 20.0f, 0.0f, 2), 0.0f, 4.0f, 0.0f, 8.0f, 5), "transform-tabs");
            ArrayList arrayList = new ArrayList();
            Iterator it2 = TransformTab.F.iterator();
            while (true) {
                t1 t1Var = (t1) it2;
                if (!t1Var.hasNext()) {
                    break;
                }
                Object next = t1Var.next();
                so1 so1Var5 = so1Var;
                if (((TransformTab) next) != TransformTab.B || !(((be9) o33Var.R0().q0()).d instanceof k83)) {
                    arrayList.add(next);
                }
                so1Var = so1Var5;
            }
            so1 so1Var6 = so1Var;
            TransformTab transformTab2 = (TransformTab) lp6Var5.getValue();
            b bVar = new b();
            boolean zI12 = eg4Var.i(wlbVar) | eg4Var.g(lp6VarD);
            Object objT19 = eg4Var.T();
            if (zI12 || objT19 == obj4) {
                objT19 = new mb4() { // from class: com.tracket.editor.sheets.transform.c
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj5) {
                        TransformTab transformTab3 = (TransformTab) obj5;
                        transformTab3.getClass();
                        if (transformTab3 == TransformTab.D) {
                            gga ggaVar = (gga) wlbVar.B;
                            er7 er7Var = ((psb) lp6VarD.getValue()).h;
                            er7Var.getClass();
                            ar7 ar7Var3 = er7Var.a;
                            float f = ar7Var3.a;
                            float f2 = ar7Var3.b;
                            ar7 ar7Var4 = er7Var.b;
                            float f3 = ar7Var4.a;
                            float f4 = ar7Var4.b;
                            ar7 ar7Var5 = er7Var.c;
                            float f5 = ar7Var5.a;
                            float f6 = ar7Var5.b;
                            ar7 ar7Var6 = er7Var.d;
                            float f7 = ar7Var6.a;
                            float f8 = ar7Var6.b;
                            float f9 = ((f - f3) + f5) - f7;
                            float f10 = ((f2 - f4) + f6) - f8;
                            float fP = yl1.p(1.0f, Math.abs(f), Math.abs(f2), Math.abs(f3 + 1.0f), Math.abs(f4), Math.abs(f5 + 1.0f), Math.abs(f6 + 1.0f), Math.abs(f7), Math.abs(f8 + 1.0f)) * 1.0E-6f;
                            ggaVar.l(null, (Math.abs(f9) > fP || Math.abs(f10) > fP) ? PlanarWarpMode.B : PlanarWarpMode.A);
                        }
                        lp6Var5.setValue(transformTab3);
                        return y2c.a;
                    }
                };
                eg4Var.r0(objT19);
            }
            final byte b4 = 1;
            lvg.g(ci6VarE, null, 0.0f, arrayList, transformTab2, false, null, null, null, null, bVar, null, null, null, (mb4) objT19, eg4Var, 196614, 0, 15302);
            eo5 eo5Var = new eo5(1.0f, true);
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode2 = Long.hashCode(aug.c(eg4Var));
            iq1 iq1VarB = eg4Var.B();
            ci6 ci6VarG2 = p8g.g(eg4Var, eo5Var);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.F()) {
                function0 = function1;
                eg4Var.l(function0);
            } else {
                function0 = function1;
                eg4Var.u0();
            }
            lfh.g(so1Var4, eg4Var, r96VarC);
            lfh.g(so1Var3, eg4Var, iq1VarB);
            lq0.u(iHashCode2, eg4Var, so1Var2, eg4Var);
            lfh.g(so1Var6, eg4Var, ci6VarG2);
            int iOrdinal = ((TransformTab) lp6Var5.getValue()).ordinal();
            l5 l5Var = b;
            a04 a04Var = a;
            if (iOrdinal == 0) {
                Function0 function2 = function0;
                eg4Var.h0(-622725406);
                ci6 ci6VarK = vqg.k(zh6Var, 20.0f, 0.0f, 2);
                xk1 xk1VarA2 = wk1.a(new m00(4.0f, true, new tw2((byte) 7)), an0Var, eg4Var, 6);
                int iHashCode3 = Long.hashCode(aug.c(eg4Var));
                iq1 iq1VarB2 = eg4Var.B();
                ci6 ci6VarG3 = p8g.g(eg4Var, ci6VarK);
                eg4Var.l0();
                if (eg4Var.F()) {
                    eg4Var.l(function2);
                } else {
                    eg4Var.u0();
                }
                lfh.g(so1Var4, eg4Var, xk1VarA2);
                lfh.g(so1Var3, eg4Var, iq1VarB2);
                lq0.u(iHashCode3, eg4Var, so1Var2, eg4Var);
                lfh.g(so1Var6, eg4Var, ci6VarG3);
                String strH = mqg.h((zoa) ana.o0.getValue(), eg4Var, 0);
                long j = vg1.b;
                float f = (f(lp6VarD).a - 0.5f) * 100.0f;
                xsb xsbVar = a04Var.b;
                xsb xsbVar2 = a04Var.a;
                ac1 ac1VarT = anh.t(-200.0f, 200.0f);
                boolean zI13 = eg4Var.i(btbVarS0);
                Object objT20 = eg4Var.T();
                if (zI13 || objT20 == obj4) {
                    objT20 = new le1(btbVarS0, (byte) 11);
                    eg4Var.r0(objT20);
                }
                Function0 function3 = (Function0) objT20;
                pn1 pn1VarD = vtg.d(-363750748, new ph9(o33Var, (byte) 21), eg4Var);
                boolean zI14 = eg4Var.i(btbVarS0) | eg4Var.g(lp6VarD);
                Object objT21 = eg4Var.T();
                if (zI14 || objT21 == obj4) {
                    objT21 = new d89(btbVarS0, lp6VarD, (byte) 9);
                    eg4Var.r0(objT21);
                }
                jj7.m(zh6Var, strH, pn1VarD, xsbVar, null, f, ac1VarT, null, j, 0L, null, 1.0f, 5.0f, false, null, 0.0d, xsbVar2, l5Var, 0.0f, function3, (mb4) objT21, eg4Var, 390, 12583344, 0, 321168);
                String strH2 = mqg.h((zoa) ana.u0.getValue(), eg4Var, 0);
                float f2 = (f(lp6VarD).b - 0.5f) * 100.0f;
                xsb xsbVar3 = a04Var.b;
                ac1 ac1VarT2 = anh.t(-200.0f, 200.0f);
                boolean zI15 = eg4Var.i(btbVarS0);
                Object objT22 = eg4Var.T();
                if (zI15) {
                    obj = obj4;
                } else {
                    obj = obj4;
                    if (objT22 == obj) {
                    }
                    Function0 function4 = (Function0) objT22;
                    pn1 pn1VarD2 = vtg.d(-1910913203, new ph9(o33Var, (byte) 22), eg4Var);
                    zI = eg4Var.i(btbVarS0) | eg4Var.g(lp6VarD);
                    objT = eg4Var.T();
                    if (zI || objT == obj) {
                        objT = new d89(btbVarS0, lp6VarD, (byte) 10);
                        eg4Var.r0(objT);
                    }
                    jj7.m(zh6Var, strH2, pn1VarD2, xsbVar3, null, f2, ac1VarT2, null, j, 0L, null, 1.0f, 5.0f, false, null, 0.0d, xsbVar2, l5Var, 0.0f, function4, (mb4) objT, eg4Var, 390, 12583344, 0, 321168);
                    String strH3 = mqg.h((zoa) ana.q0.getValue(), eg4Var, 0);
                    float f3 = f(lp6VarD).d * 100.0f;
                    jtb jtbVar = jtb.a;
                    objT2 = eg4Var.T();
                    if (objT2 == obj) {
                        objT2 = new xsb((byte) 0);
                        eg4Var.r0(objT2);
                    }
                    ui5 ui5Var = (ui5) objT2;
                    ac1 ac1VarT3 = anh.t(0.0f, 1000.0f);
                    zI2 = eg4Var.i(btbVarS0);
                    objT3 = eg4Var.T();
                    if (zI2 || objT3 == obj) {
                        objT3 = new le1(btbVarS0, (byte) 14);
                        eg4Var.r0(objT3);
                    }
                    Function0 function5 = (Function0) objT3;
                    pn1 pn1VarD3 = vtg.d(-1178737748, new ph9(o33Var, (byte) 23), eg4Var);
                    mb4 mb4Var = (mb4) ui5Var;
                    zI3 = eg4Var.i(btbVarS0) | eg4Var.g(lp6VarD);
                    objT4 = eg4Var.T();
                    if (zI3 || objT4 == obj) {
                        objT4 = new d89(btbVarS0, lp6VarD, (byte) 11);
                        eg4Var.r0(objT4);
                    }
                    jj7.m(zh6Var, strH3, pn1VarD3, mb4Var, null, f3, ac1VarT3, null, j, 0L, null, 1.0f, 5.0f, false, "%", 0.0d, xsbVar2, l5Var, 0.0f, function5, (mb4) objT4, eg4Var, 390, 12607920, 0, 304784);
                    String strH4 = mqg.h((zoa) ana.p0.getValue(), eg4Var, 0);
                    float f4 = f(lp6VarD).e.f();
                    objT5 = eg4Var.T();
                    if (objT5 == obj) {
                        objT5 = new j8b();
                        eg4Var.r0(objT5);
                    }
                    ui5 ui5Var2 = (ui5) objT5;
                    ac1 ac1VarT4 = anh.t(-360.0f, 360.0f);
                    zI4 = eg4Var.i(btbVarS0);
                    objT6 = eg4Var.T();
                    if (zI4 || objT6 == obj) {
                        objT6 = new le1(btbVarS0, (byte) 12);
                        eg4Var.r0(objT6);
                    }
                    Function0 function6 = (Function0) objT6;
                    pn1 pn1VarD4 = vtg.d(-446562293, new ph9(o33Var, (byte) 19), eg4Var);
                    mb4 mb4Var2 = (mb4) ui5Var2;
                    zI5 = eg4Var.i(btbVarS0) | eg4Var.g(lp6VarD);
                    objT7 = eg4Var.T();
                    if (zI5 || objT7 == obj) {
                        objT7 = new d89(btbVarS0, lp6VarD, (byte) 1);
                        eg4Var.r0(objT7);
                    }
                    jj7.m(zh6Var, strH4, pn1VarD4, mb4Var2, null, f4, ac1VarT4, null, j, 0L, null, 1.0f, 5.0f, false, "°", 0.0d, xsbVar2, l5Var, 0.0f, function6, (mb4) objT7, eg4Var, 390, 12607920, 0, 304784);
                    eg4Var.t();
                    eg4Var.u();
                }
                objT22 = new le1(btbVarS0, (byte) 13);
                eg4Var.r0(objT22);
                Function0 function7 = (Function0) objT22;
                pn1 pn1VarD5 = vtg.d(-1910913203, new ph9(o33Var, (byte) 22), eg4Var);
                zI = eg4Var.i(btbVarS0) | eg4Var.g(lp6VarD);
                objT = eg4Var.T();
                if (zI) {
                    objT = new d89(btbVarS0, lp6VarD, (byte) 10);
                    eg4Var.r0(objT);
                } else {
                    objT = new d89(btbVarS0, lp6VarD, (byte) 10);
                    eg4Var.r0(objT);
                }
                jj7.m(zh6Var, strH2, pn1VarD5, xsbVar3, null, f2, ac1VarT2, null, j, 0L, null, 1.0f, 5.0f, false, null, 0.0d, xsbVar2, l5Var, 0.0f, function7, (mb4) objT, eg4Var, 390, 12583344, 0, 321168);
                String strH5 = mqg.h((zoa) ana.q0.getValue(), eg4Var, 0);
                float f5 = f(lp6VarD).d * 100.0f;
                jtb jtbVar2 = jtb.a;
                objT2 = eg4Var.T();
                if (objT2 == obj) {
                    objT2 = new xsb((byte) 0);
                    eg4Var.r0(objT2);
                }
                ui5 ui5Var3 = (ui5) objT2;
                ac1 ac1VarT5 = anh.t(0.0f, 1000.0f);
                zI2 = eg4Var.i(btbVarS0);
                objT3 = eg4Var.T();
                if (zI2) {
                    objT3 = new le1(btbVarS0, (byte) 14);
                    eg4Var.r0(objT3);
                } else {
                    objT3 = new le1(btbVarS0, (byte) 14);
                    eg4Var.r0(objT3);
                }
                Function0 function8 = (Function0) objT3;
                pn1 pn1VarD6 = vtg.d(-1178737748, new ph9(o33Var, (byte) 23), eg4Var);
                mb4 mb4Var3 = (mb4) ui5Var3;
                zI3 = eg4Var.i(btbVarS0) | eg4Var.g(lp6VarD);
                objT4 = eg4Var.T();
                if (zI3) {
                    objT4 = new d89(btbVarS0, lp6VarD, (byte) 11);
                    eg4Var.r0(objT4);
                } else {
                    objT4 = new d89(btbVarS0, lp6VarD, (byte) 11);
                    eg4Var.r0(objT4);
                }
                jj7.m(zh6Var, strH5, pn1VarD6, mb4Var3, null, f5, ac1VarT5, null, j, 0L, null, 1.0f, 5.0f, false, "%", 0.0d, xsbVar2, l5Var, 0.0f, function8, (mb4) objT4, eg4Var, 390, 12607920, 0, 304784);
                String strH6 = mqg.h((zoa) ana.p0.getValue(), eg4Var, 0);
                float f6 = f(lp6VarD).e.f();
                objT5 = eg4Var.T();
                if (objT5 == obj) {
                    objT5 = new j8b();
                    eg4Var.r0(objT5);
                }
                ui5 ui5Var4 = (ui5) objT5;
                ac1 ac1VarT6 = anh.t(-360.0f, 360.0f);
                zI4 = eg4Var.i(btbVarS0);
                objT6 = eg4Var.T();
                if (zI4) {
                    objT6 = new le1(btbVarS0, (byte) 12);
                    eg4Var.r0(objT6);
                } else {
                    objT6 = new le1(btbVarS0, (byte) 12);
                    eg4Var.r0(objT6);
                }
                Function0 function9 = (Function0) objT6;
                pn1 pn1VarD7 = vtg.d(-446562293, new ph9(o33Var, (byte) 19), eg4Var);
                mb4 mb4Var4 = (mb4) ui5Var4;
                zI5 = eg4Var.i(btbVarS0) | eg4Var.g(lp6VarD);
                objT7 = eg4Var.T();
                if (zI5) {
                    objT7 = new d89(btbVarS0, lp6VarD, (byte) 1);
                    eg4Var.r0(objT7);
                } else {
                    objT7 = new d89(btbVarS0, lp6VarD, (byte) 1);
                    eg4Var.r0(objT7);
                }
                jj7.m(zh6Var, strH6, pn1VarD7, mb4Var4, null, f6, ac1VarT6, null, j, 0L, null, 1.0f, 5.0f, false, "°", 0.0d, xsbVar2, l5Var, 0.0f, function9, (mb4) objT7, eg4Var, 390, 12607920, 0, 304784);
                eg4Var.t();
                eg4Var.u();
            } else if (iOrdinal != 1) {
                byte b5 = 17;
                if (iOrdinal == 2) {
                    eg4Var.h0(-622517107);
                    ci6 ci6VarK2 = vqg.k(zh6Var, 8.0f, 0.0f, 2);
                    xk1 xk1VarA3 = wk1.a(k00Var, an0Var, eg4Var, 0);
                    int iHashCode4 = Long.hashCode(aug.c(eg4Var));
                    iq1 iq1VarB3 = eg4Var.B();
                    ci6 ci6VarG4 = p8g.g(eg4Var, ci6VarK2);
                    eg4Var.l0();
                    if (eg4Var.F()) {
                        eg4Var.l(function0);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(so1Var4, eg4Var, xk1VarA3);
                    lfh.g(so1Var3, eg4Var, iq1VarB3);
                    lq0.u(iHashCode4, eg4Var, so1Var2, eg4Var);
                    lfh.g(so1Var6, eg4Var, ci6VarG4);
                    ci6 ci6VarK3 = vqg.k(zh6Var, 12.0f, 0.0f, 2);
                    String strH7 = mqg.h(ana.a(), eg4Var, 0);
                    long j2 = vg1.b;
                    float f7 = f(lp6VarD).c * 100.0f;
                    xsb xsbVar4 = a04Var.b;
                    ac1 ac1VarT7 = anh.t(-200.0f, 200.0f);
                    xsb xsbVar5 = a04Var.a;
                    boolean zI16 = eg4Var.i(btbVarS0);
                    Object objT23 = eg4Var.T();
                    if (zI16 || objT23 == obj4) {
                        objT23 = new le1(btbVarS0, (byte) 17);
                        eg4Var.r0(objT23);
                    }
                    Function0 function10 = (Function0) objT23;
                    Function0 function11 = function0;
                    pn1 pn1VarD8 = vtg.d(-1970750884, new ph9(o33Var, (byte) 20), eg4Var);
                    boolean zI17 = eg4Var.i(btbVarS0) | eg4Var.g(lp6VarD);
                    Object objT24 = eg4Var.T();
                    if (zI17 || objT24 == obj4) {
                        objT24 = new d89(btbVarS0, lp6VarD, (byte) 4);
                        eg4Var.r0(objT24);
                    }
                    jj7.m(ci6VarK3, strH7, pn1VarD8, xsbVar4, null, f7, ac1VarT7, null, j2, 0L, null, 1.0f, 5.0f, false, null, 0.0d, xsbVar5, l5Var, 0.0f, function10, (mb4) objT24, eg4Var, 390, 12583344, 0, 321168);
                    ci6 ci6VarM = vqg.m(zh6Var, 0.0f, 8.0f, 0.0f, 6.0f, 5);
                    i39 i39VarA = h39.a(p35.a, b16.M, eg4Var, 0);
                    int iHashCode5 = Long.hashCode(aug.c(eg4Var));
                    iq1 iq1VarB4 = eg4Var.B();
                    ci6 ci6VarG5 = p8g.g(eg4Var, ci6VarM);
                    eg4Var.l0();
                    if (eg4Var.F()) {
                        eg4Var.l(function11);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(so1Var4, eg4Var, i39VarA);
                    lfh.g(so1Var3, eg4Var, iq1VarB4);
                    lq0.u(iHashCode5, eg4Var, so1Var2, eg4Var);
                    lfh.g(so1Var6, eg4Var, ci6VarG5);
                    ci6 ci6VarA = j39.a(vqg.m(zh6Var, 12.0f, 0.0f, 12.0f, 0.0f, 10), 1.0f);
                    xk1 xk1VarA4 = wk1.a(new m00(8.0f, true, new tw2((byte) 7)), an0Var, eg4Var, 6);
                    int iHashCode6 = Long.hashCode(aug.c(eg4Var));
                    iq1 iq1VarB5 = eg4Var.B();
                    ci6 ci6VarG6 = p8g.g(eg4Var, ci6VarA);
                    eg4Var.l0();
                    if (eg4Var.F()) {
                        eg4Var.l(function11);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(so1Var4, eg4Var, xk1VarA4);
                    lfh.g(so1Var3, eg4Var, iq1VarB5);
                    lq0.u(iHashCode6, eg4Var, so1Var2, eg4Var);
                    lfh.g(so1Var6, eg4Var, ci6VarG6);
                    jw2 jw2VarA = cw2.a();
                    String strH8 = mqg.h((zoa) ana.a0.getValue(), eg4Var, 0);
                    String strH9 = mqg.h((zoa) ana.d0.getValue(), eg4Var, 0);
                    boolean zG = eg4Var.g(lp6VarD);
                    Object objT25 = eg4Var.T();
                    if (zG || objT25 == obj4) {
                        btbVar = btbVarS0;
                        objT25 = new qsb(lp6VarD, btbVar);
                        eg4Var.r0(objT25);
                    } else {
                        btbVar = btbVarS0;
                    }
                    a(jw2VarA, strH8, strH9, false, (Function0) objT25, eg4Var, 0, 8);
                    jw2 jw2Var = (jw2) tv2.m0.getValue();
                    String strH10 = mqg.h(zna.a(), eg4Var, 0);
                    String strH11 = mqg.h((zoa) ana.b0.getValue(), eg4Var, 0);
                    boolean zG2 = eg4Var.g(lp6VarD);
                    Object objT26 = eg4Var.T();
                    if (zG2 || objT26 == obj4) {
                        objT26 = new rr7(lp6VarD, (byte) 29);
                        eg4Var.r0(objT26);
                    }
                    a(jw2Var, strH10, strH11, false, (Function0) objT26, eg4Var, 0, 8);
                    jw2 jw2VarA2 = yv2.a();
                    String strH12 = mqg.h(ima.l(), eg4Var, 0);
                    String strH13 = mqg.h((zoa) ana.c0.getValue(), eg4Var, 0);
                    boolean z2 = ((bg8) q17.a.getValue()) != null;
                    boolean zI18 = eg4Var.i(btbVar) | eg4Var.g(lp6VarD);
                    Object objT27 = eg4Var.T();
                    if (zI18 || objT27 == obj4) {
                        objT27 = new qsb(btbVar, lp6VarD);
                        eg4Var.r0(objT27);
                    }
                    a(jw2VarA2, strH12, strH13, z2, (Function0) objT27, eg4Var, 0, 0);
                    eg4Var.t();
                    ci6 ci6VarC = muc.c(t1a.f(zh6Var, 130.0f), 1.0f, false);
                    bg8 bg8Var = f(lp6VarD).e;
                    bg8 bg8Var2 = (bg8) ((tj7) wlbVar.E).getValue();
                    boolean zI19 = eg4Var.i(btbVar);
                    Object objT28 = eg4Var.T();
                    if (zI19 || objT28 == obj4) {
                        objT28 = new le1(btbVar, (byte) 18);
                        eg4Var.r0(objT28);
                    }
                    Function0 function12 = (Function0) objT28;
                    boolean zI20 = eg4Var.i(btbVar) | eg4Var.g(lp6VarD);
                    Object objT29 = eg4Var.T();
                    if (zI20 || objT29 == obj4) {
                        objT29 = new d89(btbVar, lp6VarD, (byte) 5);
                        eg4Var.r0(objT29);
                    }
                    b(ci6VarC, bg8Var, bg8Var2, 0, 0.0f, 0.5f, function12, (mb4) objT29, eg4Var, 196614);
                    ci6 ci6VarA2 = j39.a(vqg.m(zh6Var, 12.0f, 0.0f, 12.0f, 0.0f, 10), 1.0f);
                    byte b6 = 6;
                    xk1 xk1VarA5 = wk1.a(new m00(8.0f, true, new tw2((byte) 7)), an0Var, eg4Var, 6);
                    int iHashCode7 = Long.hashCode(aug.c(eg4Var));
                    iq1 iq1VarB6 = eg4Var.B();
                    ci6 ci6VarG7 = p8g.g(eg4Var, ci6VarA2);
                    eg4Var.l0();
                    if (eg4Var.F()) {
                        eg4Var.l(function11);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(so1Var4, eg4Var, xk1VarA5);
                    lfh.g(so1Var3, eg4Var, iq1VarB6);
                    lq0.u(iHashCode7, eg4Var, so1Var2, eg4Var);
                    lfh.g(so1Var6, eg4Var, ci6VarG7);
                    String strH14 = mqg.h((zoa) ana.s0.getValue(), eg4Var, 0);
                    jw2 jw2Var2 = (jw2) cw2.k0.getValue();
                    boolean zI21 = eg4Var.i(btbVar);
                    Object objT30 = eg4Var.T();
                    if (zI21 || objT30 == obj4) {
                        objT30 = new le1(btbVar, (byte) 19);
                        eg4Var.r0(objT30);
                    }
                    Function0 function13 = (Function0) objT30;
                    boolean zI22 = eg4Var.i(btbVar) | eg4Var.g(lp6VarD);
                    Object objT31 = eg4Var.T();
                    if (zI22 || objT31 == obj4) {
                        objT31 = new d89(lp6VarD, btbVar, b6);
                        eg4Var.r0(objT31);
                    }
                    i(strH14, jw2Var2, function13, (mb4) objT31, eg4Var, 0);
                    String strH15 = mqg.h((zoa) ana.t0.getValue(), eg4Var, 0);
                    jw2 jw2Var3 = (jw2) cw2.l0.getValue();
                    boolean zI23 = eg4Var.i(btbVar);
                    Object objT32 = eg4Var.T();
                    if (zI23 || objT32 == obj4) {
                        objT32 = new le1(btbVar, (byte) 20);
                        eg4Var.r0(objT32);
                    }
                    Function0 function14 = (Function0) objT32;
                    boolean zI24 = eg4Var.i(btbVar) | eg4Var.g(lp6VarD);
                    Object objT33 = eg4Var.T();
                    if (zI24 || objT33 == obj4) {
                        objT33 = new d89(lp6VarD, btbVar, (byte) 7);
                        eg4Var.r0(objT33);
                    }
                    i(strH15, jw2Var3, function14, (mb4) objT33, eg4Var, 0);
                    String strH16 = mqg.h((zoa) ana.r0.getValue(), eg4Var, 0);
                    jw2 jw2Var4 = (jw2) cw2.m0.getValue();
                    boolean zI25 = eg4Var.i(btbVar);
                    Object objT34 = eg4Var.T();
                    if (zI25 || objT34 == obj4) {
                        objT34 = new le1(btbVar, (byte) 21);
                        eg4Var.r0(objT34);
                    }
                    Function0 function15 = (Function0) objT34;
                    boolean zI26 = eg4Var.i(btbVar) | eg4Var.g(lp6VarD);
                    Object objT35 = eg4Var.T();
                    if (zI26 || objT35 == obj4) {
                        objT35 = new d89(lp6VarD, btbVar, (byte) 8);
                        eg4Var.r0(objT35);
                    }
                    i(strH16, jw2Var4, function15, (mb4) objT35, eg4Var, 0);
                    eg4Var.t();
                    eg4Var.t();
                    eg4Var.t();
                    eg4Var.u();
                } else {
                    if (iOrdinal != 3) {
                        eg4Var.h0(-622713900);
                        eg4Var.u();
                        pw1.a();
                        return;
                    }
                    eg4Var.h0(-622333269);
                    ci6 ci6VarK4 = vqg.k(zh6Var, 20.0f, 0.0f, 2);
                    xk1 xk1VarA6 = wk1.a(new m00(4.0f, true, new tw2((byte) 7)), an0Var, eg4Var, 6);
                    int iHashCode8 = Long.hashCode(aug.c(eg4Var));
                    iq1 iq1VarB7 = eg4Var.B();
                    ci6 ci6VarG8 = p8g.g(eg4Var, ci6VarK4);
                    eg4Var.l0();
                    if (eg4Var.F()) {
                        eg4Var.l(function0);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(so1Var4, eg4Var, xk1VarA6);
                    lfh.g(so1Var3, eg4Var, iq1VarB7);
                    lq0.u(iHashCode8, eg4Var, so1Var2, eg4Var);
                    lfh.g(so1Var6, eg4Var, ci6VarG8);
                    lp6 lp6VarF = dye.f((gga) wlbVar.B, eg4Var);
                    final lp6 lp6VarF2 = dye.f((gga) wlbVar.D, eg4Var);
                    ar7 ar7VarJ = cfh.j(f(lp6VarD).h, (PlanarWarpCorner) lp6VarF2.getValue());
                    ci6 ci6VarK5 = vqg.k(t1a.d(zh6Var, 1.0f), 0.0f, 3.0f, 1);
                    PlanarWarpMode planarWarpMode = (PlanarWarpMode) lp6VarF.getValue();
                    g2b g2bVar = new g2b(b5);
                    boolean zI27 = eg4Var.i(wlbVar);
                    Object objT36 = eg4Var.T();
                    if (zI27) {
                        obj2 = obj4;
                    } else {
                        obj2 = obj4;
                        if (objT36 == obj2) {
                        }
                        obj3 = obj2;
                        lvg.g(ci6VarK5, null, 0.0f, PlanarWarpMode.E, planarWarpMode, false, null, null, null, null, g2bVar, null, null, null, (mb4) objT36, eg4Var, 196614, 0, 15302);
                        ci6 ci6VarK6 = vqg.k(t1a.d(zh6Var, 1.0f), 0.0f, 5.0f, 1);
                        List listO = pc1.o(PlanarWarpCorner.A, PlanarWarpCorner.B, PlanarWarpCorner.E, PlanarWarpCorner.D);
                        PlanarWarpCorner planarWarpCorner = (PlanarWarpCorner) lp6VarF2.getValue();
                        objT8 = eg4Var.T();
                        if (objT8 == obj3) {
                            objT8 = new kob((byte) 19);
                            eg4Var.r0(objT8);
                        }
                        mb4 mb4Var5 = (mb4) objT8;
                        g2b g2bVar2 = new g2b((byte) 18);
                        zI6 = eg4Var.i(wlbVar);
                        objT9 = eg4Var.T();
                        if (zI6 || objT9 == obj3) {
                            objT9 = new mb4() { // from class: ssb
                                @Override // defpackage.mb4
                                public final Object invoke(Object obj5) {
                                    byte b7 = b4;
                                    y2c y2cVar = y2c.a;
                                    wlb wlbVar2 = wlbVar;
                                    switch (b7) {
                                        case 0:
                                            PlanarWarpMode planarWarpMode2 = (PlanarWarpMode) obj5;
                                            planarWarpMode2.getClass();
                                            ((gga) wlbVar2.B).l(null, planarWarpMode2);
                                            break;
                                        default:
                                            PlanarWarpCorner planarWarpCorner2 = (PlanarWarpCorner) obj5;
                                            planarWarpCorner2.getClass();
                                            ((gga) wlbVar2.D).l(null, planarWarpCorner2);
                                            break;
                                    }
                                    return y2cVar;
                                }
                            };
                            eg4Var.r0(objT9);
                        }
                        lvg.e(ci6VarK6, null, listO, planarWarpCorner, false, 4.0f, mb4Var5, g2bVar2, (mb4) objT9, eg4Var, 14355462, 6);
                        long j3 = vg1.b;
                        float f8 = ar7VarJ.a * 100.0f;
                        jtb jtbVar3 = jtb.a;
                        objT10 = eg4Var.T();
                        if (objT10 == obj3) {
                            objT10 = new xsb((byte) 3);
                            eg4Var.r0(objT10);
                        }
                        ui5 ui5Var5 = (ui5) objT10;
                        ac1 ac1VarT8 = anh.t(-200.0f, 200.0f);
                        xsb xsbVar6 = a04Var.a;
                        zI7 = eg4Var.i(btbVarS0);
                        objT11 = eg4Var.T();
                        if (zI7 || objT11 == obj3) {
                            objT11 = new le1(btbVarS0, (byte) 23);
                            eg4Var.r0(objT11);
                        }
                        Function0 function16 = (Function0) objT11;
                        mb4 mb4Var6 = (mb4) ui5Var5;
                        zI8 = eg4Var.i(btbVarS0) | eg4Var.g(lp6VarF2) | eg4Var.i(ar7VarJ) | eg4Var.g(lp6VarF);
                        objT12 = eg4Var.T();
                        if (!zI8 || objT12 == obj3) {
                            final byte b7 = 0;
                            ar7Var = ar7VarJ;
                            lp6Var = lp6VarF;
                            objT12 = new mb4() { // from class: tsb
                                @Override // defpackage.mb4
                                public final Object invoke(Object obj5) {
                                    byte b8 = b7;
                                    y2c y2cVar = y2c.a;
                                    lp6 lp6Var6 = lp6Var;
                                    lp6 lp6Var7 = lp6VarF2;
                                    ar7 ar7Var3 = ar7Var;
                                    btb btbVar4 = btbVarS0;
                                    float fFloatValue = ((Float) obj5).floatValue();
                                    switch (b8) {
                                        case 0:
                                            btbVar4.d1((PlanarWarpCorner) lp6Var7.getValue(), new ar7(fFloatValue / 100.0f, ar7Var3.b), (PlanarWarpMode) lp6Var6.getValue());
                                            break;
                                        default:
                                            btbVar4.d1((PlanarWarpCorner) lp6Var7.getValue(), new ar7(ar7Var3.a, fFloatValue / 100.0f), (PlanarWarpMode) lp6Var6.getValue());
                                            break;
                                    }
                                    return y2cVar;
                                }
                            };
                            btbVar2 = btbVarS0;
                            lp6Var2 = lp6VarF2;
                            eg4Var.r0(objT12);
                        } else {
                            ar7Var = ar7VarJ;
                            btbVar2 = btbVarS0;
                            lp6Var2 = lp6VarF2;
                            lp6Var = lp6VarF;
                        }
                        lp6Var3 = lp6Var2;
                        ar7Var2 = ar7Var;
                        lp6Var4 = lp6Var;
                        btbVar3 = btbVar2;
                        jj7.m(zh6Var, "X", null, mb4Var6, null, f8, ac1VarT8, null, j3, 0L, null, 1.0f, 5.0f, false, "%", 0.0d, xsbVar6, l5Var, 0.0f, function16, (mb4) objT12, eg4Var, 54, 12607920, 0, 304788);
                        float f9 = ar7Var2.b * 100.0f;
                        objT13 = eg4Var.T();
                        if (objT13 == obj3) {
                            objT13 = new xsb((byte) 4);
                            eg4Var.r0(objT13);
                        }
                        ui5 ui5Var6 = (ui5) objT13;
                        ac1 ac1VarT9 = anh.t(-200.0f, 200.0f);
                        xsb xsbVar7 = a04Var.a;
                        zI9 = eg4Var.i(btbVar3);
                        objT14 = eg4Var.T();
                        if (zI9 || objT14 == obj3) {
                            objT14 = new le1(btbVar3, (byte) 22);
                            eg4Var.r0(objT14);
                        }
                        Function0 function17 = (Function0) objT14;
                        mb4 mb4Var7 = (mb4) ui5Var6;
                        zI10 = eg4Var.i(btbVar3) | eg4Var.g(lp6Var3) | eg4Var.i(ar7Var2) | eg4Var.g(lp6Var4);
                        objT15 = eg4Var.T();
                        if (zI10 || objT15 == obj3) {
                            final byte b8 = 1;
                            objT15 = new mb4() { // from class: tsb
                                @Override // defpackage.mb4
                                public final Object invoke(Object obj5) {
                                    byte b9 = b8;
                                    y2c y2cVar = y2c.a;
                                    lp6 lp6Var6 = lp6Var4;
                                    lp6 lp6Var7 = lp6Var3;
                                    ar7 ar7Var3 = ar7Var2;
                                    btb btbVar4 = btbVar3;
                                    float fFloatValue = ((Float) obj5).floatValue();
                                    switch (b9) {
                                        case 0:
                                            btbVar4.d1((PlanarWarpCorner) lp6Var7.getValue(), new ar7(fFloatValue / 100.0f, ar7Var3.b), (PlanarWarpMode) lp6Var6.getValue());
                                            break;
                                        default:
                                            btbVar4.d1((PlanarWarpCorner) lp6Var7.getValue(), new ar7(ar7Var3.a, fFloatValue / 100.0f), (PlanarWarpMode) lp6Var6.getValue());
                                            break;
                                    }
                                    return y2cVar;
                                }
                            };
                            eg4Var.r0(objT15);
                        }
                        jj7.m(zh6Var, "Y", null, mb4Var7, null, f9, ac1VarT9, null, j3, 0L, null, 1.0f, 5.0f, false, "%", 0.0d, xsbVar7, l5Var, 0.0f, function17, (mb4) objT15, eg4Var, 54, 12607920, 0, 304788);
                        eg4Var.t();
                        eg4Var.u();
                    }
                    final byte b9 = 0;
                    objT36 = new mb4() { // from class: ssb
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj5) {
                            byte b10 = b9;
                            y2c y2cVar = y2c.a;
                            wlb wlbVar2 = wlbVar;
                            switch (b10) {
                                case 0:
                                    PlanarWarpMode planarWarpMode2 = (PlanarWarpMode) obj5;
                                    planarWarpMode2.getClass();
                                    ((gga) wlbVar2.B).l(null, planarWarpMode2);
                                    break;
                                default:
                                    PlanarWarpCorner planarWarpCorner2 = (PlanarWarpCorner) obj5;
                                    planarWarpCorner2.getClass();
                                    ((gga) wlbVar2.D).l(null, planarWarpCorner2);
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    eg4Var.r0(objT36);
                    obj3 = obj2;
                    lvg.g(ci6VarK5, null, 0.0f, PlanarWarpMode.E, planarWarpMode, false, null, null, null, null, g2bVar, null, null, null, (mb4) objT36, eg4Var, 196614, 0, 15302);
                    ci6 ci6VarK7 = vqg.k(t1a.d(zh6Var, 1.0f), 0.0f, 5.0f, 1);
                    List listO2 = pc1.o(PlanarWarpCorner.A, PlanarWarpCorner.B, PlanarWarpCorner.E, PlanarWarpCorner.D);
                    PlanarWarpCorner planarWarpCorner2 = (PlanarWarpCorner) lp6VarF2.getValue();
                    objT8 = eg4Var.T();
                    if (objT8 == obj3) {
                        objT8 = new kob((byte) 19);
                        eg4Var.r0(objT8);
                    }
                    mb4 mb4Var8 = (mb4) objT8;
                    g2b g2bVar3 = new g2b((byte) 18);
                    zI6 = eg4Var.i(wlbVar);
                    objT9 = eg4Var.T();
                    if (zI6) {
                        objT9 = new mb4() { // from class: ssb
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj5) {
                                byte b10 = b4;
                                y2c y2cVar = y2c.a;
                                wlb wlbVar2 = wlbVar;
                                switch (b10) {
                                    case 0:
                                        PlanarWarpMode planarWarpMode2 = (PlanarWarpMode) obj5;
                                        planarWarpMode2.getClass();
                                        ((gga) wlbVar2.B).l(null, planarWarpMode2);
                                        break;
                                    default:
                                        PlanarWarpCorner planarWarpCorner3 = (PlanarWarpCorner) obj5;
                                        planarWarpCorner3.getClass();
                                        ((gga) wlbVar2.D).l(null, planarWarpCorner3);
                                        break;
                                }
                                return y2cVar;
                            }
                        };
                        eg4Var.r0(objT9);
                    } else {
                        objT9 = new mb4() { // from class: ssb
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj5) {
                                byte b10 = b4;
                                y2c y2cVar = y2c.a;
                                wlb wlbVar2 = wlbVar;
                                switch (b10) {
                                    case 0:
                                        PlanarWarpMode planarWarpMode2 = (PlanarWarpMode) obj5;
                                        planarWarpMode2.getClass();
                                        ((gga) wlbVar2.B).l(null, planarWarpMode2);
                                        break;
                                    default:
                                        PlanarWarpCorner planarWarpCorner3 = (PlanarWarpCorner) obj5;
                                        planarWarpCorner3.getClass();
                                        ((gga) wlbVar2.D).l(null, planarWarpCorner3);
                                        break;
                                }
                                return y2cVar;
                            }
                        };
                        eg4Var.r0(objT9);
                    }
                    lvg.e(ci6VarK7, null, listO2, planarWarpCorner2, false, 4.0f, mb4Var8, g2bVar3, (mb4) objT9, eg4Var, 14355462, 6);
                    long j4 = vg1.b;
                    float f10 = ar7VarJ.a * 100.0f;
                    jtb jtbVar4 = jtb.a;
                    objT10 = eg4Var.T();
                    if (objT10 == obj3) {
                        objT10 = new xsb((byte) 3);
                        eg4Var.r0(objT10);
                    }
                    ui5 ui5Var7 = (ui5) objT10;
                    ac1 ac1VarT10 = anh.t(-200.0f, 200.0f);
                    xsb xsbVar8 = a04Var.a;
                    zI7 = eg4Var.i(btbVarS0);
                    objT11 = eg4Var.T();
                    if (zI7) {
                        objT11 = new le1(btbVarS0, (byte) 23);
                        eg4Var.r0(objT11);
                    } else {
                        objT11 = new le1(btbVarS0, (byte) 23);
                        eg4Var.r0(objT11);
                    }
                    Function0 function18 = (Function0) objT11;
                    mb4 mb4Var9 = (mb4) ui5Var7;
                    zI8 = eg4Var.i(btbVarS0) | eg4Var.g(lp6VarF2) | eg4Var.i(ar7VarJ) | eg4Var.g(lp6VarF);
                    objT12 = eg4Var.T();
                    if (zI8) {
                        final byte b10 = 0;
                        ar7Var = ar7VarJ;
                        lp6Var = lp6VarF;
                        objT12 = new mb4() { // from class: tsb
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj5) {
                                byte b11 = b10;
                                y2c y2cVar = y2c.a;
                                lp6 lp6Var6 = lp6Var;
                                lp6 lp6Var7 = lp6VarF2;
                                ar7 ar7Var3 = ar7Var;
                                btb btbVar4 = btbVarS0;
                                float fFloatValue = ((Float) obj5).floatValue();
                                switch (b11) {
                                    case 0:
                                        btbVar4.d1((PlanarWarpCorner) lp6Var7.getValue(), new ar7(fFloatValue / 100.0f, ar7Var3.b), (PlanarWarpMode) lp6Var6.getValue());
                                        break;
                                    default:
                                        btbVar4.d1((PlanarWarpCorner) lp6Var7.getValue(), new ar7(ar7Var3.a, fFloatValue / 100.0f), (PlanarWarpMode) lp6Var6.getValue());
                                        break;
                                }
                                return y2cVar;
                            }
                        };
                        btbVar2 = btbVarS0;
                        lp6Var2 = lp6VarF2;
                        eg4Var.r0(objT12);
                    } else {
                        final byte b11 = 0;
                        ar7Var = ar7VarJ;
                        lp6Var = lp6VarF;
                        objT12 = new mb4() { // from class: tsb
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj5) {
                                byte b12 = b11;
                                y2c y2cVar = y2c.a;
                                lp6 lp6Var6 = lp6Var;
                                lp6 lp6Var7 = lp6VarF2;
                                ar7 ar7Var3 = ar7Var;
                                btb btbVar4 = btbVarS0;
                                float fFloatValue = ((Float) obj5).floatValue();
                                switch (b12) {
                                    case 0:
                                        btbVar4.d1((PlanarWarpCorner) lp6Var7.getValue(), new ar7(fFloatValue / 100.0f, ar7Var3.b), (PlanarWarpMode) lp6Var6.getValue());
                                        break;
                                    default:
                                        btbVar4.d1((PlanarWarpCorner) lp6Var7.getValue(), new ar7(ar7Var3.a, fFloatValue / 100.0f), (PlanarWarpMode) lp6Var6.getValue());
                                        break;
                                }
                                return y2cVar;
                            }
                        };
                        btbVar2 = btbVarS0;
                        lp6Var2 = lp6VarF2;
                        eg4Var.r0(objT12);
                    }
                    lp6Var3 = lp6Var2;
                    ar7Var2 = ar7Var;
                    lp6Var4 = lp6Var;
                    btbVar3 = btbVar2;
                    jj7.m(zh6Var, "X", null, mb4Var9, null, f10, ac1VarT10, null, j4, 0L, null, 1.0f, 5.0f, false, "%", 0.0d, xsbVar8, l5Var, 0.0f, function18, (mb4) objT12, eg4Var, 54, 12607920, 0, 304788);
                    float f11 = ar7Var2.b * 100.0f;
                    objT13 = eg4Var.T();
                    if (objT13 == obj3) {
                        objT13 = new xsb((byte) 4);
                        eg4Var.r0(objT13);
                    }
                    ui5 ui5Var8 = (ui5) objT13;
                    ac1 ac1VarT11 = anh.t(-200.0f, 200.0f);
                    xsb xsbVar9 = a04Var.a;
                    zI9 = eg4Var.i(btbVar3);
                    objT14 = eg4Var.T();
                    if (zI9) {
                        objT14 = new le1(btbVar3, (byte) 22);
                        eg4Var.r0(objT14);
                    } else {
                        objT14 = new le1(btbVar3, (byte) 22);
                        eg4Var.r0(objT14);
                    }
                    Function0 function19 = (Function0) objT14;
                    mb4 mb4Var10 = (mb4) ui5Var8;
                    zI10 = eg4Var.i(btbVar3) | eg4Var.g(lp6Var3) | eg4Var.i(ar7Var2) | eg4Var.g(lp6Var4);
                    objT15 = eg4Var.T();
                    if (zI10) {
                        final byte b12 = 1;
                        objT15 = new mb4() { // from class: tsb
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj5) {
                                byte b13 = b12;
                                y2c y2cVar = y2c.a;
                                lp6 lp6Var6 = lp6Var4;
                                lp6 lp6Var7 = lp6Var3;
                                ar7 ar7Var3 = ar7Var2;
                                btb btbVar4 = btbVar3;
                                float fFloatValue = ((Float) obj5).floatValue();
                                switch (b13) {
                                    case 0:
                                        btbVar4.d1((PlanarWarpCorner) lp6Var7.getValue(), new ar7(fFloatValue / 100.0f, ar7Var3.b), (PlanarWarpMode) lp6Var6.getValue());
                                        break;
                                    default:
                                        btbVar4.d1((PlanarWarpCorner) lp6Var7.getValue(), new ar7(ar7Var3.a, fFloatValue / 100.0f), (PlanarWarpMode) lp6Var6.getValue());
                                        break;
                                }
                                return y2cVar;
                            }
                        };
                        eg4Var.r0(objT15);
                    } else {
                        final byte b13 = 1;
                        objT15 = new mb4() { // from class: tsb
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj5) {
                                byte b14 = b13;
                                y2c y2cVar = y2c.a;
                                lp6 lp6Var6 = lp6Var4;
                                lp6 lp6Var7 = lp6Var3;
                                ar7 ar7Var3 = ar7Var2;
                                btb btbVar4 = btbVar3;
                                float fFloatValue = ((Float) obj5).floatValue();
                                switch (b14) {
                                    case 0:
                                        btbVar4.d1((PlanarWarpCorner) lp6Var7.getValue(), new ar7(fFloatValue / 100.0f, ar7Var3.b), (PlanarWarpMode) lp6Var6.getValue());
                                        break;
                                    default:
                                        btbVar4.d1((PlanarWarpCorner) lp6Var7.getValue(), new ar7(ar7Var3.a, fFloatValue / 100.0f), (PlanarWarpMode) lp6Var6.getValue());
                                        break;
                                }
                                return y2cVar;
                            }
                        };
                        eg4Var.r0(objT15);
                    }
                    jj7.m(zh6Var, "Y", null, mb4Var10, null, f11, ac1VarT11, null, j4, 0L, null, 1.0f, 5.0f, false, "%", 0.0d, xsbVar9, l5Var, 0.0f, function19, (mb4) objT15, eg4Var, 54, 12607920, 0, 304788);
                    eg4Var.t();
                    eg4Var.u();
                }
            } else {
                Function0 function20 = function0;
                eg4Var.h0(-622587001);
                ci6 ci6VarM2 = vqg.m(vqg.k(t1a.c(zh6Var), 20.0f, 0.0f, 2), 0.0f, 46.0f, 0.0f, 0.0f, 13);
                xk1 xk1VarA7 = wk1.a(new m00(4.0f, true, new tw2((byte) 7)), an0Var, eg4Var, 6);
                int iHashCode9 = Long.hashCode(aug.c(eg4Var));
                iq1 iq1VarB8 = eg4Var.B();
                ci6 ci6VarG9 = p8g.g(eg4Var, ci6VarM2);
                eg4Var.l0();
                if (eg4Var.F()) {
                    eg4Var.l(function20);
                } else {
                    eg4Var.u0();
                }
                lfh.g(so1Var4, eg4Var, xk1VarA7);
                lfh.g(so1Var3, eg4Var, iq1VarB8);
                lq0.u(iHashCode9, eg4Var, so1Var2, eg4Var);
                lfh.g(so1Var6, eg4Var, ci6VarG9);
                long j5 = vg1.b;
                float f12 = f(lp6VarD).f * 100.0f;
                jtb jtbVar5 = jtb.a;
                Object objT37 = eg4Var.T();
                if (objT37 == obj4) {
                    objT37 = new xsb((byte) 1);
                    eg4Var.r0(objT37);
                }
                ui5 ui5Var9 = (ui5) objT37;
                ac1 ac1VarT12 = anh.t(-100.0f, 200.0f);
                xsb xsbVar10 = a04Var.a;
                boolean zI28 = eg4Var.i(btbVarS0);
                Object objT38 = eg4Var.T();
                if (zI28 || objT38 == obj4) {
                    objT38 = new le1(btbVarS0, (byte) 15);
                    eg4Var.r0(objT38);
                }
                Function0 function21 = (Function0) objT38;
                mb4 mb4Var11 = (mb4) ui5Var9;
                boolean zI29 = eg4Var.i(btbVarS0) | eg4Var.g(lp6VarD);
                Object objT39 = eg4Var.T();
                if (zI29 || objT39 == obj4) {
                    b2 = 2;
                    objT39 = new d89(btbVarS0, lp6VarD, b2);
                    eg4Var.r0(objT39);
                } else {
                    b2 = 2;
                }
                byte b14 = b2;
                jj7.m(zh6Var, "X", null, mb4Var11, null, f12, ac1VarT12, null, j5, 0L, null, 1.0f, 5.0f, false, "%", 0.0d, xsbVar10, l5Var, 0.0f, function21, (mb4) objT39, eg4Var, 54, 12607920, 0, 304788);
                float f13 = f(lp6VarD).g * 100.0f;
                Object objT40 = eg4Var.T();
                if (objT40 == obj4) {
                    objT40 = new xsb(b14);
                    eg4Var.r0(objT40);
                }
                ui5 ui5Var10 = (ui5) objT40;
                ac1 ac1VarT13 = anh.t(-100.0f, 200.0f);
                xsb xsbVar11 = a04Var.a;
                boolean zI30 = eg4Var.i(btbVarS0);
                Object objT41 = eg4Var.T();
                if (zI30 || objT41 == obj4) {
                    objT41 = new le1(btbVarS0, (byte) 16);
                    eg4Var.r0(objT41);
                }
                Function0 function22 = (Function0) objT41;
                mb4 mb4Var12 = (mb4) ui5Var10;
                boolean zI31 = eg4Var.i(btbVarS0) | eg4Var.g(lp6VarD);
                Object objT42 = eg4Var.T();
                if (zI31 || objT42 == obj4) {
                    objT42 = new d89(btbVarS0, lp6VarD, (byte) 3);
                    eg4Var.r0(objT42);
                }
                jj7.m(zh6Var, "Y", null, mb4Var12, null, f13, ac1VarT13, null, j5, 0L, null, 1.0f, 5.0f, false, "%", 0.0d, xsbVar11, l5Var, 0.0f, function22, (mb4) objT42, eg4Var, 54, 12607920, 0, 304788);
                eg4Var.t();
                eg4Var.u();
            }
            eg4Var.t();
            eg4Var.t();
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.f(new z7(o33Var, ci6Var, i, (byte) 7));
        }
    }

    public static final psb f(lp6 lp6Var) {
        return (psb) lp6Var.getValue();
    }

    public static final void g(btb btbVar, lp6 lp6Var, bg8 bg8Var) {
        btbVar.c1(psb.i((psb) lp6Var.getValue(), 0.0f, 0.0f, 0.0f, 0.0f, bg8Var, 0.0f, 0.0f, null, null, 495));
        btbVar.x(false);
    }

    public static final void h(btb btbVar, lp6 lp6Var, bg8 bg8Var) {
        btbVar.c1(psb.i((psb) lp6Var.getValue(), 0.0f, 0.0f, 0.0f, 0.0f, bg8Var, 0.0f, 0.0f, null, null, 495));
    }

    public static final void i(String str, jw2 jw2Var, Function0 function0, mb4 mb4Var, eg4 eg4Var, int i) {
        eg4Var.j0(-1401184132);
        int i2 = i | (eg4Var.g(str) ? 4 : 2) | (eg4Var.g(jw2Var) ? 32 : 16) | (eg4Var.i(function0) ? 256 : 128) | (eg4Var.i(mb4Var) ? 2048 : 1024);
        if (eg4Var.Y(i2 & 1, (i2 & 1171) != 1170)) {
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (objT == obj) {
                objT = lq0.i(eg4Var);
            }
            lo6 lo6Var = (lo6) objT;
            lp6 lp6VarT = rye.t(mb4Var, eg4Var);
            lp6 lp6VarT2 = rye.t(function0, eg4Var);
            zh6 zh6Var = zh6.b;
            ci6 ci6VarA = f75.a(nhg.c(t1a.f(t1a.d(zh6Var, 1.0f), 38.0f), v29.a(8.0f)), lo6Var, jx8.a(true, 0.0f, 0L, null, 254));
            boolean zG = eg4Var.g(lp6VarT2) | eg4Var.g(lp6VarT);
            Object objT2 = eg4Var.T();
            if (zG || objT2 == obj) {
                objT2 = new gi1(lo6Var, lp6VarT2, lp6VarT);
                eg4Var.r0(objT2);
            }
            ci6 ci6VarA2 = iwa.a(ci6VarA, y2c.a, (PointerInputEventHandler) objT2);
            i39 i39VarA = h39.a(p35.b, b16.M, eg4Var, 6);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarA2);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(androidx.compose.ui.node.b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, i39VarA);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            int i3 = (i2 << 3) & 112;
            jj7.i(i3, eg4Var, vqg.m(new v6c(), 0.0f, 0.0f, 12.0f, 0.0f, 11), str);
            r45.a(k55.b(jw2Var, eg4Var, (i2 >> 3) & 14), str, ma5.e(t1a.k(zh6Var, 24.0f)), null, null, 0.0f, null, eg4Var, 8 | i3, 120);
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ll0((byte) 28, i, (Object) str, (Object) jw2Var, (Object) function0, (Object) mb4Var);
        }
    }

    public static final z4c j(float f, long j, long j2) {
        float fIntBitsToFloat = (Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (j2 >> 32))) / f;
        float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (j2 & 4294967295L)) - Float.intBitsToFloat((int) (j & 4294967295L))) / f;
        float fSqrt = (float) Math.sqrt((fIntBitsToFloat2 * fIntBitsToFloat2) + (fIntBitsToFloat * fIntBitsToFloat));
        float fSqrt2 = fSqrt < 0.70710677f ? (float) Math.sqrt(1.0f - (fSqrt * fSqrt)) : 0.49999997f / Math.max(fSqrt, 1.0E-6f);
        float fSqrt3 = (float) Math.sqrt((fSqrt2 * fSqrt2) + (fIntBitsToFloat2 * fIntBitsToFloat2) + (fIntBitsToFloat * fIntBitsToFloat));
        if (fSqrt3 <= 1.0E-8f) {
            return new z4c(0.0f, 0.0f, 1.0f);
        }
        float f2 = 1.0f / fSqrt3;
        return new z4c(fIntBitsToFloat * f2, fIntBitsToFloat2 * f2, fSqrt2 * f2);
    }
}
