package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class of4 {
    public static final nf4 Companion = new nf4();
    public final String a;
    public final cd4 b;

    public /* synthetic */ of4(int i, String str, cd4 cd4Var) {
        if (3 != (i & 3)) {
            vfh.e(i, 3, mf4.a.e());
            throw null;
        }
        this.a = str;
        this.b = cd4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof of4)) {
            return false;
        }
        of4 of4Var = (of4) obj;
        return ge5.i(this.a, of4Var.a) && ge5.i(this.b, of4Var.b);
    }

    public final int hashCode() {
        String str = this.a;
        return this.b.hashCode() + ((str == null ? 0 : str.hashCode()) * 31);
    }

    public final String toString() {
        return "GallerySnapshot(etag=" + this.a + ", catalog=" + this.b + ")";
    }

    public of4(String str, cd4 cd4Var) {
        this.a = str;
        this.b = cd4Var;
    }
}
