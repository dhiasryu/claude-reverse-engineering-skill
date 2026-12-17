package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ba1 {
    public static final aa1 Companion = new aa1();
    public final p91 a;
    public final p91 b;
    public final p91 c;

    public /* synthetic */ ba1(int i, p91 p91Var, p91 p91Var2, p91 p91Var3) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = p91Var;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = p91Var2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = p91Var3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ba1)) {
            return false;
        }
        ba1 ba1Var = (ba1) obj;
        return ge5.i(this.a, ba1Var.a) && ge5.i(this.b, ba1Var.b) && ge5.i(this.c, ba1Var.c);
    }

    public final int hashCode() {
        p91 p91Var = this.a;
        int iHashCode = (p91Var == null ? 0 : p91Var.hashCode()) * 31;
        p91 p91Var2 = this.b;
        int iHashCode2 = (iHashCode + (p91Var2 == null ? 0 : p91Var2.hashCode())) * 31;
        p91 p91Var3 = this.c;
        return iHashCode2 + (p91Var3 != null ? p91Var3.hashCode() : 0);
    }

    public final String toString() {
        return "ClipAnimationsDto(entrance=" + this.a + ", exit=" + this.b + ", loop=" + this.c + ")";
    }

    public ba1(p91 p91Var, p91 p91Var2, p91 p91Var3) {
        this.a = p91Var;
        this.b = p91Var2;
        this.c = p91Var3;
    }
}
