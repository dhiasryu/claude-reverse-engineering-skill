package defpackage;

import com.tracket.editor.camerasolve.CameraSolveMotionClass;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class p01 {
    public final int a;
    public final int b;
    public final CameraSolveMotionClass c;
    public final int d;
    public final double e;
    public final double f;
    public final double g;
    public final double h;
    public final double i;

    public p01(int i, int i2, CameraSolveMotionClass cameraSolveMotionClass, int i3, double d, double d2, double d3, double d4, double d5) {
        this.a = i;
        this.b = i2;
        this.c = cameraSolveMotionClass;
        this.d = i3;
        this.e = d;
        this.f = d2;
        this.g = d3;
        this.h = d4;
        this.i = d5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p01)) {
            return false;
        }
        p01 p01Var = (p01) obj;
        return this.a == p01Var.a && this.b == p01Var.b && this.c == p01Var.c && this.d == p01Var.d && Double.compare(this.e, p01Var.e) == 0 && Double.compare(this.f, p01Var.f) == 0 && Double.compare(this.g, p01Var.g) == 0 && Double.compare(this.h, p01Var.h) == 0 && Double.compare(this.i, p01Var.i) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.i) + st9.b(st9.b(st9.b(st9.b(ma5.b(this.d, (this.c.hashCode() + ma5.b(this.b, Integer.hashCode(this.a) * 31, 31)) * 31, 31), this.e, 31), this.f, 31), this.g, 31), this.h, 31);
    }

    public final String toString() {
        StringBuilder sbR = ma5.r(this.a, this.b, "CameraSolveSegment(firstFrame=", ", frameCount=", ", motionClass=");
        sbR.append(this.c);
        sbR.append(", solvedFrames=");
        sbR.append(this.d);
        sbR.append(", focalPx=");
        sbR.append(this.e);
        st9.z(sbR, ", principalXPx=", this.f, ", principalYPx=");
        sbR.append(this.g);
        st9.z(sbR, ", k1=", this.h, ", medianErrorPx=");
        sbR.append(this.i);
        sbR.append(")");
        return sbR.toString();
    }
}
