package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class b7h {
    public final srh a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final boolean f;
    public final boolean g;
    public final boolean h;

    public b7h(srh srhVar, long j, long j2, long j3, long j4, boolean z, boolean z2, boolean z3) {
        w5g.k(!z3 || z);
        w5g.k(!z2 || z);
        this.a = srhVar;
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = j4;
        this.f = z;
        this.g = z2;
        this.h = z3;
    }

    public final b7h a(long j, long j2) {
        return (j == this.b && j2 == this.c) ? this : new b7h(this.a, j, j2, this.d, this.e, this.f, this.g, this.h);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b7h.class != obj.getClass()) {
            return false;
        }
        b7h b7hVar = (b7h) obj;
        return this.b == b7hVar.b && this.d == b7hVar.d && this.e == b7hVar.e && this.f == b7hVar.f && this.g == b7hVar.g && this.h == b7hVar.h && this.a.equals(b7hVar.a);
    }

    public final int hashCode() {
        return ((((((((((((this.a.hashCode() + 527) * 31) + ((int) this.b)) * 31) + ((int) this.d)) * 31) + ((int) this.e)) * 961) + (this.f ? 1 : 0)) * 31) + (this.g ? 1 : 0)) * 31) + (this.h ? 1 : 0);
    }
}
