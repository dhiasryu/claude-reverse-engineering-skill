package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class gb3 {
    public static final fb3 Companion = new fb3();
    public final String a;
    public final ynb b;
    public final long c;
    public final d96 d;
    public final d96 e;

    public /* synthetic */ gb3(int i, String str, ynb ynbVar, long j, d96 d96Var, d96 d96Var2) {
        if (15 != (i & 15)) {
            vfh.e(i, 15, eb3.a.e());
            throw null;
        }
        this.a = str;
        this.b = ynbVar;
        this.c = j;
        this.d = d96Var;
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = d96Var2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gb3)) {
            return false;
        }
        gb3 gb3Var = (gb3) obj;
        return ge5.i(this.a, gb3Var.a) && ge5.i(this.b, gb3Var.b) && this.c == gb3Var.c && ge5.i(this.d, gb3Var.d) && ge5.i(this.e, gb3Var.e);
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + ma5.d((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c)) * 31;
        d96 d96Var = this.e;
        return iHashCode + (d96Var == null ? 0 : d96Var.hashCode());
    }

    public final String toString() {
        return "EffectMotionDto(sourceClipId=" + this.a + ", tracking=" + this.b + ", referenceUs=" + this.c + ", frame=" + this.d + ", attachmentFrame=" + this.e + ")";
    }

    public gb3(String str, ynb ynbVar, long j, d96 d96Var, d96 d96Var2) {
        str.getClass();
        d96Var.getClass();
        this.a = str;
        this.b = ynbVar;
        this.c = j;
        this.d = d96Var;
        this.e = d96Var2;
    }
}
