package defpackage;

import com.tracket.editor.camerasolve.CameraTrackerLens;
import com.tracket.editor.camerasolve.CameraTrackerView;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class e31 {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final float e;
    public final long f;
    public final boolean g;
    public final boolean h;
    public final float i;
    public final float j;
    public final CameraTrackerLens k;
    public final boolean l;
    public final boolean m;
    public final boolean n;
    public final long o;
    public final long p;
    public final int q;
    public final boolean r;
    public final boolean s;
    public final boolean t;
    public final boolean u;
    public final CameraTrackerView v;

    public /* synthetic */ e31(CameraTrackerLens cameraTrackerLens, CameraTrackerView cameraTrackerView, int i) {
        this(false, false, false, false, 0.0f, 0L, false, false, 0.0f, 0.0f, (i & 1024) != 0 ? CameraTrackerLens.AUTO : cameraTrackerLens, (i & 2048) == 0, (i & 4096) == 0, false, 0L, 0L, 0, false, false, false, false, (i & 2097152) != 0 ? CameraTrackerView.A : cameraTrackerView);
    }

    public static e31 a(e31 e31Var, boolean z, boolean z2, boolean z3, boolean z4, float f, long j, boolean z5, boolean z6, float f2, float f3, CameraTrackerLens cameraTrackerLens, boolean z7, long j2, long j3, int i, boolean z8, boolean z9, boolean z10, boolean z11, CameraTrackerView cameraTrackerView, int i2) {
        boolean z12 = (i2 & 1) != 0 ? e31Var.a : z;
        boolean z13 = (i2 & 2) != 0 ? e31Var.b : z2;
        boolean z14 = (i2 & 4) != 0 ? e31Var.c : z3;
        boolean z15 = (i2 & 8) != 0 ? e31Var.d : z4;
        float f4 = (i2 & 16) != 0 ? e31Var.e : f;
        long j4 = (i2 & 32) != 0 ? e31Var.f : j;
        boolean z16 = (i2 & 64) != 0 ? e31Var.g : z5;
        boolean z17 = (i2 & 128) != 0 ? e31Var.h : z6;
        float f5 = (i2 & 256) != 0 ? e31Var.i : f2;
        float f6 = (i2 & 512) != 0 ? e31Var.j : f3;
        CameraTrackerLens cameraTrackerLens2 = (i2 & 1024) != 0 ? e31Var.k : cameraTrackerLens;
        boolean z18 = e31Var.l;
        boolean z19 = (i2 & 4096) != 0 ? e31Var.m : true;
        boolean z20 = (i2 & 8192) != 0 ? e31Var.n : z7;
        long j5 = (i2 & 16384) != 0 ? e31Var.o : j2;
        long j6 = (i2 & 32768) != 0 ? e31Var.p : j3;
        int i3 = (i2 & 65536) != 0 ? e31Var.q : i;
        boolean z21 = (i2 & 131072) != 0 ? e31Var.r : z8;
        boolean z22 = (i2 & 262144) != 0 ? e31Var.s : z9;
        boolean z23 = (i2 & 524288) != 0 ? e31Var.t : z10;
        boolean z24 = (i2 & 1048576) != 0 ? e31Var.u : z11;
        CameraTrackerView cameraTrackerView2 = (i2 & 2097152) != 0 ? e31Var.v : cameraTrackerView;
        e31Var.getClass();
        cameraTrackerLens2.getClass();
        cameraTrackerView2.getClass();
        return new e31(z12, z13, z14, z15, f4, j4, z16, z17, f5, f6, cameraTrackerLens2, z18, z19, z20, j5, j6, i3, z21, z22, z23, z24, cameraTrackerView2);
    }

    public final boolean b() {
        return this.a || this.b || this.c || this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e31)) {
            return false;
        }
        e31 e31Var = (e31) obj;
        return this.a == e31Var.a && this.b == e31Var.b && this.c == e31Var.c && this.d == e31Var.d && Float.compare(this.e, e31Var.e) == 0 && this.f == e31Var.f && this.g == e31Var.g && this.h == e31Var.h && Float.compare(this.i, e31Var.i) == 0 && Float.compare(this.j, e31Var.j) == 0 && this.k == e31Var.k && this.l == e31Var.l && this.m == e31Var.m && this.n == e31Var.n && this.o == e31Var.o && this.p == e31Var.p && this.q == e31Var.q && this.r == e31Var.r && this.s == e31Var.s && this.t == e31Var.t && this.u == e31Var.u && this.v == e31Var.v;
    }

    public final int hashCode() {
        return this.v.hashCode() + ok2.b(ok2.b(ok2.b(ok2.b(ma5.b(this.q, ma5.d(ma5.d(ok2.b(ok2.b(ok2.b((this.k.hashCode() + ok2.a(ok2.a(ok2.b(ok2.b(ma5.d(ok2.a(ok2.b(ok2.b(ok2.b(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), this.e, 31), 31, this.f), 31, this.g), 31, this.h), this.i, 31), this.j, 31)) * 31, 31, this.l), 31, this.m), 31, this.n), 31, this.o), 31, this.p), 31), 31, this.r), 31, this.s), 31, this.t), 31, this.u);
    }

    public final String toString() {
        StringBuilder sbM = mz1.m("CameraTrackerState(isPreparing=", this.a, ", isTracking=", this.b, ", isSolving=");
        ma5.A(sbM, this.c, ", isFinalizing=", this.d, ", progress=");
        sbM.append(this.e);
        sbM.append(", positionInClipUs=");
        sbM.append(this.f);
        sbM.append(", hasSolve=");
        sbM.append(this.g);
        sbM.append(", isSolvedHere=");
        sbM.append(this.h);
        lq0.C(sbM, ", solvedShare=", this.i, ", medianErrorPx=", this.j);
        sbM.append(", lens=");
        sbM.append(this.k);
        sbM.append(", hasSession=");
        sbM.append(this.l);
        sbM.append(", pointsVisible=");
        sbM.append(this.m);
        sbM.append(", isSelectedUntracked=");
        sbM.append(this.n);
        mz1.x(sbM, ", analysisStartInClipUs=", this.o, ", analysisEndInClipUs=");
        ma5.v(this.q, this.p, ", pieceCount=", sbM);
        sbM.append(", isInPiece=");
        sbM.append(this.r);
        sbM.append(", analysisFailed=");
        sbM.append(this.s);
        sbM.append(", settingsChanged=");
        sbM.append(this.t);
        sbM.append(", viewMoved=");
        sbM.append(this.u);
        sbM.append(", view=");
        sbM.append(this.v);
        sbM.append(")");
        return sbM.toString();
    }

    public e31(boolean z, boolean z2, boolean z3, boolean z4, float f, long j, boolean z5, boolean z6, float f2, float f3, CameraTrackerLens cameraTrackerLens, boolean z7, boolean z8, boolean z9, long j2, long j3, int i, boolean z10, boolean z11, boolean z12, boolean z13, CameraTrackerView cameraTrackerView) {
        cameraTrackerLens.getClass();
        cameraTrackerView.getClass();
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = f;
        this.f = j;
        this.g = z5;
        this.h = z6;
        this.i = f2;
        this.j = f3;
        this.k = cameraTrackerLens;
        this.l = z7;
        this.m = z8;
        this.n = z9;
        this.o = j2;
        this.p = j3;
        this.q = i;
        this.r = z10;
        this.s = z11;
        this.t = z12;
        this.u = z13;
        this.v = cameraTrackerView;
    }
}
