package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;
import com.tracket.ads.HouseAdLayout;
import com.tracket.ads.NativeAdStatus;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ha8 {
    public static final long a = ColorKt.Color(4279505940L);
    public static final float b = 2.0f;
    public static final float c = 8.0f;
    public static final long d;

    static {
        Color.Companion.getClass();
        d = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.15f, 0.0f, 0.0f, 0.0f, 14, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(String str, NativeAdStatus nativeAdStatus, Function0 function0, ci6 ci6Var, mb4 mb4Var, pn1 pn1Var, eg4 eg4Var, int i) {
        int i2;
        NativeAdStatus nativeAdStatus2;
        mb4 mb4Var2;
        Object p90Var;
        final ip ipVar;
        final Object obj;
        mb4 mb4Var3;
        mb4 mb4Var4;
        boolean z;
        final byte b2;
        boolean z2;
        Object obj2;
        byte b3;
        final byte b4;
        boolean z3;
        str.getClass();
        function0.getClass();
        eg4Var.j0(286181317);
        if ((i & 6) == 0) {
            i2 = (eg4Var.g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.e(nativeAdStatus.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.f(0L) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var.i(function0) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= eg4Var.g(ci6Var) ? 16384 : 8192;
        }
        int i3 = i2 | 196608;
        if ((1572864 & i) == 0) {
            i3 |= eg4Var.i(pn1Var) ? 1048576 : 524288;
        }
        int i4 = i3;
        final byte b5 = 0;
        if (eg4Var.Y(i4 & 1, (599187 & i4) != 599186)) {
            Object objT = eg4Var.T();
            Object obj3 = ap1.a;
            if (objT == obj3) {
                objT = new gz7((byte) 13);
                eg4Var.r0(objT);
            }
            mb4 mb4Var5 = (mb4) objT;
            Object objT2 = eg4Var.T();
            if (objT2 == obj3) {
                objT2 = Boolean.valueOf(nativeAdStatus == NativeAdStatus.B);
                eg4Var.r0(objT2);
            }
            Boolean bool = (Boolean) objT2;
            boolean zBooleanValue = bool.booleanValue();
            Object objT3 = eg4Var.T();
            if (objT3 == obj3) {
                objT3 = l82.a(zBooleanValue ? 0.0f : 1.0f);
                eg4Var.r0(objT3);
            }
            final ip ipVar2 = (ip) objT3;
            Object objT4 = eg4Var.T();
            if (objT4 == obj3) {
                objT4 = l82.a(zBooleanValue ? 1.0f : 0.0f);
                eg4Var.r0(objT4);
            }
            Object obj4 = (ip) objT4;
            Object objT5 = eg4Var.T();
            if (objT5 == obj3) {
                objT5 = rye.i(bool);
                eg4Var.r0(objT5);
            }
            lp6 lp6Var = (lp6) objT5;
            Object objT6 = eg4Var.T();
            if (objT6 == obj3) {
                objT6 = f4a.a(new Function0() { // from class: ga8
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        float fFloatValue;
                        byte b6 = b5;
                        ip ipVar3 = ipVar2;
                        switch (b6) {
                            case 0:
                                return Boolean.valueOf(((Number) ipVar3.d()).floatValue() > 0.0f);
                            case 1:
                                fFloatValue = ((Number) ipVar3.d()).floatValue();
                                break;
                            default:
                                fFloatValue = ((Number) ipVar3.d()).floatValue();
                                break;
                        }
                        return Float.valueOf(fFloatValue);
                    }
                });
                eg4Var.r0(objT6);
            }
            dga dgaVar = (dga) objT6;
            boolean zI = ((i4 & 112) == 32) | eg4Var.i(obj4) | eg4Var.i(ipVar2) | ((i4 & 896) == 256);
            Object objT7 = eg4Var.T();
            if (zI || objT7 == obj3) {
                ipVar = ipVar2;
                obj = obj4;
                mb4Var3 = mb4Var5;
                p90Var = new p90(nativeAdStatus, obj, ipVar, lp6Var, null, (byte) 15);
                eg4Var.r0(p90Var);
            } else {
                ipVar = ipVar2;
                obj = obj4;
                mb4Var3 = mb4Var5;
                p90Var = objT7;
            }
            fpe.d((ac4) p90Var, eg4Var, nativeAdStatus2);
            u29 u29VarA = v29.a(8.0f);
            ci6 ci6VarC = nhg.c(fme.d(ge5.k(yge.c(ci6Var, 8.0f, u29VarA, 28), a, nug.a), new gj7(mb4Var3, (byte) 4)), u29VarA);
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarC);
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
            if (((Boolean) dgaVar.getValue()).booleanValue()) {
                eg4Var.h0(2073462618);
                boolean z4 = nativeAdStatus == NativeAdStatus.A;
                Object objT8 = eg4Var.T();
                if (objT8 == obj3) {
                    objT8 = rye.i(Boolean.FALSE);
                    eg4Var.r0(objT8);
                }
                lp6 lp6Var2 = (lp6) objT8;
                Object objT9 = eg4Var.T();
                Object objA = null;
                if (objT9 == obj3) {
                    objT9 = new wr0(lp6Var2, null, (byte) 2);
                    eg4Var.r0(objT9);
                }
                fpe.d((ac4) objT9, eg4Var, y2c.a);
                if (!z4 || ((Boolean) lp6Var2.getValue()).booleanValue()) {
                    mb4Var4 = mb4Var3;
                    obj2 = obj3;
                    b3 = 2;
                    b4 = 1;
                    z3 = false;
                    eg4Var.h0(1658280535);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(1657948681);
                    b3 = 2;
                    obj2 = obj3;
                    mb4Var4 = mb4Var3;
                    b4 = 1;
                    z3 = false;
                    objA = sfe.a(sfe.f("projects_native_ad_shimmer", eg4Var, 0), 0.0f, 1.0f, hj4.b(hj4.i(1600, 0, hz2.d, 2), 0L, 6), "projects_native_ad_sweep", eg4Var, 29112, 0);
                    eg4Var.r(false);
                }
                yv3 yv3Var = t1a.c;
                boolean zG = eg4Var.g(objA);
                Object objT10 = eg4Var.T();
                if (zG || objT10 == obj2) {
                    objT10 = new nn5(objA, (byte) 25);
                    eg4Var.r0(objT10);
                }
                Function0 function1 = (Function0) objT10;
                boolean zI2 = eg4Var.i(ipVar);
                Object objT11 = eg4Var.T();
                if (zI2 || objT11 == obj2) {
                    objT11 = new Function0() { // from class: ga8
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            float fFloatValue;
                            byte b6 = b4;
                            ip ipVar3 = ipVar;
                            switch (b6) {
                                case 0:
                                    return Boolean.valueOf(((Number) ipVar3.d()).floatValue() > 0.0f);
                                case 1:
                                    fFloatValue = ((Number) ipVar3.d()).floatValue();
                                    break;
                                default:
                                    fFloatValue = ((Number) ipVar3.d()).floatValue();
                                    break;
                            }
                            return Float.valueOf(fFloatValue);
                        }
                    };
                    eg4Var.r0(objT11);
                }
                Function0 function2 = (Function0) objT11;
                int i5 = (i4 & 14) | 384;
                z2 = z3;
                b2 = b3;
                z = b4;
                obj3 = obj2;
                b(str, function1, yv3Var, function2, eg4Var, i5);
                eg4Var.r(z2);
            } else {
                mb4Var4 = mb4Var3;
                i4 = i4;
                z = 1;
                b2 = 2;
                z2 = false;
                eg4Var.h0(2073798007);
                eg4Var.r(false);
            }
            if (((Boolean) lp6Var.getValue()).booleanValue()) {
                eg4Var.h0(2073837470);
                int iOrdinal = nativeAdStatus2.ordinal();
                if (iOrdinal == 0) {
                    eg4Var.h0(1313836207);
                    eg4Var.r(z2);
                } else if (iOrdinal == z) {
                    eg4Var.h0(1313825276);
                    boolean zI3 = eg4Var.i(obj);
                    Object objT12 = eg4Var.T();
                    if (zI3 || objT12 == obj3) {
                        objT12 = new Function0() { // from class: ga8
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                float fFloatValue;
                                byte b6 = b2;
                                ip ipVar3 = obj;
                                switch (b6) {
                                    case 0:
                                        return Boolean.valueOf(((Number) ipVar3.d()).floatValue() > 0.0f);
                                    case 1:
                                        fFloatValue = ((Number) ipVar3.d()).floatValue();
                                        break;
                                    default:
                                        fFloatValue = ((Number) ipVar3.d()).floatValue();
                                        break;
                                }
                                return Float.valueOf(fFloatValue);
                            }
                        };
                        eg4Var.r0(objT12);
                    }
                    pn1Var.e((Function0) objT12, Boolean.valueOf(!zBooleanValue), eg4Var, Integer.valueOf((i4 >> 12) & 896));
                    eg4Var.r(z2);
                } else {
                    if (iOrdinal != b2) {
                        throw lq0.s(1313823972, eg4Var, z2);
                    }
                    eg4Var.h0(1313828383);
                    yv3 yv3Var2 = t1a.c;
                    boolean zI4 = eg4Var.i(obj);
                    Object objT13 = eg4Var.T();
                    if (zI4 || objT13 == obj3) {
                        objT13 = new q83(obj, b2);
                        eg4Var.r0(objT13);
                    }
                    rq6.b(HouseAdLayout.A, function0, pze.d(yv3Var2, (mb4) objT13), eg4Var, ((i4 >> 6) & 112) | 6);
                    eg4Var.r(z2);
                }
                eg4Var.r(z2);
            } else {
                eg4Var.h0(2074230519);
                eg4Var.r(z2);
            }
            eg4Var.r(z);
            mb4Var2 = mb4Var4;
        } else {
            nativeAdStatus2 = nativeAdStatus;
            eg4Var.b0();
            mb4Var2 = mb4Var;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new zp(str, nativeAdStatus2, function0, ci6Var, mb4Var2, pn1Var, i);
        }
    }

    public static final void b(String str, Function0 function0, ci6 ci6Var, Function0 function1, eg4 eg4Var, int i) {
        int i2;
        str.getClass();
        function0.getClass();
        eg4Var.j0(-2091431271);
        if ((i & 6) == 0) {
            i2 = (eg4Var.g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.i(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.g(ci6Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var.i(function1) ? 2048 : 1024;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 1171) != 1170)) {
            r4b r4bVarD = j1h.d(eg4Var);
            boolean z = (i2 & 7168) == 2048;
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (z || objT == b16Var) {
                objT = new oh1(function1, (byte) 14);
                eg4Var.r0(objT);
            }
            ci6 ci6VarD = pze.d(ci6Var, (mb4) objT);
            boolean zG = eg4Var.g(r4bVarD) | ((i2 & 14) == 4) | ((i2 & 112) == 32);
            Object objT2 = eg4Var.T();
            if (zG || objT2 == b16Var) {
                objT2 = new z44(r4bVarD, str, function0, (byte) 19);
                eg4Var.r0(objT2);
            }
            b4g.b(eg4Var, fme.c(ci6VarD, (mb4) objT2));
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new vb(str, function0, ci6Var, function1, i);
        }
    }

    public static final List c(float f, long j) {
        float f2;
        float f3;
        int i = (int) (j >> 32);
        if (Float.intBitsToFloat(i) > 0.0f) {
            int i2 = (int) (j & 4294967295L);
            if (Float.intBitsToFloat(i2) > 0.0f) {
                float f4 = 11.0f * f;
                int i3 = anh.i((int) ((Float.intBitsToFloat(i2) * Float.intBitsToFloat(i)) / (f4 * f4)), 24, 420);
                jsc jscVar = new jsc(31249, 0);
                ArrayList arrayList = new ArrayList(i3);
                for (int i4 = 0; i4 < i3; i4++) {
                    boolean z = jscVar.b() < 0.1f;
                    float fIntBitsToFloat = Float.intBitsToFloat(i) * jscVar.b();
                    float fIntBitsToFloat2 = Float.intBitsToFloat(i2) * jscVar.b();
                    float fB = jscVar.b();
                    if (z) {
                        f2 = fB * 0.7f;
                        f3 = 1.1f;
                    } else {
                        f2 = fB * 0.8f;
                        f3 = 0.45f;
                    }
                    arrayList.add(new ja8(fIntBitsToFloat, fIntBitsToFloat2, f * (f2 + f3), 0.05f + (jscVar.b() * 0.16f), z));
                }
                return arrayList;
            }
        }
        return ih3.A;
    }
}
