package defpackage;

import android.graphics.ColorSpace;
import android.os.Build;
import java.util.Arrays;
import java.util.function.DoubleUnaryOperator;
import kotlinx.coroutines.channels.BufferOverflow;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class tmh {
    public static String a(vx0 vx0Var, vx0[] vx0VarArr, int i) {
        int i2;
        boolean z;
        int i3;
        int i4;
        int iE = vx0Var.e();
        int i5 = 0;
        while (i5 < iE) {
            int i6 = (i5 + iE) / 2;
            while (i6 > -1 && vx0Var.j(i6) != 10) {
                i6--;
            }
            int i7 = i6 + 1;
            int i8 = 1;
            while (true) {
                i2 = i7 + i8;
                if (vx0Var.j(i2) == 10) {
                    break;
                }
                i8++;
            }
            int i9 = i2 - i7;
            int i10 = i;
            boolean z2 = false;
            int i11 = 0;
            int i12 = 0;
            while (true) {
                if (z2) {
                    i3 = 46;
                    z = false;
                } else {
                    byte bJ = vx0VarArr[i10].j(i11);
                    byte[] bArr = xsc.a;
                    int i13 = bJ & 255;
                    z = z2;
                    i3 = i13;
                }
                byte bJ2 = vx0Var.j(i7 + i12);
                byte[] bArr2 = xsc.a;
                i4 = i3 - (bJ2 & 255);
                if (i4 != 0) {
                    break;
                }
                i12++;
                i11++;
                if (i12 == i9) {
                    break;
                }
                if (vx0VarArr[i10].e() != i11) {
                    z2 = z;
                } else {
                    if (i10 == vx0VarArr.length - 1) {
                        break;
                    }
                    i10++;
                    i11 = -1;
                    z2 = true;
                }
            }
            if (i4 >= 0) {
                if (i4 <= 0) {
                    int i14 = i9 - i12;
                    int iE2 = vx0VarArr[i10].e() - i11;
                    int length = vx0VarArr.length;
                    for (int i15 = i10 + 1; i15 < length; i15++) {
                        iE2 += vx0VarArr[i15].e();
                    }
                    if (iE2 >= i14) {
                        if (iE2 <= i14) {
                            return vx0Var.p(i7, i9 + i7).o(g71.a);
                        }
                    }
                }
                i5 = i2 + 1;
            }
            iE = i6;
        }
        return null;
    }

    public static e04 b(e04 e04Var, int i) {
        BufferOverflow bufferOverflow;
        if (i < 0 && i != -2 && i != -1) {
            tw2.m(st9.l(i, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "));
            return null;
        }
        if (i == -1) {
            i = 0;
            bufferOverflow = BufferOverflow.B;
        } else {
            bufferOverflow = BufferOverflow.A;
        }
        int i2 = i;
        BufferOverflow bufferOverflow2 = bufferOverflow;
        return e04Var instanceof nc4 ? nc4.a((nc4) e04Var, null, i2, bufferOverflow2, 1) : new y51(e04Var, null, i2, bufferOverflow2, 2);
    }

    public static final e04 c(e04 e04Var, qz1 qz1Var) {
        if (qz1Var.get(gnh.H) != null) {
            l46.y(qz1Var, "Flow context cannot contain job in it. Had ");
            return null;
        }
        if (qz1Var.equals(fh3.A)) {
            return e04Var;
        }
        return e04Var instanceof nc4 ? nc4.a((nc4) e04Var, qz1Var, 0, null, 6) : new y51(e04Var, qz1Var, 0, null, 12);
    }

    public static final ColorSpace d(oj1 oj1Var) {
        ColorSpace colorSpace;
        if (ge5.i(oj1Var, qj1.e)) {
            return ColorSpace.get(ColorSpace.Named.SRGB);
        }
        if (ge5.i(oj1Var, qj1.q)) {
            return ColorSpace.get(ColorSpace.Named.ACES);
        }
        if (ge5.i(oj1Var, qj1.r)) {
            return ColorSpace.get(ColorSpace.Named.ACESCG);
        }
        if (ge5.i(oj1Var, qj1.o)) {
            return ColorSpace.get(ColorSpace.Named.ADOBE_RGB);
        }
        if (ge5.i(oj1Var, qj1.j)) {
            return ColorSpace.get(ColorSpace.Named.BT2020);
        }
        if (ge5.i(oj1Var, qj1.i)) {
            return ColorSpace.get(ColorSpace.Named.BT709);
        }
        if (ge5.i(oj1Var, qj1.t)) {
            return ColorSpace.get(ColorSpace.Named.CIE_LAB);
        }
        if (ge5.i(oj1Var, qj1.s)) {
            return ColorSpace.get(ColorSpace.Named.CIE_XYZ);
        }
        if (ge5.i(oj1Var, qj1.k)) {
            return ColorSpace.get(ColorSpace.Named.DCI_P3);
        }
        if (ge5.i(oj1Var, qj1.l)) {
            return ColorSpace.get(ColorSpace.Named.DISPLAY_P3);
        }
        if (ge5.i(oj1Var, qj1.g)) {
            return ColorSpace.get(ColorSpace.Named.EXTENDED_SRGB);
        }
        if (ge5.i(oj1Var, qj1.h)) {
            return ColorSpace.get(ColorSpace.Named.LINEAR_EXTENDED_SRGB);
        }
        if (ge5.i(oj1Var, qj1.f)) {
            return ColorSpace.get(ColorSpace.Named.LINEAR_SRGB);
        }
        if (ge5.i(oj1Var, qj1.m)) {
            return ColorSpace.get(ColorSpace.Named.NTSC_1953);
        }
        if (ge5.i(oj1Var, qj1.p)) {
            return ColorSpace.get(ColorSpace.Named.PRO_PHOTO_RGB);
        }
        if (ge5.i(oj1Var, qj1.n)) {
            return ColorSpace.get(ColorSpace.Named.SMPTE_C);
        }
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            if (ge5.i(oj1Var, qj1.v)) {
                colorSpace = ColorSpace.get(ColorSpace.Named.BT2020_HLG);
            } else {
                colorSpace = ge5.i(oj1Var, qj1.w) ? ColorSpace.get(ColorSpace.Named.BT2020_PQ) : null;
            }
            if (colorSpace != null) {
                return colorSpace;
            }
        }
        if (i >= 36) {
            ColorSpace colorSpace2 = ge5.i(oj1Var, qj1.x) ? ColorSpace.get(ColorSpace.Named.OK_LAB) : null;
            if (colorSpace2 != null) {
                return colorSpace2;
            }
        }
        if (!(oj1Var instanceof uw8)) {
            return ColorSpace.get(ColorSpace.Named.SRGB);
        }
        String str = oj1Var.a;
        uw8 uw8Var = (uw8) oj1Var;
        float[] fArrA = uw8Var.d.a();
        osb osbVar = uw8Var.g;
        ColorSpace.Rgb.TransferParameters transferParameters = osbVar != null ? new ColorSpace.Rgb.TransferParameters(osbVar.b, osbVar.c, osbVar.d, osbVar.e, osbVar.f, osbVar.g, osbVar.a) : null;
        float[] fArr = uw8Var.i;
        final byte b = 0;
        if (transferParameters != null) {
            ColorSpace.Rgb rgb = new ColorSpace.Rgb(str, uw8Var.h, fArrA, transferParameters);
            return (Float.isNaN(fArr[0]) || Arrays.equals(rgb.getTransform(), fArr)) ? rgb : new ColorSpace.Rgb(str, fArr, transferParameters);
        }
        float[] fArr2 = uw8Var.h;
        final qw8 qw8Var = uw8Var.l;
        DoubleUnaryOperator doubleUnaryOperator = new DoubleUnaryOperator() { // from class: pj1
            @Override // java.util.function.DoubleUnaryOperator
            public final double applyAsDouble(double d) {
                byte b2 = b;
                qw8 qw8Var2 = (qw8) qw8Var;
                switch (b2) {
                    case 0:
                        break;
                }
                return ((Number) qw8Var2.invoke(Double.valueOf(d))).doubleValue();
            }
        };
        final qw8 qw8Var2 = uw8Var.o;
        final byte b2 = 1;
        return new ColorSpace.Rgb(str, fArr2, fArrA, doubleUnaryOperator, new DoubleUnaryOperator() { // from class: pj1
            @Override // java.util.function.DoubleUnaryOperator
            public final double applyAsDouble(double d) {
                byte b3 = b2;
                qw8 qw8Var3 = (qw8) qw8Var2;
                switch (b3) {
                    case 0:
                        break;
                }
                return ((Number) qw8Var3.invoke(Double.valueOf(d))).doubleValue();
            }
        }, uw8Var.e, uw8Var.f);
    }

    public static final n95 e(f95 f95Var) {
        return new n95(f95Var.a, f95Var.b, f95Var.c, f95Var.d);
    }
}
