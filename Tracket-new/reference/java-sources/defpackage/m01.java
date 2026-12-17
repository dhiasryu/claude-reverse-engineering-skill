package defpackage;

import com.tracket.editor.camerasolve.CameraSolveMotionClass;
import com.tracket.editor.camerasolve.CameraSolveStatus;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class m01 {
    public final CameraSolveStatus a;
    public final CameraSolveMotionClass b;
    public final int c;
    public final int d;
    public final int e;
    public final double f;
    public final double g;
    public final double h;
    public final List i;
    public final List j;
    public final List k;
    public final List l;

    public m01(CameraSolveStatus cameraSolveStatus, CameraSolveMotionClass cameraSolveMotionClass, int i, int i2, int i3, double d, double d2, double d3, List list, List list2, List list3, List list4) {
        this.a = cameraSolveStatus;
        this.b = cameraSolveMotionClass;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = d;
        this.g = d2;
        this.h = d3;
        this.i = list;
        this.j = list2;
        this.k = list3;
        this.l = list4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m01)) {
            return false;
        }
        m01 m01Var = (m01) obj;
        return this.a == m01Var.a && this.b == m01Var.b && this.c == m01Var.c && this.d == m01Var.d && this.e == m01Var.e && Double.compare(this.f, m01Var.f) == 0 && Double.compare(this.g, m01Var.g) == 0 && Double.compare(this.h, m01Var.h) == 0 && this.i.equals(m01Var.i) && this.j.equals(m01Var.j) && this.k.equals(m01Var.k) && this.l.equals(m01Var.l);
    }

    public final int hashCode() {
        return this.l.hashCode() + st9.d(st9.d(st9.d(st9.b(st9.b(st9.b(ma5.b(this.e, ma5.b(this.d, ma5.b(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31), 31), 31), this.f, 31), this.g, 31), this.h, 31), 31, this.i), 31, this.j), 31, this.k);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CameraSolveResult(status=");
        sb.append(this.a);
        sb.append(", motionClass=");
        sb.append(this.b);
        sb.append(", analysisWidth=");
        st9.t(this.c, this.d, ", analysisHeight=", ", solvedFrames=", sb);
        sb.append(this.e);
        sb.append(", medianErrorPx=");
        sb.append(this.f);
        st9.z(sb, ", trackingMs=", this.g, ", solveMs=");
        sb.append(this.h);
        sb.append(", frames=");
        sb.append(this.i);
        sb.append(", segments=");
        sb.append(this.j);
        sb.append(", points=");
        sb.append(this.k);
        sb.append(", objects=");
        sb.append(this.l);
        sb.append(")");
        return sb.toString();
    }
}
