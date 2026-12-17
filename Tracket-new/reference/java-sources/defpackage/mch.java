package defpackage;

import android.graphics.Bitmap;
import java.nio.ByteBuffer;
import org.opencv.core.Mat;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class mch {
    public static final wre a = new wre(4);

    public static final void a(xw8 xw8Var, Mat mat) {
        xw8Var.getClass();
        byte[] bArr = xw8Var.a;
        int i = xw8Var.c;
        int i2 = xw8Var.b;
        mat.f(i, i2, j82.b);
        int i3 = xw8Var.e;
        int i4 = i2 << 2;
        if (i3 == i4) {
            mat.m(bArr);
            return;
        }
        byte[] bArr2 = new byte[(i2 * i) << 2];
        int i5 = 0;
        int i6 = 0;
        for (int i7 = 0; i7 < i; i7++) {
            c10.t(bArr, i5, bArr2, i6, i6 + i4);
            i6 += i3;
            i5 += i4;
        }
        mat.m(bArr2);
    }

    public static final long b(s47 s47Var) {
        return y86.g(s47Var.l() * s47Var.p()) + (((long) s47Var.k()) * ((long) s47Var.p()));
    }

    public static final Bitmap c(xw8 xw8Var) {
        xw8Var.getClass();
        int i = xw8Var.b;
        int i2 = xw8Var.c;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        int i3 = xw8Var.e;
        if (i3 == (i << 2)) {
            bitmapCreateBitmap.copyPixelsFromBuffer(ByteBuffer.wrap(xw8Var.a, 0, (i * i2) << 2));
            return bitmapCreateBitmap;
        }
        tw2.m(ma5.h(i3, i, "Only tightly packed RGBA frames are supported. bytesPerRow=", " width="));
        return null;
    }

    public static final long d(long j, long j2) {
        int iD;
        int iF = r5b.f(j);
        int iE = r5b.e(j);
        if ((r5b.f(j2) < r5b.e(j)) && (r5b.f(j) < r5b.e(j2))) {
            if ((r5b.f(j2) <= r5b.f(j)) && (r5b.e(j) <= r5b.e(j2))) {
                iF = r5b.f(j2);
                iE = iF;
            } else {
                if ((r5b.f(j) <= r5b.f(j2)) && (r5b.e(j2) <= r5b.e(j))) {
                    iD = r5b.d(j2);
                } else {
                    int iF2 = r5b.f(j2);
                    if (iF >= r5b.e(j2) || iF2 > iF) {
                        iE = r5b.f(j2);
                    } else {
                        iF = r5b.f(j2);
                        iD = r5b.d(j2);
                    }
                }
                iE -= iD;
            }
        } else if (iE > r5b.f(j2)) {
            iF -= r5b.d(j2);
            iD = r5b.d(j2);
            iE -= iD;
        }
        return s1h.a(iF, iE);
    }
}
