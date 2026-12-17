package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class iu4 extends mv4 {
    public final String g;
    public final boolean h;
    public final gu5 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iu4(String str, boolean z, gu5 gu5Var) {
        super((zoa) vna.j0.getValue());
        str.getClass();
        this.g = str;
        this.h = z;
        this.i = gu5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iu4)) {
            return false;
        }
        iu4 iu4Var = (iu4) obj;
        return ge5.i(this.g, iu4Var.g) && this.h == iu4Var.h && ge5.i(this.i, iu4Var.i);
    }

    public final int hashCode() {
        int iB = ok2.b(this.g.hashCode() * 31, 31, this.h);
        gu5 gu5Var = this.i;
        return iB + (gu5Var == null ? 0 : gu5Var.hashCode());
    }

    public final String toString() {
        return "LevelChange(itemId=" + this.g + ", entered=" + this.h + ", fit=" + this.i + ")";
    }
}
