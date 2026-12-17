package defpackage;

import com.tracket.editor.dto.FadeCurve;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class m30 implements ba6 {
    public static final int p;
    public final String a;
    public final long b;
    public final sc6 c;
    public final long d;
    public final long e;
    public final long f;
    public final tk5 g;
    public final int h;
    public final k6a i;
    public final String j;
    public final long k;
    public final long l;
    public final FadeCurve m;
    public final long n;
    public final long o;

    static {
        byte b = tk5.e;
        p = 8;
    }

    public m30(String str, long j, sc6 sc6Var, long j2, long j3, long j4, tk5 tk5Var, int i, k6a k6aVar, String str2, long j5, long j6, FadeCurve fadeCurve, long j7, long j8) {
        str.getClass();
        sc6Var.getClass();
        k6aVar.getClass();
        str2.getClass();
        fadeCurve.getClass();
        this.a = str;
        this.b = j;
        this.c = sc6Var;
        this.d = j2;
        this.e = j3;
        this.f = j4;
        this.g = tk5Var;
        this.h = i;
        this.i = k6aVar;
        this.j = str2;
        this.k = j5;
        this.l = j6;
        this.m = fadeCurve;
        this.n = j7;
        this.o = j8;
    }

    public static m30 A(m30 m30Var, String str, long j, sc6 sc6Var, long j2, long j3, long j4, tk5 tk5Var, int i, k6a k6aVar, long j5, long j6, FadeCurve fadeCurve, long j7, long j8, int i2) {
        String str2 = (i2 & 1) != 0 ? m30Var.a : str;
        long j9 = (i2 & 2) != 0 ? m30Var.b : j;
        sc6 sc6Var2 = (i2 & 4) != 0 ? m30Var.c : sc6Var;
        long j10 = (i2 & 8) != 0 ? m30Var.d : j2;
        long j11 = (i2 & 16) != 0 ? m30Var.e : j3;
        long j12 = (i2 & 32) != 0 ? m30Var.f : j4;
        tk5 tk5Var2 = (i2 & 64) != 0 ? m30Var.g : tk5Var;
        int i3 = (i2 & 128) != 0 ? m30Var.h : i;
        k6a k6aVar2 = (i2 & 256) != 0 ? m30Var.i : k6aVar;
        String str3 = m30Var.j;
        String str4 = str2;
        long j13 = j9;
        long j14 = (i2 & 1024) != 0 ? m30Var.k : j5;
        long j15 = (i2 & 2048) != 0 ? m30Var.l : j6;
        FadeCurve fadeCurve2 = (i2 & 4096) != 0 ? m30Var.m : fadeCurve;
        long j16 = j15;
        long j17 = (i2 & 8192) != 0 ? m30Var.n : j7;
        long j18 = (i2 & 16384) != 0 ? m30Var.o : j8;
        m30Var.getClass();
        str4.getClass();
        sc6Var2.getClass();
        tk5Var2.getClass();
        k6aVar2.getClass();
        str3.getClass();
        fadeCurve2.getClass();
        return new m30(str4, j13, sc6Var2, j10, j11, j12, tk5Var2, i3, k6aVar2, str3, j14, j16, fadeCurve2, j17, j18);
    }

    @Override // defpackage.ba6
    public final sc6 a() {
        return this.c;
    }

    @Override // defpackage.ba6, defpackage.blc
    public final tk5 d() {
        return this.g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m30)) {
            return false;
        }
        m30 m30Var = (m30) obj;
        return ge5.i(this.a, m30Var.a) && this.b == m30Var.b && ge5.i(this.c, m30Var.c) && this.d == m30Var.d && this.e == m30Var.e && this.f == m30Var.f && ge5.i(this.g, m30Var.g) && this.h == m30Var.h && ge5.i(this.i, m30Var.i) && ge5.i(this.j, m30Var.j) && this.k == m30Var.k && this.l == m30Var.l && this.m == m30Var.m && this.n == m30Var.n && this.o == m30Var.o;
    }

    @Override // defpackage.sfb
    public final long g() {
        return this.b;
    }

    @Override // defpackage.rib
    public final String getId() {
        return this.a;
    }

    public final int hashCode() {
        return Long.hashCode(this.o) + ma5.d((this.m.hashCode() + ma5.d(ma5.d(st9.g(this.j, (this.i.hashCode() + ma5.b(this.h, mz1.c(this.g, ma5.d(ma5.d(ma5.d((this.c.hashCode() + ma5.d(this.a.hashCode() * 31, 31, this.b)) * 31, 31, this.d), 31, this.e), 31, this.f), 31), 31)) * 31, 31), 31, this.k), 31, this.l)) * 31, 31, this.n);
    }

    @Override // defpackage.ba6
    public final k6a j() {
        return this.i;
    }

    @Override // defpackage.rib
    public final int m() {
        return this.h;
    }

    @Override // defpackage.ba6
    public final long n() {
        return this.d;
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.b, "AudioClip(id=", this.a, ", positionUs=");
        sbS.append(", source=");
        sbS.append(this.c);
        sbS.append(", sourceDurationUs=");
        sbS.append(this.d);
        mz1.x(sbS, ", startInClipUs=", this.e, ", endInClipUs=");
        sbS.append(this.f);
        sbS.append(", volume=");
        sbS.append(this.g);
        sbS.append(", layer=");
        sbS.append(this.h);
        sbS.append(", speed=");
        sbS.append(this.i);
        mz1.y(sbS, ", name=", this.j, ", fadeInUs=");
        sbS.append(this.k);
        mz1.x(sbS, ", fadeOutUs=", this.l, ", fadeCurve=");
        sbS.append(this.m);
        sbS.append(", fadeInElapsedUs=");
        sbS.append(this.n);
        return mz1.h(sbS, ", fadeOutCutUs=", this.o, ")");
    }

    @Override // defpackage.sfb
    public final long v() {
        return this.f;
    }

    @Override // defpackage.sfb
    public final long z() {
        return this.e;
    }

    public /* synthetic */ m30(String str, long j, sc6 sc6Var, long j2, long j3, long j4, tk5 tk5Var, int i, k6a k6aVar, String str2, long j5, long j6, FadeCurve fadeCurve) {
        this(str, j, sc6Var, j2, j3, j4, tk5Var, i, k6aVar, str2, j5, j6, fadeCurve, 0L, 0L);
    }
}
