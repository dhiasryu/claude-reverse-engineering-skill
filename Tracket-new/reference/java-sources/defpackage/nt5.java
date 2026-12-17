package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class nt5 {
    public static final mt5 Companion = new mt5();
    public final d96 a;
    public final String b;
    public final d96 c;
    public final String d;
    public final ynb e;
    public final long f;
    public final d96 g;
    public final boolean h;

    public /* synthetic */ nt5(int i, d96 d96Var, String str, d96 d96Var2, String str2, ynb ynbVar, long j, d96 d96Var3, boolean z) {
        if (69 != (i & 69)) {
            vfh.e(i, 69, lt5.a.e());
            throw null;
        }
        this.a = d96Var;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str;
        }
        this.c = d96Var2;
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = str2;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = ynbVar;
        }
        if ((i & 32) == 0) {
            this.f = 0L;
        } else {
            this.f = j;
        }
        this.g = d96Var3;
        if ((i & 128) == 0) {
            this.h = false;
        } else {
            this.h = z;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nt5)) {
            return false;
        }
        nt5 nt5Var = (nt5) obj;
        return ge5.i(this.a, nt5Var.a) && ge5.i(this.b, nt5Var.b) && ge5.i(this.c, nt5Var.c) && ge5.i(this.d, nt5Var.d) && ge5.i(this.e, nt5Var.e) && this.f == nt5Var.f && ge5.i(this.g, nt5Var.g) && this.h == nt5Var.h;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (this.c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31;
        String str2 = this.d;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        ynb ynbVar = this.e;
        return Boolean.hashCode(this.h) + ((this.g.hashCode() + ma5.d((iHashCode3 + (ynbVar != null ? ynbVar.hashCode() : 0)) * 31, 31, this.f)) * 31);
    }

    public final String toString() {
        return "LegacyEffectSpatialBindingDto(basis=" + this.a + ", attachmentClipId=" + this.b + ", attachmentReference=" + this.c + ", trackingClipId=" + this.d + ", tracking=" + this.e + ", trackingReferenceUs=" + this.f + ", trackingFrame=" + this.g + ", trackScale=" + this.h + ")";
    }

    public nt5(d96 d96Var, String str, d96 d96Var2, String str2, ynb ynbVar, long j, d96 d96Var3, boolean z) {
        d96Var.getClass();
        d96Var2.getClass();
        d96Var3.getClass();
        this.a = d96Var;
        this.b = str;
        this.c = d96Var2;
        this.d = str2;
        this.e = ynbVar;
        this.f = j;
        this.g = d96Var3;
        this.h = z;
    }
}
