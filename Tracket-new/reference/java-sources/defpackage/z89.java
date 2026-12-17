package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class z89 {
    public final a99 a;
    public j84 b;
    public int c;
    public int d;
    public p14 e;
    public final int[] f;
    public final mxa g;

    public z89(a99 a99Var) {
        a99Var.getClass();
        this.a = a99Var;
        this.f = new int[4];
        this.g = new mxa(new k09((byte) 23));
    }

    public final void a(int i, int i2) {
        int i3 = (i * i2) << 2;
        int i4 = this.c;
        if (i4 == 0) {
            int[] iArr = new int[1];
            GLES20.glGenBuffers(1, iArr, 0);
            i4 = iArr[0];
            this.c = i4;
        }
        GLES20.glBindBuffer(35051, i4);
        if (this.d != i3) {
            GLES20.glBufferData(35051, i3, null, 35041);
            this.d = i3;
        }
        GLES30.glReadPixels(0, 0, i, i2, 6408, 5121, 0);
        GLES20.glBindBuffer(35051, 0);
        this.e = new p14(i, i2, GLES30.glFenceSync(37143, 0), (xw8) null);
    }
}
