package defpackage;

import com.tracket.editor.dto.FadeCurve;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class r80 {
    public final String a;
    public final sc6 b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public final tk5 g;
    public final k6a h;
    public final int i;
    public final boolean j;
    public final long k;
    public final long l;
    public final FadeCurve m;
    public final long n;
    public final long o;

    public r80(String str, sc6 sc6Var, long j, long j2, long j3, long j4, tk5 tk5Var, k6a k6aVar, int i, boolean z, long j5, long j6, FadeCurve fadeCurve, long j7, long j8) {
        str.getClass();
        sc6Var.getClass();
        tk5Var.getClass();
        k6aVar.getClass();
        this.a = str;
        this.b = sc6Var;
        this.c = j;
        this.d = j2;
        this.e = j3;
        this.f = j4;
        this.g = tk5Var;
        this.h = k6aVar;
        this.i = i;
        this.j = z;
        this.k = j5;
        this.l = j6;
        this.m = fadeCurve;
        this.n = j7;
        this.o = j8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r80)) {
            return false;
        }
        r80 r80Var = (r80) obj;
        return ge5.i(this.a, r80Var.a) && ge5.i(this.b, r80Var.b) && this.c == r80Var.c && this.d == r80Var.d && this.e == r80Var.e && this.f == r80Var.f && ge5.i(this.g, r80Var.g) && ge5.i(this.h, r80Var.h) && this.i == r80Var.i && this.j == r80Var.j && this.k == r80Var.k && this.l == r80Var.l && this.m == r80Var.m && this.n == r80Var.n && this.o == r80Var.o;
    }

    public final int hashCode() {
        int iD = ma5.d(ma5.d(ok2.b(ma5.b(this.i, (this.h.hashCode() + mz1.c(this.g, ma5.d(ma5.d(ma5.d(ma5.d((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31)) * 31, 31), 31, this.j), 31, this.k), 31, this.l);
        FadeCurve fadeCurve = this.m;
        return Long.hashCode(this.o) + ma5.d((iD + (fadeCurve == null ? 0 : fadeCurve.hashCode())) * 31, 31, this.n);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AudioGraphClipSignature(id=");
        sb.append(this.a);
        sb.append(", source=");
        sb.append(this.b);
        sb.append(", sourceDurationUs=");
        sb.append(this.c);
        mz1.x(sb, ", positionUs=", this.d, ", startInClipUs=");
        sb.append(this.e);
        mz1.x(sb, ", endInClipUs=", this.f, ", volume=");
        sb.append(this.g);
        sb.append(", speed=");
        sb.append(this.h);
        sb.append(", layer=");
        sb.append(this.i);
        sb.append(", hasAudio=");
        sb.append(this.j);
        sb.append(", fadeInUs=");
        sb.append(this.k);
        mz1.x(sb, ", fadeOutUs=", this.l, ", fadeCurve=");
        sb.append(this.m);
        sb.append(", fadeInElapsedUs=");
        sb.append(this.n);
        return mz1.h(sb, ", fadeOutCutUs=", this.o, ")");
    }

    public /* synthetic */ r80(String str, sc6 sc6Var, long j, long j2, long j3, long j4, tk5 tk5Var, k6a k6aVar, int i, boolean z) {
        this(str, sc6Var, j, j2, j3, j4, tk5Var, k6aVar, i, z, 0L, 0L, null, 0L, 0L);
    }
}
