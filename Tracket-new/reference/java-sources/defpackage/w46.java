package defpackage;

import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class w46 {
    public static final v46 Companion = new v46();
    public final int A;
    public final float B;
    public final float C;
    public final float D;
    public final float E;
    public final float F;
    public final float G;
    public final float H;
    public final float I;
    public final float J;
    public final float K;
    public final float L;
    public final int M;
    public final float N;
    public final float O;
    public final float P;
    public final int Q;
    public final float R;
    public final float S;
    public final float T;
    public final int U;
    public final float V;
    public final boolean W;
    public final String a;
    public final String b;
    public final long c;
    public final long d;
    public final int e;
    public final float f;
    public final float g;
    public final int h;
    public final float i;
    public final float j;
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
    public final int v;
    public final float w;
    public final float x;
    public final float y;
    public final float z;

    public /* synthetic */ w46(int i, int i2, String str, String str2, long j, long j2, int i3, float f, float f2, int i4, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, float f13, float f14, float f15, int i5, float f16, float f17, float f18, float f19, int i6, float f20, float f21, float f22, float f23, float f24, float f25, float f26, float f27, float f28, float f29, float f30, int i7, float f31, float f32, float f33, int i8, float f34, float f35, float f36, int i9, float f37, boolean z) {
        if (3 != (i & 3)) {
            vfh.d(new int[]{i, i2}, new int[]{3, 0}, u46.a.e());
            throw null;
        }
        this.a = str;
        this.b = str2;
        if ((i & 4) == 0) {
            this.c = 300000L;
        } else {
            this.c = j;
        }
        this.d = (i & 8) != 0 ? j2 : 300000L;
        this.e = (i & 16) == 0 ? 1 : i3;
        this.f = (i & 32) == 0 ? 1.0f : f;
        if ((i & 64) == 0) {
            this.g = 0.65f;
        } else {
            this.g = f2;
        }
        if ((i & 128) == 0) {
            this.h = 0;
        } else {
            this.h = i4;
        }
        if ((i & 256) == 0) {
            this.i = 0.5f;
        } else {
            this.i = f3;
        }
        if ((i & 512) == 0) {
            this.j = 0.5f;
        } else {
            this.j = f4;
        }
        if ((i & 1024) == 0) {
            this.k = 0.5f;
        } else {
            this.k = f5;
        }
        if ((i & 2048) == 0) {
            this.l = 0.5f;
        } else {
            this.l = f6;
        }
        if ((i & 4096) == 0) {
            this.m = 0.65f;
        } else {
            this.m = f7;
        }
        if ((i & 8192) == 0) {
            this.n = 0.5f;
        } else {
            this.n = f8;
        }
        if ((i & 16384) == 0) {
            this.o = 0.35f;
        } else {
            this.o = f9;
        }
        if ((i & 32768) == 0) {
            this.p = 0.5f;
        } else {
            this.p = f10;
        }
        this.q = (i & 65536) == 0 ? 30.0f : f11;
        if ((131072 & i) == 0) {
            this.r = 0.55f;
        } else {
            this.r = f12;
        }
        this.s = (262144 & i) == 0 ? 0.2f : f13;
        if ((524288 & i) == 0) {
            this.t = 0.5f;
        } else {
            this.t = f14;
        }
        if ((1048576 & i) == 0) {
            this.u = 0.65f;
        } else {
            this.u = f15;
        }
        this.v = (2097152 & i) == 0 ? 6 : i5;
        this.w = (4194304 & i) == 0 ? 0.8f : f16;
        if ((8388608 & i) == 0) {
            this.x = 0.6f;
        } else {
            this.x = f17;
        }
        if ((16777216 & i) == 0) {
            this.y = 0.35f;
        } else {
            this.y = f18;
        }
        if ((33554432 & i) == 0) {
            this.z = 0.55f;
        } else {
            this.z = f19;
        }
        this.A = (67108864 & i) == 0 ? 8 : i6;
        if ((134217728 & i) == 0) {
            this.B = 0.6f;
        } else {
            this.B = f20;
        }
        if ((268435456 & i) == 0) {
            this.C = 0.65f;
        } else {
            this.C = f21;
        }
        if ((536870912 & i) == 0) {
            this.D = 0.6f;
        } else {
            this.D = f22;
        }
        if ((1073741824 & i) == 0) {
            this.E = 0.5f;
        } else {
            this.E = f23;
        }
        if ((i & Integer.MIN_VALUE) == 0) {
            this.F = 0.55f;
        } else {
            this.F = f24;
        }
        if ((i2 & 1) == 0) {
            this.G = 0.6f;
        } else {
            this.G = f25;
        }
        if ((i2 & 2) == 0) {
            this.H = 0.65f;
        } else {
            this.H = f26;
        }
        this.I = (i2 & 4) == 0 ? 0.1f : f27;
        this.J = (i2 & 8) == 0 ? 0.75f : f28;
        if ((i2 & 16) == 0) {
            this.K = 0.65f;
        } else {
            this.K = f29;
        }
        if ((i2 & 32) == 0) {
            this.L = 0.65f;
        } else {
            this.L = f30;
        }
        if ((i2 & 64) == 0) {
            this.M = 0;
        } else {
            this.M = i7;
        }
        this.N = (i2 & 128) == 0 ? 0.7f : f31;
        if ((i2 & 256) == 0) {
            this.O = 0.55f;
        } else {
            this.O = f32;
        }
        if ((i2 & 512) == 0) {
            this.P = 0.5f;
        } else {
            this.P = f33;
        }
        this.Q = (i2 & 1024) == 0 ? 4 : i8;
        if ((i2 & 2048) == 0) {
            this.R = 0.35f;
        } else {
            this.R = f34;
        }
        this.S = (i2 & 4096) == 0 ? 0.22f : f35;
        if ((i2 & 8192) == 0) {
            this.T = 0.65f;
        } else {
            this.T = f36;
        }
        this.U = (i2 & 16384) == 0 ? Color.BLACK : i9;
        this.V = (32768 & i2) == 0 ? 0.08f : f37;
        if ((i2 & 65536) == 0) {
            this.W = false;
        } else {
            this.W = z;
        }
    }

    public static w46 a(w46 w46Var, long j, long j2, float f, float f2, int i, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, float f13, float f14, float f15, int i2, float f16, float f17, float f18, float f19, int i3, float f20, float f21, float f22, float f23, float f24, float f25, float f26, float f27, float f28, float f29, float f30, int i4, float f31, float f32, int i5, float f33, float f34, float f35, int i6, float f36, boolean z, int i7, int i8) {
        String str = w46Var.a;
        String str2 = w46Var.b;
        long j3 = (i7 & 4) != 0 ? w46Var.c : j;
        long j4 = (i7 & 8) != 0 ? w46Var.d : j2;
        int i9 = w46Var.e;
        float f37 = (i7 & 32) != 0 ? w46Var.f : f;
        float f38 = (i7 & 64) != 0 ? w46Var.g : f2;
        int i10 = (i7 & 128) != 0 ? w46Var.h : i;
        float f39 = (i7 & 256) != 0 ? w46Var.i : f3;
        float f40 = (i7 & 512) != 0 ? w46Var.j : f4;
        float f41 = (i7 & 1024) != 0 ? w46Var.k : f5;
        float f42 = (i7 & 2048) != 0 ? w46Var.l : f6;
        float f43 = (i7 & 4096) != 0 ? w46Var.m : f7;
        float f44 = (i7 & 8192) != 0 ? w46Var.n : f8;
        float f45 = (i7 & 16384) != 0 ? w46Var.o : f9;
        float f46 = (i7 & 32768) != 0 ? w46Var.p : f10;
        float f47 = (i7 & 65536) != 0 ? w46Var.q : f11;
        float f48 = (131072 & i7) != 0 ? w46Var.r : f12;
        float f49 = (262144 & i7) != 0 ? w46Var.s : f13;
        float f50 = (524288 & i7) != 0 ? w46Var.t : f14;
        float f51 = (1048576 & i7) != 0 ? w46Var.u : f15;
        int i11 = (2097152 & i7) != 0 ? w46Var.v : i2;
        float f52 = (4194304 & i7) != 0 ? w46Var.w : f16;
        float f53 = (8388608 & i7) != 0 ? w46Var.x : f17;
        float f54 = (16777216 & i7) != 0 ? w46Var.y : f18;
        float f55 = (33554432 & i7) != 0 ? w46Var.z : f19;
        int i12 = (67108864 & i7) != 0 ? w46Var.A : i3;
        float f56 = (134217728 & i7) != 0 ? w46Var.B : f20;
        float f57 = (268435456 & i7) != 0 ? w46Var.C : f21;
        float f58 = (536870912 & i7) != 0 ? w46Var.D : f22;
        float f59 = (1073741824 & i7) != 0 ? w46Var.E : f23;
        float f60 = (i7 & Integer.MIN_VALUE) != 0 ? w46Var.F : f24;
        float f61 = (i8 & 1) != 0 ? w46Var.G : f25;
        float f62 = (i8 & 2) != 0 ? w46Var.H : f26;
        float f63 = (i8 & 4) != 0 ? w46Var.I : f27;
        float f64 = (i8 & 8) != 0 ? w46Var.J : f28;
        float f65 = (i8 & 16) != 0 ? w46Var.K : f29;
        float f66 = (i8 & 32) != 0 ? w46Var.L : f30;
        int i13 = (i8 & 64) != 0 ? w46Var.M : i4;
        float f67 = (i8 & 128) != 0 ? w46Var.N : f31;
        float f68 = w46Var.O;
        float f69 = (i8 & 512) != 0 ? w46Var.P : f32;
        int i14 = (i8 & 1024) != 0 ? w46Var.Q : i5;
        float f70 = (i8 & 2048) != 0 ? w46Var.R : f33;
        float f71 = (i8 & 4096) != 0 ? w46Var.S : f34;
        float f72 = (i8 & 8192) != 0 ? w46Var.T : f35;
        int i15 = (i8 & 16384) != 0 ? w46Var.U : i6;
        float f73 = (i8 & 32768) != 0 ? w46Var.V : f36;
        boolean z2 = (i8 & 65536) != 0 ? w46Var.W : z;
        w46Var.getClass();
        str.getClass();
        str2.getClass();
        return new w46(str, str2, j3, j4, i9, f37, f38, i10, f39, f40, f41, f42, f43, f44, f45, f46, f47, f48, f49, f50, f51, i11, f52, f53, f54, f55, i12, f56, f57, f58, f59, f60, f61, f62, f63, f64, f65, f66, i13, f67, f68, f69, i14, f70, f71, f72, i15, f73, z2);
    }

    public final long b() {
        return this.c + this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w46)) {
            return false;
        }
        w46 w46Var = (w46) obj;
        return ge5.i(this.a, w46Var.a) && ge5.i(this.b, w46Var.b) && this.c == w46Var.c && this.d == w46Var.d && this.e == w46Var.e && Float.compare(this.f, w46Var.f) == 0 && Float.compare(this.g, w46Var.g) == 0 && this.h == w46Var.h && Float.compare(this.i, w46Var.i) == 0 && Float.compare(this.j, w46Var.j) == 0 && Float.compare(this.k, w46Var.k) == 0 && Float.compare(this.l, w46Var.l) == 0 && Float.compare(this.m, w46Var.m) == 0 && Float.compare(this.n, w46Var.n) == 0 && Float.compare(this.o, w46Var.o) == 0 && Float.compare(this.p, w46Var.p) == 0 && Float.compare(this.q, w46Var.q) == 0 && Float.compare(this.r, w46Var.r) == 0 && Float.compare(this.s, w46Var.s) == 0 && Float.compare(this.t, w46Var.t) == 0 && Float.compare(this.u, w46Var.u) == 0 && this.v == w46Var.v && Float.compare(this.w, w46Var.w) == 0 && Float.compare(this.x, w46Var.x) == 0 && Float.compare(this.y, w46Var.y) == 0 && Float.compare(this.z, w46Var.z) == 0 && this.A == w46Var.A && Float.compare(this.B, w46Var.B) == 0 && Float.compare(this.C, w46Var.C) == 0 && Float.compare(this.D, w46Var.D) == 0 && Float.compare(this.E, w46Var.E) == 0 && Float.compare(this.F, w46Var.F) == 0 && Float.compare(this.G, w46Var.G) == 0 && Float.compare(this.H, w46Var.H) == 0 && Float.compare(this.I, w46Var.I) == 0 && Float.compare(this.J, w46Var.J) == 0 && Float.compare(this.K, w46Var.K) == 0 && Float.compare(this.L, w46Var.L) == 0 && this.M == w46Var.M && Float.compare(this.N, w46Var.N) == 0 && Float.compare(this.O, w46Var.O) == 0 && Float.compare(this.P, w46Var.P) == 0 && this.Q == w46Var.Q && Float.compare(this.R, w46Var.R) == 0 && Float.compare(this.S, w46Var.S) == 0 && Float.compare(this.T, w46Var.T) == 0 && this.U == w46Var.U && Float.compare(this.V, w46Var.V) == 0 && this.W == w46Var.W;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.W) + ok2.a(ma5.b(this.U, ok2.a(ok2.a(ok2.a(ma5.b(this.Q, ok2.a(ok2.a(ok2.a(ma5.b(this.M, ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ma5.b(this.A, ok2.a(ok2.a(ok2.a(ok2.a(ma5.b(this.v, ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ma5.b(this.h, ok2.a(ok2.a(ma5.b(this.e, ma5.d(ma5.d(st9.g(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31, this.d), 31), this.f, 31), this.g, 31), 31), this.i, 31), this.j, 31), this.k, 31), this.l, 31), this.m, 31), this.n, 31), this.o, 31), this.p, 31), this.q, 31), this.r, 31), this.s, 31), this.t, 31), this.u, 31), 31), this.w, 31), this.x, 31), this.y, 31), this.z, 31), 31), this.B, 31), this.C, 31), this.D, 31), this.E, 31), this.F, 31), this.G, 31), this.H, 31), this.I, 31), this.J, 31), this.K, 31), this.L, 31), 31), this.N, 31), this.O, 31), this.P, 31), 31), this.R, 31), this.S, 31), this.T, 31), 31), this.V, 31);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("MainTransition(outgoingClipId=", this.a, ", presetId=", this.b, ", beforeUs=");
        sbQ.append(this.c);
        mz1.x(sbQ, ", afterUs=", this.d, ", version=");
        ma5.z(sbQ, this.e, ", strength=", this.f, ", motionBlur=");
        sbQ.append(this.g);
        sbQ.append(", direction=");
        sbQ.append(this.h);
        sbQ.append(", centerX=");
        lq0.B(sbQ, this.i, ", centerY=", this.j, ", incomingCenterX=");
        lq0.B(sbQ, this.k, ", incomingCenterY=", this.l, ", defocus=");
        lq0.B(sbQ, this.m, ", breathing=", this.n, ", focusWidth=");
        lq0.B(sbQ, this.o, ", refraction=", this.p, ", dividerAngle=");
        lq0.B(sbQ, this.q, ", bend=", this.r, ", dispersion=");
        lq0.B(sbQ, this.s, ", squeeze=", this.t, ", streak=");
        sbQ.append(this.u);
        sbQ.append(", apertureSides=");
        sbQ.append(this.v);
        sbQ.append(", highlightGain=");
        lq0.B(sbQ, this.w, ", stretch=", this.x, ", recoil=");
        lq0.B(sbQ, this.y, ", scanLag=", this.z, ", bandCount=");
        ma5.z(sbQ, this.A, ", trailLength=", this.B, ", saturation=");
        lq0.B(sbQ, this.C, ", stepDistance=", this.D, ", decay=");
        lq0.B(sbQ, this.E, ", copySpacing=", this.F, ", exposure=");
        lq0.B(sbQ, this.G, ", reach=", this.H, ", ribbonWidth=");
        lq0.B(sbQ, this.I, ", taper=", this.J, ", warmth=");
        lq0.B(sbQ, this.K, ", bloom=", this.L, ", seed=");
        ma5.z(sbQ, this.M, ", highlightThreshold=", this.N, ", glintSize=");
        lq0.B(sbQ, this.O, ", splitPosition=", this.P, ", stripCount=");
        ma5.z(sbQ, this.Q, ", stagger=", this.R, ", cellSize=");
        lq0.B(sbQ, this.S, ", lift=", this.T, ", dipColorArgb=");
        ma5.z(sbQ, this.U, ", dipDwell=", this.V, ", smoothPan=");
        return mz1.j(sbQ, this.W, ")");
    }

    public w46(String str, String str2, long j, long j2, int i, float f, float f2, int i2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, float f13, float f14, float f15, int i3, float f16, float f17, float f18, float f19, int i4, float f20, float f21, float f22, float f23, float f24, float f25, float f26, float f27, float f28, float f29, float f30, int i5, float f31, float f32, float f33, int i6, float f34, float f35, float f36, int i7, float f37, boolean z) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = j2;
        this.e = i;
        this.f = f;
        this.g = f2;
        this.h = i2;
        this.i = f3;
        this.j = f4;
        this.k = f5;
        this.l = f6;
        this.m = f7;
        this.n = f8;
        this.o = f9;
        this.p = f10;
        this.q = f11;
        this.r = f12;
        this.s = f13;
        this.t = f14;
        this.u = f15;
        this.v = i3;
        this.w = f16;
        this.x = f17;
        this.y = f18;
        this.z = f19;
        this.A = i4;
        this.B = f20;
        this.C = f21;
        this.D = f22;
        this.E = f23;
        this.F = f24;
        this.G = f25;
        this.H = f26;
        this.I = f27;
        this.J = f28;
        this.K = f29;
        this.L = f30;
        this.M = i5;
        this.N = f31;
        this.O = f32;
        this.P = f33;
        this.Q = i6;
        this.R = f34;
        this.S = f35;
        this.T = f36;
        this.U = i7;
        this.V = f37;
        this.W = z;
    }

    public /* synthetic */ w46(String str, String str2, long j, long j2, boolean z, int i, int i2) {
        this(str, str2, (i & 4) != 0 ? 300000L : j, (i & 8) != 0 ? 300000L : j2, 1, 1.0f, 0.65f, 0, 0.5f, 0.5f, 0.5f, 0.5f, 0.65f, 0.5f, 0.35f, 0.5f, 30.0f, 0.55f, 0.2f, 0.5f, 0.65f, 6, 0.8f, 0.6f, 0.35f, 0.55f, 8, 0.6f, 0.65f, 0.6f, 0.5f, 0.55f, 0.6f, 0.65f, 0.1f, 0.75f, 0.65f, 0.65f, 0, 0.7f, 0.55f, 0.5f, 4, 0.35f, 0.22f, 0.65f, Color.BLACK, 0.08f, (i2 & 65536) != 0 ? false : z);
    }
}
