package org.opencv.video;

import defpackage.nj8;
import org.opencv.core.Mat;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public class Tracker {
    public final long a;

    public Tracker(long j) {
        this.a = j;
    }

    private static native void delete(long j);

    private static native void init_0(long j, long j2, int i, int i2, int i3, int i4);

    private static native boolean update_0(long j, long j2, double[] dArr);

    public final void a(Mat mat, nj8 nj8Var) {
        init_0(this.a, mat.a, nj8Var.a, nj8Var.b, nj8Var.c, nj8Var.d);
    }

    public final boolean b(Mat mat, nj8 nj8Var) {
        double[] dArr = new double[4];
        boolean zUpdate_0 = update_0(this.a, mat.a, dArr);
        nj8Var.a = (int) dArr[0];
        nj8Var.b = (int) dArr[1];
        nj8Var.c = (int) dArr[2];
        nj8Var.d = (int) dArr[3];
        return zUpdate_0;
    }

    public void finalize() {
        delete(this.a);
    }
}
