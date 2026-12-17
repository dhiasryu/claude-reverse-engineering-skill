package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.material3.SheetValue;
import com.tracket.app.R;
import java.util.logging.Level;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class wh9 {
    public static final pn1 a = new pn1(669080716, false, new wn1(2));

    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(final ci6 ci6Var, final wy9 wy9Var, final Function0 function0, final float f, final boolean z, final boolean z2, final pn1 pn1Var, final ac4 ac4Var, final xt9 xt9Var, final long j, final long j2, final float f2, final pn1 pn1Var2, eg4 eg4Var, final int i) {
        Object hr0Var;
        int i2;
        int i3;
        eg4Var.j0(57000307);
        int i4 = i | (eg4Var.g(ci6Var) ? 4 : 2) | (eg4Var.g(wy9Var) ? 32 : 16) | (eg4Var.i(function0) ? 256 : 128) | (eg4Var.d(f) ? 2048 : 1024) | (eg4Var.h(z) ? 16384 : 8192) | (eg4Var.h(z2) ? 131072 : 65536) | (eg4Var.i(pn1Var) ? 1048576 : 524288) | (eg4Var.i(ac4Var) ? 8388608 : 4194304) | (eg4Var.g(xt9Var) ? 67108864 : 33554432) | (eg4Var.f(j) ? 536870912 : 268435456);
        int i5 = (eg4Var.f(j2) ? 4 : 2) | (eg4Var.d(f2) ? 32 : 16) | 384 | (eg4Var.i(pn1Var2) ? 2048 : 1024);
        if (eg4Var.Y(i4 & 1, ((i4 & 306783379) == 306783378 && (i5 & 1171) == 1170) ? false : true)) {
            eg4Var.d0();
            if ((i & 1) != 0 && !eg4Var.D()) {
                eg4Var.b0();
            }
            eg4Var.s();
            rd8 rd8Var = w86.a;
            k8a k8aVarJ = ((t86) eg4Var.k(rd8Var)).d.j();
            k8a k8aVarC = ((t86) eg4Var.k(rd8Var)).d.c();
            k8a k8aVarJ2 = ((t86) eg4Var.k(rd8Var)).d.j();
            int i6 = (i4 & 112) ^ 48;
            boolean zI = ((i6 > 32 && eg4Var.g(wy9Var)) || (i4 & 48) == 32) | eg4Var.i(k8aVarJ) | eg4Var.i(k8aVarC) | eg4Var.i(k8aVarJ2);
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (zI || objT == obj) {
                objT = new pj(wy9Var, k8aVarJ, k8aVarC, k8aVarJ2);
                eg4Var.r0(objT);
            }
            fpe.i((Function0) objT, eg4Var);
            Object objT2 = eg4Var.T();
            if (objT2 == obj) {
                objT2 = l82.a(0.0f);
                eg4Var.r0(objT2);
            }
            ip ipVar = (ip) objT2;
            Object objT3 = eg4Var.T();
            if (objT3 == obj) {
                objT3 = fpe.k(eg4Var);
                eg4Var.r0(objT3);
            }
            Object obj2 = (yz1) objT3;
            boolean zI2 = ((i6 > 32 && eg4Var.g(wy9Var)) || (i4 & 48) == 32) | eg4Var.i(obj2) | eg4Var.i(ipVar) | ((i4 & 896) == 256);
            Object objT4 = eg4Var.T();
            if (zI2 || objT4 == obj) {
                i2 = i4;
                i3 = 0;
                hr0Var = new hr0(wy9Var, obj2, ipVar, function0, (byte) 0);
                eg4Var.r0(hr0Var);
            } else {
                i2 = i4;
                hr0Var = objT4;
                i3 = 0;
            }
            Object obj3 = (Function0) hr0Var;
            boolean z3 = (z2 && wy9Var.e()) ? 1 : i3;
            boolean zI3 = eg4Var.i(ipVar) | eg4Var.g(obj3);
            Object objT5 = eg4Var.T();
            if (zI3 || objT5 == obj) {
                objT5 = new ld(obj3, ipVar, null, (byte) 5);
                eg4Var.r0(objT5);
            }
            igd.a(z3, (ac4) objT5, eg4Var, i3);
            int i7 = i2 >> 6;
            int i8 = ((i2 << 3) & 524272) | (3670016 & i7) | (i7 & 29360128);
            int i9 = r18 << 24;
            int i10 = i8 | (234881024 & i9) | (i9 & 1879048192);
            int i11 = i2 >> 15;
            b(((Number) ipVar.d()).floatValue(), ci6Var, wy9Var, function0, f, z, xt9Var, j, j2, f2, pn1Var, ac4Var, pn1Var2, eg4Var, i10, 6 | (i11 & 112) | (i11 & 896) | (i5 & 7168));
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4(wy9Var, function0, f, z, z2, pn1Var, ac4Var, xt9Var, j, j2, f2, pn1Var2, i) { // from class: ir0
                public final /* synthetic */ wy9 B;
                public final /* synthetic */ Function0 D;
                public final /* synthetic */ float E;
                public final /* synthetic */ boolean F;
                public final /* synthetic */ boolean G;
                public final /* synthetic */ pn1 H;
                public final /* synthetic */ ac4 I;
                public final /* synthetic */ xt9 J;
                public final /* synthetic */ long K;
                public final /* synthetic */ long L;
                public final /* synthetic */ float M;
                public final /* synthetic */ pn1 N;

                @Override // defpackage.ac4
                public final Object invoke(Object obj4, Object obj5) {
                    ((Integer) obj5).getClass();
                    int i12 = knh.i(1);
                    wh9.a(this.A, this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, (eg4) obj4, i12);
                    return y2c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:172:0x025e  */
    public static final void b(final float f, final ci6 ci6Var, final wy9 wy9Var, final Function0 function0, final float f2, final boolean z, final xt9 xt9Var, final long j, final long j2, final float f3, final pn1 pn1Var, final ac4 ac4Var, final pn1 pn1Var2, eg4 eg4Var, final int i, final int i2) {
        int i3;
        int i4;
        byte b;
        Object rr0Var;
        int i5;
        Function0 function1;
        yz1 yz1Var;
        boolean z2;
        Object objT;
        wy9 wy9Var2 = wy9Var;
        eg4Var.j0(-780255289);
        if ((i & 6) == 0) {
            i3 = (eg4Var.d(f) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= eg4Var.g(ci6Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= eg4Var.g(wy9Var2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= eg4Var.i(function0) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= eg4Var.d(f2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= eg4Var.h(z) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= eg4Var.g(xt9Var) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= eg4Var.f(j) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= eg4Var.f(j2) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= eg4Var.d(f3) ? 536870912 : 268435456;
        }
        int i6 = i3;
        if ((i2 & 6) == 0) {
            i4 = i2 | (eg4Var.d(0.0f) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= eg4Var.i(pn1Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= eg4Var.i(ac4Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= eg4Var.i(pn1Var2) ? 2048 : 1024;
        }
        if (eg4Var.Y(i6 & 1, ((i6 & 306783379) == 306783378 && (i4 & 1171) == 1170) ? false : true)) {
            eg4Var.d0();
            if ((i & 1) != 0 && !eg4Var.D()) {
                eg4Var.b0();
            }
            eg4Var.s();
            String strE = nsg.e(R.string.m3c_bottom_sheet_pane_title, eg4Var);
            ncc nccVar = (ncc) eg4Var.k(jq1.o);
            k8a k8aVarJ = ((t86) eg4Var.k(w86.a)).d.j();
            int i7 = i4;
            pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
            h0c h0cVar = af.a;
            wf wfVar = wy9Var2.f;
            wf wfVar2 = wy9Var2.f;
            int i8 = (i6 & 896) ^ 384;
            boolean z3 = (i8 > 256 && eg4Var.g(wy9Var2)) || (i6 & 384) == 256;
            Object objT2 = eg4Var.T();
            Object obj = ap1.a;
            if (z3 || objT2 == obj) {
                b = 0;
                objT2 = new jr0(wy9Var2, b);
                eg4Var.r0(objT2);
            } else {
                b = 0;
            }
            l3a l3aVarA = af.a(wfVar, (mb4) objT2, k8aVarJ, eg4Var, b);
            boolean zG = eg4Var.g(l3aVarA) | ((i8 > 256 && eg4Var.g(wy9Var2)) || (i6 & 384) == 256) | eg4Var.g(nccVar) | eg4Var.g(pj2Var);
            Object objT3 = eg4Var.T();
            if (zG || objT3 == obj) {
                i5 = i8;
                rr0Var = new rr0(nccVar, wy9Var2, pj2Var, l3aVarA, function0);
                wy9Var2 = wy9Var2;
                function1 = function0;
                eg4Var.r0(rr0Var);
            } else {
                function1 = function0;
                rr0Var = objT3;
                i5 = i8;
            }
            rr0 rr0Var2 = (rr0) rr0Var;
            Object objT4 = eg4Var.T();
            if (objT4 == obj) {
                objT4 = fpe.k(eg4Var);
                eg4Var.r0(objT4);
            }
            yz1 yz1Var2 = (yz1) objT4;
            boolean zI = ((i5 > 256 && eg4Var.g(wy9Var2)) || (i6 & 384) == 256) | eg4Var.i(yz1Var2) | ((i6 & 7168) == 2048);
            Object objT5 = eg4Var.T();
            if (zI || objT5 == obj) {
                objT5 = new kr0(wy9Var2, yz1Var2, function1, (byte) 0);
                eg4Var.r0(objT5);
            }
            Function0 function2 = (Function0) objT5;
            ci6 ci6VarD = t1a.d(t1a.q(ci6Var, 0.0f, f2, 1), 1.0f);
            ci6 ci6VarD2 = zh6.b;
            if (z) {
                eg4Var.h0(1794078282);
                if (i5 <= 256 || !eg4Var.g(wy9Var2)) {
                    yz1Var = yz1Var2;
                    if ((i6 & 384) != 256) {
                        z2 = false;
                    }
                    objT = eg4Var.T();
                    if (z2 || objT == obj) {
                        int i9 = sy9.a;
                        objT = new ry9(wy9Var2, rr0Var2);
                        eg4Var.r0(objT);
                    }
                    ci6VarD2 = kmg.d(ci6VarD2, (es6) objT, null);
                    eg4Var.r(false);
                } else {
                    yz1Var = yz1Var2;
                }
                z2 = true;
                objT = eg4Var.T();
                if (z2) {
                    int i10 = sy9.a;
                    objT = new ry9(wy9Var2, rr0Var2);
                    eg4Var.r0(objT);
                } else {
                    int i11 = sy9.a;
                    objT = new ry9(wy9Var2, rr0Var2);
                    eg4Var.r0(objT);
                }
                ci6VarD2 = kmg.d(ci6VarD2, (es6) objT, null);
                eg4Var.r(false);
            } else {
                yz1Var = yz1Var2;
                eg4Var.h0(1794093103);
                eg4Var.r(false);
            }
            ci6 ci6VarH = ci6VarD.h(ci6VarD2);
            boolean z4 = (i5 > 256 && eg4Var.g(wy9Var2)) || (i6 & 384) == 256;
            Object objT6 = eg4Var.T();
            if (z4 || objT6 == obj) {
                objT6 = new d0(wy9Var2, (byte) 9);
                eg4Var.r0(objT6);
            }
            Orientation orientation = Orientation.A;
            ci6 ci6VarB = us1.b(ule.d(ci6VarH, wfVar2, orientation, (ac4) objT6), wfVar2, orientation, z && wy9Var2.c() != SheetValue.A, rr0Var2);
            boolean zG2 = eg4Var.g(strE);
            Object objT7 = eg4Var.T();
            if (zG2 || objT7 == obj) {
                objT7 = new i5(strE, (byte) 12);
                eg4Var.r0(objT7);
            }
            byte b2 = 1;
            ci6 ci6VarD3 = pze.d(nf9.a(ci6VarB, false, (mb4) objT7), new ts(wy9Var2, f, b2));
            int i12 = sy9.a;
            int i13 = i6 >> 15;
            jva.a(pze.d(ci6VarD3, new jr0(wy9Var2, b2)), xt9Var, j, j2, f3, 0.0f, null, vtg.d(1483196812, new lr0(ac4Var, f, wy9Var2, pn1Var, function2, yz1Var, z, pn1Var2), eg4Var), eg4Var, (i13 & 112) | 12582912 | (i13 & 896) | (i13 & 7168) | (i13 & 57344) | ((i7 << 15) & 458752), 64);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: mr0
                @Override // defpackage.ac4
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int i14 = knh.i(i | 1);
                    int i15 = knh.i(i2);
                    wh9.b(f, ci6Var, wy9Var, function0, f2, z, xt9Var, j, j2, f3, pn1Var, ac4Var, pn1Var2, (eg4) obj2, i14, i15);
                    return y2c.a;
                }
            };
        }
    }

    public static iv3 c(qk7 qk7Var, pv3 pv3Var, String str, di8 di8Var, int i) {
        if ((i & 4) != 0) {
            str = null;
        }
        if ((i & 8) != 0) {
            di8Var = null;
        }
        return new iv3(qk7Var, pv3Var, str, di8Var);
    }

    public static m5a d(xu0 xu0Var, pv3 pv3Var) {
        return new m5a(xu0Var, pv3Var, null);
    }

    public static final float e(ur8 ur8Var, float f) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (ur8Var.Q >> 32));
        if (Float.isNaN(fIntBitsToFloat) || fIntBitsToFloat == 0.0f) {
            return 1.0f;
        }
        return 1.0f - (x86.f(0.0f, Math.min(ur8Var.S.getDensity() * 48.0f, fIntBitsToFloat), f) / fIntBitsToFloat);
    }

    public static final float f(ur8 ur8Var, float f) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (ur8Var.Q & 4294967295L));
        if (Float.isNaN(fIntBitsToFloat) || fIntBitsToFloat == 0.0f) {
            return 1.0f;
        }
        return 1.0f - (x86.f(0.0f, Math.min(ur8Var.S.getDensity() * 24.0f, fIntBitsToFloat), f) / fIntBitsToFloat);
    }

    public static vg9 g(ac4 ac4Var) {
        vg9 vg9Var = new vg9();
        vg9Var.D = boe.b(vg9Var, vg9Var, ac4Var);
        return vg9Var;
    }

    public static String h(String str) {
        if (str.length() > 23) {
            int i = -1;
            for (int length = str.length() - 1; length >= 0; length--) {
                char cCharAt = str.charAt(length);
                if (cCharAt == '.' || cCharAt == '$') {
                    i = length;
                    break;
                }
            }
            str = str.substring(i + 1);
        }
        String strConcat = "".concat(str);
        return strConcat.substring(0, Math.min(strConcat.length(), 23));
    }

    public static int i(Level level) {
        int iIntValue = level.intValue();
        if (iIntValue >= Level.SEVERE.intValue()) {
            return 6;
        }
        if (iIntValue >= Level.WARNING.intValue()) {
            return 5;
        }
        if (iIntValue >= Level.INFO.intValue()) {
            return 4;
        }
        return iIntValue >= Level.FINE.intValue() ? 3 : 2;
    }
}
