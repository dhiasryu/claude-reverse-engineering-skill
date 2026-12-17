package org.opencv.core;

import defpackage.j82;
import defpackage.l1a;
import defpackage.l46;
import defpackage.nj8;
import defpackage.st9;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public class Mat {
    public final long a;

    public Mat(long j) {
        if (j != 0) {
            this.a = j;
        } else {
            l46.s("Native object address is NULL");
            throw null;
        }
    }

    private static native void locateROI_0(long j, double[] dArr, double[] dArr2);

    private static native String nDump(long j);

    private static native double[] nGet(long j, int i, int i2);

    private static native int nGetB(long j, int i, int i2, int i3, byte[] bArr);

    private static native int nGetBIdx(long j, int[] iArr, int i, byte[] bArr);

    private static native int nGetD(long j, int i, int i2, int i3, double[] dArr);

    private static native int nGetDIdx(long j, int[] iArr, int i, double[] dArr);

    private static native int nGetF(long j, int i, int i2, int i3, float[] fArr);

    private static native int nGetFIdx(long j, int[] iArr, int i, float[] fArr);

    private static native int nGetI(long j, int i, int i2, int i3, int[] iArr);

    private static native int nGetIIdx(long j, int[] iArr, int i, int[] iArr2);

    private static native double[] nGetIdx(long j, int[] iArr);

    private static native int nGetS(long j, int i, int i2, int i3, short[] sArr);

    private static native int nGetSIdx(long j, int[] iArr, int i, short[] sArr);

    private static native int nPutB(long j, int i, int i2, int i3, byte[] bArr);

    private static native int nPutBIdx(long j, int[] iArr, int i, byte[] bArr);

    private static native int nPutBwIdxOffset(long j, int[] iArr, int i, int i2, byte[] bArr);

    private static native int nPutBwOffset(long j, int i, int i2, int i3, int i4, byte[] bArr);

    private static native int nPutD(long j, int i, int i2, int i3, double[] dArr);

    private static native int nPutDIdx(long j, int[] iArr, int i, double[] dArr);

    private static native int nPutF(long j, int i, int i2, int i3, float[] fArr);

    private static native int nPutFIdx(long j, int[] iArr, int i, float[] fArr);

    private static native int nPutI(long j, int i, int i2, int i3, int[] iArr);

    private static native int nPutIIdx(long j, int[] iArr, int i, int[] iArr2);

    private static native int nPutS(long j, int i, int i2, int i3, short[] sArr);

    private static native int nPutSIdx(long j, int[] iArr, int i, short[] sArr);

    private static native long n_Mat();

    private static native long n_Mat(double d, double d2, int i);

    private static native long n_Mat(double d, double d2, int i, double d3, double d4, double d5, double d6);

    private static native long n_Mat(int i, int i2, int i3);

    private static native long n_Mat(int i, int i2, int i3, double d, double d2, double d3, double d4);

    private static native long n_Mat(int i, int i2, int i3, ByteBuffer byteBuffer);

    private static native long n_Mat(int i, int i2, int i3, ByteBuffer byteBuffer, long j);

    private static native long n_Mat(int i, int[] iArr, int i2);

    private static native long n_Mat(int i, int[] iArr, int i2, double d, double d2, double d3, double d4);

    private static native long n_Mat(long j, int i, int i2);

    private static native long n_Mat(long j, int i, int i2, int i3, int i4);

    private static native long n_Mat(long j, Range[] rangeArr);

    private static native long n_adjustROI(long j, int i, int i2, int i3, int i4);

    private static native void n_assignTo(long j, long j2);

    private static native void n_assignTo(long j, long j2, int i);

    private static native int n_channels(long j);

    private static native int n_checkVector(long j, int i);

    private static native int n_checkVector(long j, int i, int i2);

    private static native int n_checkVector(long j, int i, int i2, boolean z);

    private static native long n_clone(long j);

    private static native long n_col(long j, int i);

    private static native long n_colRange(long j, int i, int i2);

    private static native int n_cols(long j);

    private static native void n_convertTo(long j, long j2, int i);

    private static native void n_convertTo(long j, long j2, int i, double d);

    private static native void n_convertTo(long j, long j2, int i, double d, double d2);

    private static native void n_copySize(long j, long j2);

    private static native void n_copyTo(long j, long j2);

    private static native void n_copyTo(long j, long j2, long j3);

    private static native void n_create(long j, double d, double d2, int i);

    private static native void n_create(long j, int i, int i2, int i3);

    private static native void n_create(long j, int i, int[] iArr, int i2);

    private static native long n_cross(long j, long j2);

    private static native long n_dataAddr(long j);

    private static native void n_delete(long j);

    private static native int n_depth(long j);

    private static native long n_diag(long j);

    private static native long n_diag(long j, int i);

    private static native int n_dims(long j);

    private static native double n_dot(long j, long j2);

    private static native long n_elemSize(long j);

    private static native long n_elemSize1(long j);

    private static native boolean n_empty(long j);

    private static native long n_eye(double d, double d2, int i);

    private static native long n_eye(int i, int i2, int i3);

    private static native long n_inv(long j);

    private static native long n_inv(long j, int i);

    private static native boolean n_isContinuous(long j);

    private static native boolean n_isSubmatrix(long j);

    private static native long n_matMul(long j, long j2);

    private static native long n_mul(long j, long j2);

    private static native long n_mul(long j, long j2, double d);

    private static native long n_ones(double d, double d2, int i);

    private static native long n_ones(int i, int i2, int i3);

    private static native long n_ones(int i, int[] iArr, int i2);

    private static native void n_push_back(long j, long j2);

    private static native void n_release(long j);

    private static native long n_reshape(long j, int i);

    private static native long n_reshape(long j, int i, int i2);

    private static native long n_reshape_1(long j, int i, int i2, int[] iArr);

    private static native long n_row(long j, int i);

    private static native long n_rowRange(long j, int i, int i2);

    private static native int n_rows(long j);

    private static native long n_setTo(long j, double d, double d2, double d3, double d4);

    private static native long n_setTo(long j, double d, double d2, double d3, double d4, long j2);

    private static native long n_setTo(long j, long j2);

    private static native long n_setTo(long j, long j2, long j3);

    private static native double[] n_size(long j);

    private static native int n_size_i(long j, int i);

    private static native long n_step1(long j);

    private static native long n_step1(long j, int i);

    private static native long n_submat(long j, int i, int i2, int i3, int i4);

    private static native long n_submat_ranges(long j, Range[] rangeArr);

    private static native long n_submat_rr(long j, int i, int i2, int i3, int i4);

    private static native long n_t(long j);

    private static native long n_total(long j);

    private static native int n_type(long j);

    private static native long n_zeros(double d, double d2, int i);

    private static native long n_zeros(int i, int i2, int i3);

    private static native long n_zeros(int i, int[] iArr, int i2);

    public static Mat u(int i) {
        return new Mat(n_zeros(i, 1, 0));
    }

    public final int a() {
        return n_checkVector(this.a, 2, 4);
    }

    public final int b() {
        return n_cols(this.a);
    }

    public final void c(Mat mat, int i) {
        n_convertTo(this.a, mat.a, i, 0.00392156862745098d);
    }

    public final Object clone() {
        return new Mat(n_clone(this.a));
    }

    public final void d(Mat mat, int i, double d, double d2) {
        n_convertTo(this.a, mat.a, i, d, d2);
    }

    public final void e(Mat mat) {
        n_copyTo(this.a, mat.a);
    }

    public final void f(int i, int i2, int i3) {
        n_create(this.a, i, i2, i3);
    }

    public final void finalize() throws Throwable {
        n_delete(this.a);
        super.finalize();
    }

    public final boolean g() {
        return n_empty(this.a);
    }

    public final void h(byte[] bArr) {
        int iN_type = n_type(this.a);
        if (bArr.length % j82.a(iN_type) != 0) {
            l46.i(bArr.length, j82.a(iN_type));
            return;
        }
        int i = iN_type & 7;
        if (i == 0 || i == 1) {
            nGetB(this.a, 0, 0, bArr.length, bArr);
        } else {
            l46.s(st9.l(iN_type, "Mat data type is not compatible: "));
        }
    }

    public final void i(float[] fArr) {
        int iN_type = n_type(this.a);
        if (fArr.length % j82.a(iN_type) != 0) {
            l46.i(fArr.length, j82.a(iN_type));
        } else if ((iN_type & 7) == 5) {
            nGetF(this.a, 0, 0, fArr.length, fArr);
        } else {
            l46.s(st9.l(iN_type, "Mat data type is not compatible: "));
        }
    }

    public final void j(int[] iArr) {
        int iN_type = n_type(this.a);
        if (iArr.length % j82.a(iN_type) != 0) {
            l46.i(iArr.length, j82.a(iN_type));
        } else if ((iN_type & 7) == 4) {
            nGetI(this.a, 0, 0, iArr.length, iArr);
        } else {
            l46.s(st9.l(iN_type, "Mat data type is not compatible: "));
        }
    }

    public final double[] k(int i, int i2) {
        return nGet(this.a, i, i2);
    }

    public final void l(int i, double... dArr) {
        int iN_type = n_type(this.a);
        if (dArr.length % j82.a(iN_type) == 0) {
            nPutD(this.a, i, 0, dArr.length, dArr);
        } else {
            l46.i(dArr.length, j82.a(iN_type));
        }
    }

    public final void m(byte[] bArr) {
        int iN_type = n_type(this.a);
        if (bArr == null || bArr.length % j82.a(iN_type) != 0) {
            StringBuilder sb = new StringBuilder("Provided data element number (");
            sb.append(bArr == null ? 0 : bArr.length);
            sb.append(") should be multiple of the Mat channels count (");
            sb.append(j82.a(iN_type));
            sb.append(")");
            throw new UnsupportedOperationException(sb.toString());
        }
        int i = iN_type & 7;
        if (i == 0 || i == 1) {
            nPutB(this.a, 0, 0, bArr.length, bArr);
        } else {
            l46.s(st9.l(iN_type, "Mat data type is not compatible: "));
        }
    }

    public final void n(float[] fArr) {
        int iN_type = n_type(this.a);
        if (fArr.length % j82.a(iN_type) != 0) {
            l46.i(fArr.length, j82.a(iN_type));
        } else if ((iN_type & 7) == 5) {
            nPutF(this.a, 0, 0, fArr.length, fArr);
        } else {
            l46.s(st9.l(iN_type, "Mat data type is not compatible: "));
        }
    }

    public final void o() {
        n_release(this.a);
    }

    public final int p() {
        return n_rows(this.a);
    }

    public final l1a q() {
        double[] dArrN_size = n_size(this.a);
        l1a l1aVar = new l1a();
        if (dArrN_size != null) {
            l1aVar.a = dArrN_size.length > 0 ? dArrN_size[0] : 0.0d;
            l1aVar.b = dArrN_size.length > 1 ? dArrN_size[1] : 0.0d;
            return l1aVar;
        }
        l1aVar.a = 0.0d;
        l1aVar.b = 0.0d;
        return l1aVar;
    }

    public final Mat r(nj8 nj8Var) {
        return new Mat(n_submat(this.a, nj8Var.a, nj8Var.b, nj8Var.c, nj8Var.d));
    }

    public final long s() {
        return n_total(this.a);
    }

    public final int t() {
        return n_type(this.a);
    }

    public final String toString() {
        String str;
        long j = this.a;
        String strM = n_dims(j) > 0 ? "" : "-1*-1*";
        for (int i = 0; i < n_dims(j); i++) {
            strM = st9.m(n_size_i(j, i), "*", new StringBuilder(strM));
        }
        StringBuilder sb = new StringBuilder("Mat [ ");
        sb.append(strM);
        int iN_type = n_type(j);
        int i2 = j82.a;
        switch (iN_type & 7) {
            case 0:
                str = "CV_8U";
                break;
            case 1:
                str = "CV_8S";
                break;
            case 2:
                str = "CV_16U";
                break;
            case 3:
                str = "CV_16S";
                break;
            case 4:
                str = "CV_32S";
                break;
            case 5:
                str = "CV_32F";
                break;
            case 6:
                str = "CV_64F";
                break;
            case 7:
                str = "CV_16F";
                break;
            default:
                l46.s(st9.l(iN_type, "Unsupported CvType value: "));
                return null;
        }
        int iA = j82.a(iN_type);
        sb.append(iA <= 4 ? str + "C" + iA : str + "C(" + iA + ")");
        sb.append(", isCont=");
        sb.append(n_isContinuous(j));
        sb.append(", isSubmat=");
        sb.append(n_isSubmatrix(j));
        sb.append(", nativeObj=0x");
        sb.append(Long.toHexString(j));
        sb.append(", dataAddr=0x");
        sb.append(Long.toHexString(n_dataAddr(j)));
        sb.append(" ]");
        return sb.toString();
    }

    public Mat() {
        this.a = n_Mat();
    }

    public Mat(int i, int i2, int i3) {
        this.a = n_Mat(i, i2, i3);
    }

    public Mat(int i, ByteBuffer byteBuffer) {
        this.a = n_Mat(518, 518, i, byteBuffer);
    }

    public Mat(Mat mat, Range range) {
        this.a = n_Mat(mat.a, Integer.MIN_VALUE, Integer.MAX_VALUE);
    }
}
