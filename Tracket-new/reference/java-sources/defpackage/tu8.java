package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class tu8 {
    public static final su8 Companion = new su8();
    public final pu8 a;
    public final pu8 b;
    public final ku8 c;
    public final String d;

    public /* synthetic */ tu8(int i, pu8 pu8Var, pu8 pu8Var2, ku8 ku8Var, String str) {
        if (3 != (i & 3)) {
            vfh.e(i, 3, ru8.a.e());
            throw null;
        }
        this.a = pu8Var;
        this.b = pu8Var2;
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = ku8Var;
        }
        if ((i & 8) == 0) {
            this.d = "REVERSED";
        } else {
            this.d = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tu8)) {
            return false;
        }
        tu8 tu8Var = (tu8) obj;
        return ge5.i(this.a, tu8Var.a) && ge5.i(this.b, tu8Var.b) && ge5.i(this.c, tu8Var.c) && ge5.i(this.d, tu8Var.d);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        ku8 ku8Var = this.c;
        return this.d.hashCode() + ((iHashCode + (ku8Var == null ? 0 : ku8Var.hashCode())) * 31);
    }

    public final String toString() {
        return "ReverseVideoPairDto(original=" + this.a + ", reversed=" + this.b + ", frameMapping=" + this.c + ", direction=" + this.d + ")";
    }

    public tu8(pu8 pu8Var, pu8 pu8Var2, ku8 ku8Var, String str) {
        str.getClass();
        this.a = pu8Var;
        this.b = pu8Var2;
        this.c = ku8Var;
        this.d = str;
    }
}
