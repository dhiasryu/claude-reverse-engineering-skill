package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class i82 {
    public static final h82 Companion = new h82();
    public final long a;
    public final long b;
    public final float c;
    public final float d;
    public final boolean e;
    public final String f;

    public /* synthetic */ i82(int i, long j, long j2, float f, float f2, boolean z, String str) {
        if (63 != (i & 63)) {
            vfh.e(i, 63, g82.a.e());
            throw null;
        }
        this.a = j;
        this.b = j2;
        this.c = f;
        this.d = f2;
        this.e = z;
        this.f = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i82)) {
            return false;
        }
        i82 i82Var = (i82) obj;
        return this.a == i82Var.a && this.b == i82Var.b && Float.compare(this.c, i82Var.c) == 0 && Float.compare(this.d, i82Var.d) == 0 && this.e == i82Var.e && ge5.i(this.f, i82Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + ok2.b(ok2.a(ok2.a(ma5.d(Long.hashCode(this.a) * 31, 31, this.b), this.c, 31), this.d, 31), 31, this.e);
    }

    public final String toString() {
        StringBuilder sbQ = st9.q(this.a, "CutoutWindowDto(startInClipUs=", ", endInClipUs=");
        sbQ.append(this.b);
        sbQ.append(", expand=");
        sbQ.append(this.c);
        sbQ.append(", feather=");
        sbQ.append(this.d);
        sbQ.append(", invert=");
        sbQ.append(this.e);
        return ma5.p(sbQ, ", maskId=", this.f, ")");
    }

    public i82(float f, float f2, long j, long j2, String str, boolean z) {
        str.getClass();
        this.a = j;
        this.b = j2;
        this.c = f;
        this.d = f2;
        this.e = z;
        this.f = str;
    }
}
