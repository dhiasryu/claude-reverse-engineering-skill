package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class hr7 {
    public static final gr7 Companion = new gr7();
    public final dr7 a;
    public final dr7 b;
    public final dr7 c;
    public final dr7 d;

    public /* synthetic */ hr7(int i, dr7 dr7Var, dr7 dr7Var2, dr7 dr7Var3, dr7 dr7Var4) {
        this.a = (i & 1) == 0 ? new dr7() : dr7Var;
        if ((i & 2) == 0) {
            this.b = new dr7();
        } else {
            this.b = dr7Var2;
        }
        if ((i & 4) == 0) {
            this.c = new dr7();
        } else {
            this.c = dr7Var3;
        }
        if ((i & 8) == 0) {
            this.d = new dr7();
        } else {
            this.d = dr7Var4;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hr7)) {
            return false;
        }
        hr7 hr7Var = (hr7) obj;
        return ge5.i(this.a, hr7Var.a) && ge5.i(this.b, hr7Var.b) && ge5.i(this.c, hr7Var.c) && ge5.i(this.d, hr7Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "PlanarWarpDto(topLeftOffset=" + this.a + ", topRightOffset=" + this.b + ", bottomRightOffset=" + this.c + ", bottomLeftOffset=" + this.d + ")";
    }

    public hr7(dr7 dr7Var, dr7 dr7Var2, dr7 dr7Var3, dr7 dr7Var4) {
        this.a = dr7Var;
        this.b = dr7Var2;
        this.c = dr7Var3;
        this.d = dr7Var4;
    }
}
