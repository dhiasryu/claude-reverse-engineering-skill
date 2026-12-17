package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class efa {
    public final int A;
    public final float B;
    public final float C;
    public final float D;
    public final int a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final float i;
    public final int j;
    public final float k;
    public final float l;
    public final float m;
    public final float n;
    public final float o;
    public final float p;
    public final float q;
    public final float r;
    public final float s;
    public final float t;
    public final float u;
    public final float v;
    public final float w;
    public final float x;
    public final float y;
    public final int z;

    public efa(int i, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, int i2, float f9, float f10, float f11, float f12, float f13, float f14, float f15, float f16, float f17, float f18, float f19, float f20, float f21, float f22, float f23, int i3, int i4, float f24, float f25, float f26) {
        this.a = i;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = f5;
        this.g = f6;
        this.h = f7;
        this.i = f8;
        this.j = i2;
        this.k = f9;
        this.l = f10;
        this.m = f11;
        this.n = f12;
        this.o = f13;
        this.p = f14;
        this.q = f15;
        this.r = f16;
        this.s = f17;
        this.t = f18;
        this.u = f19;
        this.v = f20;
        this.w = f21;
        this.x = f22;
        this.y = f23;
        this.z = i3;
        this.A = i4;
        this.B = f24;
        this.C = f25;
        this.D = f26;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof efa)) {
            return false;
        }
        efa efaVar = (efa) obj;
        return this.a == efaVar.a && Float.compare(this.b, efaVar.b) == 0 && Float.compare(this.c, efaVar.c) == 0 && Float.compare(this.d, efaVar.d) == 0 && Float.compare(this.e, efaVar.e) == 0 && Float.compare(this.f, efaVar.f) == 0 && Float.compare(this.g, efaVar.g) == 0 && Float.compare(this.h, efaVar.h) == 0 && Float.compare(this.i, efaVar.i) == 0 && this.j == efaVar.j && Float.compare(this.k, efaVar.k) == 0 && Float.compare(this.l, efaVar.l) == 0 && Float.compare(this.m, efaVar.m) == 0 && Float.compare(this.n, efaVar.n) == 0 && Float.compare(this.o, efaVar.o) == 0 && Float.compare(this.p, efaVar.p) == 0 && Float.compare(this.q, efaVar.q) == 0 && Float.compare(this.r, efaVar.r) == 0 && Float.compare(this.s, efaVar.s) == 0 && Float.compare(this.t, efaVar.t) == 0 && Float.compare(this.u, efaVar.u) == 0 && Float.compare(this.v, efaVar.v) == 0 && Float.compare(this.w, efaVar.w) == 0 && Float.compare(this.x, efaVar.x) == 0 && Float.compare(this.y, efaVar.y) == 0 && this.z == efaVar.z && this.A == efaVar.A && Float.compare(this.B, efaVar.B) == 0 && Float.compare(this.C, efaVar.C) == 0 && Float.compare(this.D, efaVar.D) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.D) + ok2.a(ok2.a(ma5.b(this.A, ma5.b(this.z, ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ma5.b(this.j, ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(Integer.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31), this.f, 31), this.g, 31), this.h, 31), this.i, 31), 31), this.k, 31), this.l, 31), this.m, 31), this.n, 31), this.o, 31), this.p, 31), this.q, 31), this.r, 31), this.s, 31), this.t, 31), this.u, 31), this.v, 31), this.w, 31), this.x, 31), this.y, 31), 31), 31), this.B, 31), this.C, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("StabilizerVerificationStats(frames=");
        sb.append(this.a);
        sb.append(", activeAvg=");
        sb.append(this.b);
        sb.append(", trackedAvg=");
        lq0.B(sb, this.c, ", lostAvg=", this.d, ", fbOutlierAvg=");
        lq0.B(sb, this.e, ", inlierAvg=", this.f, ", ransacOutlierAvg=");
        lq0.B(sb, this.g, ", patchRescuedAvg=", this.h, ", tileReseededAvg=");
        sb.append(this.i);
        sb.append(", affineLostFrames=");
        sb.append(this.j);
        sb.append(", elapsedAvgMs=");
        lq0.B(sb, this.k, ", grayAvgMs=", this.l, ", lkAvgMs=");
        lq0.B(sb, this.m, ", lkForwardAvgMs=", this.n, ", lkBackwardAvgMs=");
        lq0.B(sb, this.o, ", fbFilterAvgMs=", this.p, ", firstRansacAvgMs=");
        lq0.B(sb, this.q, ", rescueAvgMs=", this.r, ", patchRescueAvgMs=");
        lq0.B(sb, this.s, ", secondRansacAvgMs=", this.t, ", debugPointsAvgMs=");
        lq0.B(sb, this.u, ", rescueAvailableCandidatesAvg=", this.v, ", rescueCandidatesAvg=");
        lq0.B(sb, this.w, ", patchAttemptsAvg=", this.x, ", patchSuccessesAvg=");
        sb.append(this.y);
        sb.append(", denseFlowEvaluatedFrames=");
        sb.append(this.z);
        sb.append(", denseFlowUsedFrames=");
        ma5.z(sb, this.A, ", denseFlowPointsAvg=", this.B, ", denseFlowAvgMs=");
        return lq0.o(sb, this.C, ", motionLayerAvgMs=", this.D, ")");
    }
}
