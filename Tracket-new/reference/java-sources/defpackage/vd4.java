package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class vd4 {
    public static final ud4 Companion = new ud4();
    public final String a;
    public final String b;

    public /* synthetic */ vd4(String str, int i, String str2) {
        if (3 != (i & 3)) {
            vfh.e(i, 3, td4.a.e());
            throw null;
        }
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vd4)) {
            return false;
        }
        vd4 vd4Var = (vd4) obj;
        return ge5.i(this.a, vd4Var.a) && ge5.i(this.b, vd4Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return ma5.o("GalleryPack(id=", this.a, ", artist=", this.b, ")");
    }
}
