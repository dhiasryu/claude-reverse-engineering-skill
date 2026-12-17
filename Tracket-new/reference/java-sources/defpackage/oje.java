package defpackage;

import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import com.google.android.gms.internal.ads.zzdx;
import java.io.IOException;
import java.math.RoundingMode;
import java.util.Arrays;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class oje {
    public static final byte[] a = {68, 80, 84, 49};

    public static final void a(int i, o33 o33Var, eg4 eg4Var, ci6 ci6Var) {
        int i2;
        ci6 ci6Var2;
        eg4Var.j0(666318881);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | 48;
        if (eg4Var.Y(i3 & 1, (i3 & 19) != 18)) {
            pn1 pn1VarD = vtg.d(-1449262868, new bp0(o33Var, (byte) 15), eg4Var);
            int i4 = ((i3 >> 3) & 14) | 100663344;
            ci6Var2 = zh6.b;
            s13.c(ci6Var2, false, null, false, false, false, false, null, pn1VarD, eg4Var, i4, 252);
        } else {
            eg4Var.b0();
            ci6Var2 = ci6Var;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new cp0(o33Var, ci6Var2, i, (byte) 11);
        }
    }

    public static final void b(hx0 hx0Var) {
        hx0Var.getClass();
        hx0Var.a(new IOException("Channel was cancelled"));
    }

    public static int c(int i, int i2) {
        long j = ((long) i) + ((long) i2);
        int i3 = (int) j;
        if (j == ((long) i3)) {
            return i3;
        }
        throw new ArithmeticException(ma5.i(i, i2, "overflow: checkedAdd(", ", ", ")"));
    }

    public static int d(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            tw2.m(ma5.h(i, i2, "Invalid depth dimensions: ", " x "));
            return 0;
        }
        long j = ((long) i) * ((long) i2);
        if (j <= 2147483647L) {
            return (int) j;
        }
        tw2.m(ma5.h(i, i2, "Depth frame is too large: ", " x "));
        return 0;
    }

    public static cm2 e(byte[] bArr) {
        if (bArr.length < 24) {
            tw2.m(st9.l(bArr.length, "Depth frame is too short: "));
            return null;
        }
        int i = 0;
        if (!Arrays.equals(c10.A(bArr, 0, 4), a)) {
            tw2.o("Invalid depth frame magic.");
            return null;
        }
        byte b = bArr[4];
        if (b != 1) {
            tw2.m(st9.l(b, "Unsupported depth pixel format: "));
            return null;
        }
        byte b2 = bArr[5];
        if (b2 != 1) {
            tw2.m(st9.l(b2, "Unsupported depth compression: "));
            return null;
        }
        byte b3 = bArr[6];
        if (b3 != 1) {
            tw2.m(st9.l(b3, "Unsupported depth direction: "));
            return null;
        }
        byte b4 = bArr[7];
        if (b4 != 0) {
            tw2.m(st9.l(b4, "Unsupported depth frame flags: "));
            return null;
        }
        int iH = h(8, bArr);
        int iH2 = h(12, bArr);
        int iD = d(iH, iH2);
        int iH3 = h(16, bArr);
        if (iH3 != iD) {
            tw2.m(ma5.h(iD, iH3, "Invalid depth decoded size: expected=", " actual="));
            return null;
        }
        int iH4 = h(20, bArr);
        long j = ((long) iH4) + 24;
        if (iH4 < 0 || bArr.length != j) {
            tw2.m(ma5.h(iH4, bArr.length - 24, "Invalid depth compressed size: header=", " file="));
            return null;
        }
        byte[] bArrA = c10.A(bArr, 24, bArr.length);
        Inflater inflater = new Inflater();
        try {
            inflater.setInput(bArrA);
            byte[] bArr2 = new byte[iD];
            while (!inflater.finished() && i < iD) {
                int iInflate = inflater.inflate(bArr2, i, iD - i);
                if (iInflate <= 0 && !inflater.finished()) {
                    throw new IllegalStateException("Depth decompressor made no progress.");
                }
                i += iInflate;
            }
            if (inflater.finished() && i == iD && inflater.getRemaining() == 0) {
                inflater.end();
                return new cm2(bArr2, iH, iH2);
            }
            throw new IllegalArgumentException(("Invalid depth payload: expected=" + iD + " actual=" + i + " trailing=" + inflater.getRemaining()).toString());
        } catch (Throwable th) {
            inflater.end();
            throw th;
        }
    }

    public static int f(int i, int i2) {
        RoundingMode roundingMode = RoundingMode.CEILING;
        roundingMode.getClass();
        if (i2 == 0) {
            throw new ArithmeticException("/ by zero");
        }
        int i3 = i / i2;
        int i4 = i - (i2 * i3);
        if (i4 == 0) {
            return i3;
        }
        int i5 = ((i ^ i2) >> 31) | 1;
        switch (qa5.a[roundingMode.ordinal()]) {
            case 1:
                izg.b(i4 == 0);
                return i3;
            case 2:
                return i3;
            case 3:
                if (i5 >= 0) {
                    return i3;
                }
                break;
            case 4:
                break;
            case 5:
                if (i5 <= 0) {
                    return i3;
                }
                break;
            case 6:
            case 7:
            case 8:
                int iAbs = Math.abs(i4);
                int iAbs2 = iAbs - (Math.abs(i2) - iAbs);
                if (iAbs2 == 0) {
                    RoundingMode roundingMode2 = RoundingMode.HALF_UP;
                    RoundingMode roundingMode3 = RoundingMode.HALF_EVEN;
                    return i3;
                }
                if (iAbs2 <= 0) {
                    return i3;
                }
                break;
            default:
                throw new AssertionError();
        }
        return i3 + i5;
    }

    public static int g(int i) {
        RoundingMode roundingMode = RoundingMode.UNNECESSARY;
        if (i <= 0) {
            tw2.o(ma5.l("x (", i, ") must be > 0"));
            return 0;
        }
        switch (qa5.a[roundingMode.ordinal()]) {
            case 1:
                izg.b((i > 0) & (((i + (-1)) & i) == 0));
                break;
            case 2:
            case 3:
                break;
            case 4:
            case 5:
                return 32 - Integer.numberOfLeadingZeros(i - 1);
            case 6:
            case 7:
            case 8:
                int iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i);
                return (31 - iNumberOfLeadingZeros) + ((~(~(((-1257966797) >>> iNumberOfLeadingZeros) - i))) >>> 31);
            default:
                throw new AssertionError();
        }
        return 31 - Integer.numberOfLeadingZeros(i);
    }

    public static int h(int i, byte[] bArr) {
        return ((bArr[i] & 255) << 24) | ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8) | (bArr[i + 3] & 255);
    }

    public static void i(byte[] bArr, int i, int i2) {
        bArr[i] = (byte) (i2 >>> 24);
        bArr[i + 1] = (byte) (i2 >>> 16);
        bArr[i + 2] = (byte) (i2 >>> 8);
        bArr[i + 3] = (byte) i2;
    }

    public static void j(String str, boolean z) throws zzdx {
        if (z) {
            return;
        }
        uyf uyfVar = bzf.B;
        throw new zzdx(str, i0g.F);
    }

    public static boolean k(String str) throws zzdx {
        EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
        j("No EGL display.", !eGLDisplayEglGetDisplay.equals(EGL14.EGL_NO_DISPLAY));
        j("Error in eglInitialize.", EGL14.eglInitialize(eGLDisplayEglGetDisplay, new int[1], 0, new int[1], 0));
        int iEglGetError = EGL14.eglGetError();
        if (iEglGetError == 12288) {
            String strEglQueryString = EGL14.eglQueryString(eGLDisplayEglGetDisplay, 12373);
            return strEglQueryString != null && strEglQueryString.contains(str);
        }
        throw new zzdx("Error in getDefaultEglDisplay, error code: 0x".concat(String.valueOf(Integer.toHexString(iEglGetError))), bzf.k(Integer.valueOf(iEglGetError)));
    }
}
