package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class f09 extends v09 {
    public static final e09 Companion = new e09();
    public final n68 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f09(int i, boolean z, n68 n68Var) {
        super(i, z);
        if (2 != (i & 2)) {
            vfh.e(i, 2, d09.a.e());
            throw null;
        }
        this.c = n68Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f09) && ge5.i(this.c, ((f09) obj).c);
    }

    public final int hashCode() {
        return this.c.hashCode();
    }

    public final String toString() {
        return "Editor(project=" + this.c + ")";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f09(n68 n68Var) {
        super(false);
        n68Var.getClass();
        this.c = n68Var;
    }
}
