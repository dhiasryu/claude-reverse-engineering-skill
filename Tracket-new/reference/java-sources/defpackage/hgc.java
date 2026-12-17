package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class hgc {
    public static final ggc Companion = new ggc();
    public final Integer a;
    public final float b;

    public /* synthetic */ hgc(int i, Integer num, float f) {
        if (3 != (i & 3)) {
            vfh.e(i, 3, fgc.a.e());
            throw null;
        }
        this.a = num;
        this.b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hgc)) {
            return false;
        }
        hgc hgcVar = (hgc) obj;
        return ge5.i(this.a, hgcVar.a) && Float.compare(this.b, hgcVar.b) == 0;
    }

    public final int hashCode() {
        Integer num = this.a;
        return Float.hashCode(this.b) + ((num == null ? 0 : num.hashCode()) * 31);
    }

    public final String toString() {
        return "StrokeDto(color=" + this.a + ", width=" + this.b + ")";
    }

    public hgc(Integer num, float f) {
        this.a = num;
        this.b = f;
    }
}
