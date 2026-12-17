package defpackage;

import com.google.android.gms.internal.play_billing.zzhb;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class zoe {
    public static final float[] a = new float[16];
    public static final float[] b = new float[16];
    public static final float[] c = new float[16];
    public static final float[] d = new float[16];
    public static final float[] e = new float[16];
    public static final float[] f = {0.0f, 0.0f};

    public static final void a(boolean z, Function0 function0, eg4 eg4Var, int i) {
        function0.getClass();
        eg4Var.j0(-417369514);
        int i2 = i | 6 | (eg4Var.i(function0) ? 32 : 16);
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            ufd.a(true, function0, eg4Var, i2 & 126);
            z = true;
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new sb3(z, function0, i, (byte) 2);
        }
    }

    public static final void b(lx9 lx9Var, ci6 ci6Var, eg4 eg4Var, int i) {
        int i2;
        ci6 ci6Var2;
        eg4 eg4Var2;
        eg4Var.j0(-2080108691);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(lx9Var) : eg4Var.i(lx9Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b2 = 16;
        if ((i & 48) == 0) {
            i2 |= eg4Var.g(ci6Var) ? 32 : 16;
        }
        boolean z = false;
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            if ((i2 & 14) == 4 || ((i2 & 8) != 0 && eg4Var.i(lx9Var))) {
                z = true;
            }
            Object objT = eg4Var.T();
            if (z || objT == ap1.a) {
                objT = new gl8(lx9Var, (byte) 26);
                eg4Var.r0(objT);
            }
            ci6Var2 = ci6Var;
            eg4Var2 = eg4Var;
            k82.b((mb4) objT, ci6Var2, null, eg4Var2, i2 & 112, 4);
        } else {
            ci6Var2 = ci6Var;
            eg4Var2 = eg4Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new st(lx9Var, ci6Var2, i, b2);
        }
    }

    public static final float c(float f2, np0 np0Var, w93 w93Var) {
        float fAbs = (np0Var.h / Math.abs(np0Var.w().a)) / (np0Var.i / Math.abs(np0Var.w().e));
        float f3 = 0.017453292f * f2;
        a96 a96Var = w93Var.e.i;
        tw6 tw6VarF = boe.f(a96Var, 0.5f, 0.5f);
        if (tw6VarF == null) {
            return f2;
        }
        long j = tw6VarF.a;
        double d2 = f3;
        tw6 tw6VarF2 = boe.f(a96Var, (((float) Math.cos(d2)) / fAbs) + 0.5f, ((float) Math.sin(d2)) + 0.5f);
        if (tw6VarF2 == null) {
            return f2;
        }
        long jH = tw6.h(tw6VarF2.a, j);
        if (tw6.d(jH) < 1.0E-6f) {
            return f2;
        }
        return ((float) Math.atan2(Float.intBitsToFloat((int) (4294967295L & jH)), Float.intBitsToFloat((int) (jH >> 32)) * fAbs)) * 57.29578f;
    }

    public static final float d(np0 np0Var) {
        np0Var.getClass();
        return np0Var.i / Math.abs(np0Var.w().e);
    }

    public static final float e(np0 np0Var) {
        np0Var.getClass();
        return np0Var.h / Math.abs(np0Var.w().a);
    }

    public static hz0 f(uuf uufVar) {
        fz0 fz0Var = new fz0();
        fz0Var.c = new rp8();
        hz0 hz0Var = new hz0(fz0Var);
        fz0Var.b = hz0Var;
        fz0Var.a = uuf.class;
        try {
            uufVar.k(fz0Var);
            fz0Var.a = "";
            return hz0Var;
        } catch (Exception e2) {
            hz0Var.B.m(e2);
            return hz0Var;
        }
    }

    public static final float g(np0 np0Var) {
        return Math.min(e(np0Var), d(np0Var)) / 1080.0f;
    }

    public static final boolean h(float[] fArr, float[] fArr2) {
        if (fArr.length < 16 || fArr2.length < 16) {
            return false;
        }
        float f2 = fArr[0];
        float f3 = fArr[1];
        float f4 = fArr[2];
        float f5 = fArr[3];
        float f6 = fArr[4];
        float f7 = fArr[5];
        float f8 = fArr[6];
        float f9 = fArr[7];
        float f10 = fArr[8];
        float f11 = fArr[9];
        float f12 = fArr[10];
        float f13 = fArr[11];
        float f14 = fArr[12];
        float f15 = fArr[13];
        float f16 = fArr[14];
        float f17 = fArr[15];
        float f18 = (f2 * f7) - (f3 * f6);
        float f19 = (f2 * f8) - (f4 * f6);
        float f20 = (f2 * f9) - (f5 * f6);
        float f21 = (f3 * f8) - (f4 * f7);
        float f22 = (f3 * f9) - (f5 * f7);
        float f23 = (f4 * f9) - (f5 * f8);
        float f24 = (f10 * f15) - (f11 * f14);
        float f25 = (f10 * f16) - (f12 * f14);
        float f26 = (f10 * f17) - (f13 * f14);
        float f27 = (f11 * f16) - (f12 * f15);
        float f28 = (f11 * f17) - (f13 * f15);
        float f29 = (f12 * f17) - (f13 * f16);
        float f30 = (f23 * f24) + (((f21 * f26) + ((f20 * f27) + ((f18 * f29) - (f19 * f28)))) - (f22 * f25));
        if (f30 != 0.0f) {
            float f31 = 1.0f / f30;
            fArr2[0] = mz1.A(f9, f27, (f7 * f29) - (f8 * f28), f31);
            fArr2[1] = ma5.a(f5, f27, (f4 * f28) + ((-f3) * f29), f31);
            fArr2[2] = mz1.A(f17, f21, (f15 * f23) - (f16 * f22), f31);
            fArr2[3] = ma5.a(f13, f21, (f12 * f22) + ((-f11) * f23), f31);
            float f32 = -f6;
            fArr2[4] = ma5.a(f9, f25, (f8 * f26) + (f32 * f29), f31);
            fArr2[5] = mz1.A(f5, f25, (f29 * f2) - (f4 * f26), f31);
            float f33 = -f14;
            fArr2[6] = ma5.a(f17, f19, (f16 * f20) + (f33 * f23), f31);
            fArr2[7] = mz1.A(f13, f19, (f10 * f23) - (f12 * f20), f31);
            fArr2[8] = mz1.A(f9, f24, (f6 * f28) - (f7 * f26), f31);
            fArr2[9] = ma5.a(f5, f24, (f26 * f3) + ((-f2) * f28), f31);
            fArr2[10] = mz1.A(f17, f18, (f14 * f22) - (f15 * f20), f31);
            fArr2[11] = ma5.a(f13, f18, (f20 * f11) + ((-f10) * f22), f31);
            fArr2[12] = ma5.a(f8, f24, (f7 * f25) + (f32 * f27), f31);
            fArr2[13] = mz1.A(f4, f24, (f2 * f27) - (f3 * f25), f31);
            fArr2[14] = ma5.a(f16, f18, (f15 * f19) + (f33 * f21), f31);
            fArr2[15] = mz1.A(f12, f18, (f10 * f21) - (f11 * f19), f31);
        }
        return !(f30 == 0.0f);
    }

    public static final void i(uc3 uc3Var, String str, float f2, int i, int i2, float f3, float f4) {
        if (i <= 0 || i2 <= 0) {
            tw2.o("width and height must be > 0");
        } else {
            double d2 = f2 * 0.017453292f;
            uc3Var.j(str, (((float) Math.cos(d2)) / i) * f3, (((float) Math.sin(d2)) / i2) * f4);
        }
    }

    public static final void k(float f2, float f3) {
        float[] fArr = f;
        fArr[0] = f2;
        fArr[1] = f3;
    }

    public static int l(byte[] bArr, int i, f2d f2dVar) throws zzhb {
        int iQ = q(bArr, i, f2dVar);
        int i2 = f2dVar.a;
        if (i2 < 0) {
            qsc.h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i2 > bArr.length - iQ) {
            qsc.h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        if (i2 == 0) {
            f2dVar.c = oef.B;
            return iQ;
        }
        f2dVar.c = oef.k(bArr, iQ, i2);
        return iQ + i2;
    }

    public static int m(int i, byte[] bArr) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    public static int n(cig cigVar, int i, byte[] bArr, int i2, int i3, dwf dwfVar, f2d f2dVar) throws zzhb {
        otf otfVarA = cigVar.a();
        cig cigVar2 = cigVar;
        byte[] bArr2 = bArr;
        int i4 = i3;
        f2d f2dVar2 = f2dVar;
        int iV = v(otfVarA, cigVar2, bArr2, i2, i4, f2dVar2);
        cigVar2.c(otfVarA);
        f2dVar2.c = otfVarA;
        dwfVar.add(otfVarA);
        while (iV < i4) {
            f2d f2dVar3 = f2dVar2;
            int i5 = i4;
            int iQ = q(bArr2, iV, f2dVar3);
            if (i != f2dVar3.a) {
                break;
            }
            byte[] bArr3 = bArr2;
            cig cigVar3 = cigVar2;
            otf otfVarA2 = cigVar3.a();
            iV = v(otfVarA2, cigVar3, bArr3, iQ, i5, f2dVar3);
            cigVar2 = cigVar3;
            bArr2 = bArr3;
            i4 = i5;
            f2dVar2 = f2dVar3;
            cigVar2.c(otfVarA2);
            f2dVar2.c = otfVarA2;
            dwfVar.add(otfVarA2);
        }
        return iV;
    }

    public static int o(byte[] bArr, int i, dwf dwfVar, f2d f2dVar) throws zzhb {
        ytf ytfVar = (ytf) dwfVar;
        int iQ = q(bArr, i, f2dVar);
        int i2 = f2dVar.a;
        if (i2 < 0) {
            qsc.h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i2 > bArr.length - iQ) {
            qsc.h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        int i3 = i2 + iQ;
        while (iQ < i3) {
            iQ = q(bArr, iQ, f2dVar);
            ytfVar.f(f2dVar.a);
        }
        if (iQ == i3) {
            return iQ;
        }
        qsc.h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    public static int p(int i, byte[] bArr, int i2, int i3, oqg oqgVar, f2d f2dVar) throws zzhb {
        if ((i >>> 3) == 0) {
            qsc.h("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int iT = t(bArr, i2, f2dVar);
            oqgVar.c(i, Long.valueOf(f2dVar.b));
            return iT;
        }
        if (i4 == 1) {
            oqgVar.c(i, Long.valueOf(w(i2, bArr)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int iQ = q(bArr, i2, f2dVar);
            int i5 = f2dVar.a;
            if (i5 < 0) {
                qsc.h("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                return 0;
            }
            if (i5 > bArr.length - iQ) {
                qsc.h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return 0;
            }
            if (i5 == 0) {
                oqgVar.c(i, oef.B);
            } else {
                oqgVar.c(i, oef.k(bArr, iQ, i5));
            }
            return iQ + i5;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                oqgVar.c(i, Integer.valueOf(m(i2, bArr)));
                return i2 + 4;
            }
            qsc.h("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i6 = (i & (-8)) | 4;
        oqg oqgVarB = oqg.b();
        int i7 = f2dVar.d + 1;
        f2dVar.d = i7;
        x(i7);
        int i8 = 0;
        while (i2 < i3) {
            int iQ2 = q(bArr, i2, f2dVar);
            int i9 = f2dVar.a;
            if (i9 == i6) {
                i8 = i9;
                i2 = iQ2;
                break;
            }
            i2 = p(i9, bArr, iQ2, i3, oqgVarB, f2dVar);
            i8 = i9;
        }
        f2dVar.d--;
        if (i2 > i3 || i8 != i6) {
            qsc.h("Failed to parse the message.");
            return 0;
        }
        oqgVar.c(i, oqgVarB);
        return i2;
    }

    public static int q(byte[] bArr, int i, f2d f2dVar) {
        int i2 = i + 1;
        byte b2 = bArr[i];
        if (b2 < 0) {
            return r(b2, i2, f2dVar, bArr);
        }
        f2dVar.a = b2;
        return i2;
    }

    public static int r(int i, int i2, f2d f2dVar, byte[] bArr) {
        byte b2 = bArr[i2];
        int i3 = i2 + 1;
        int i4 = i & 127;
        if (b2 >= 0) {
            f2dVar.a = i4 | (b2 << 7);
            return i3;
        }
        int i5 = i4 | ((b2 & 127) << 7);
        int i6 = i2 + 2;
        byte b3 = bArr[i3];
        if (b3 >= 0) {
            f2dVar.a = i5 | (b3 << 14);
            return i6;
        }
        int i7 = i5 | ((b3 & 127) << 14);
        int i8 = i2 + 3;
        byte b4 = bArr[i6];
        if (b4 >= 0) {
            f2dVar.a = i7 | (b4 << 21);
            return i8;
        }
        int i9 = i7 | ((b4 & 127) << 21);
        int i10 = i2 + 4;
        byte b5 = bArr[i8];
        if (b5 >= 0) {
            f2dVar.a = i9 | (b5 << 28);
            return i10;
        }
        int i11 = i9 | ((b5 & 127) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                f2dVar.a = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    public static int s(int i, byte[] bArr, int i2, int i3, dwf dwfVar, f2d f2dVar) {
        ytf ytfVar = (ytf) dwfVar;
        int iQ = q(bArr, i2, f2dVar);
        ytfVar.f(f2dVar.a);
        while (iQ < i3) {
            int iQ2 = q(bArr, iQ, f2dVar);
            if (i != f2dVar.a) {
                break;
            }
            iQ = q(bArr, iQ2, f2dVar);
            ytfVar.f(f2dVar.a);
        }
        return iQ;
    }

    public static int t(byte[] bArr, int i, f2d f2dVar) {
        long j = bArr[i];
        int i2 = i + 1;
        if (j >= 0) {
            f2dVar.b = j;
            return i2;
        }
        int i3 = i + 2;
        byte b2 = bArr[i2];
        long j2 = (j & 127) | (((long) (b2 & 127)) << 7);
        int i4 = 7;
        while (b2 < 0) {
            int i5 = i3 + 1;
            byte b3 = bArr[i3];
            i4 += 7;
            j2 |= ((long) (b3 & 127)) << i4;
            b2 = b3;
            i3 = i5;
        }
        f2dVar.b = j2;
        return i3;
    }

    public static int u(Object obj, cig cigVar, byte[] bArr, int i, int i2, int i3, f2d f2dVar) throws zzhb {
        int i4 = f2dVar.d + 1;
        f2dVar.d = i4;
        x(i4);
        int iR = ((ncg) cigVar).r(obj, bArr, i, i2, i3, f2dVar);
        f2dVar.d--;
        f2dVar.c = obj;
        return iR;
    }

    public static int v(Object obj, cig cigVar, byte[] bArr, int i, int i2, f2d f2dVar) throws zzhb {
        int iR = i + 1;
        int i3 = bArr[i];
        if (i3 < 0) {
            iR = r(i3, iR, f2dVar, bArr);
            i3 = f2dVar.a;
        }
        int i4 = iR;
        if (i3 < 0 || i3 > i2 - i4) {
            qsc.h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        int i5 = f2dVar.d + 1;
        f2dVar.d = i5;
        x(i5);
        int i6 = i4 + i3;
        cigVar.i(obj, bArr, i4, i6, f2dVar);
        f2dVar.d--;
        f2dVar.c = obj;
        return i6;
    }

    public static long w(int i, byte[] bArr) {
        return (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    public static void x(int i) throws zzhb {
        if (i < 100) {
            return;
        }
        qsc.h("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
    }
}
