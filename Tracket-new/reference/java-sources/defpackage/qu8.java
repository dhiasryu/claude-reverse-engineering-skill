package defpackage;

import com.tracket.editor.dto.ReverseVideoDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qu8 {
    public final mu8 a;
    public final mu8 b;
    public final hu8 c;
    public final ReverseVideoDirection d;

    public qu8(mu8 mu8Var, mu8 mu8Var2, hu8 hu8Var, ReverseVideoDirection reverseVideoDirection) {
        this.a = mu8Var;
        this.b = mu8Var2;
        this.c = hu8Var;
        this.d = reverseVideoDirection;
    }

    public static qu8 a(qu8 qu8Var, mu8 mu8Var, mu8 mu8Var2, ReverseVideoDirection reverseVideoDirection, int i) {
        if ((i & 1) != 0) {
            mu8Var = qu8Var.a;
        }
        if ((i & 2) != 0) {
            mu8Var2 = qu8Var.b;
        }
        hu8 hu8Var = qu8Var.c;
        if ((i & 8) != 0) {
            reverseVideoDirection = qu8Var.d;
        }
        qu8Var.getClass();
        return new qu8(mu8Var, mu8Var2, hu8Var, reverseVideoDirection);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qu8)) {
            return false;
        }
        qu8 qu8Var = (qu8) obj;
        return this.a.equals(qu8Var.a) && this.b.equals(qu8Var.b) && ge5.i(this.c, qu8Var.c) && this.d == qu8Var.d;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        hu8 hu8Var = this.c;
        return this.d.hashCode() + ((iHashCode + (hu8Var == null ? 0 : hu8Var.hashCode())) * 31);
    }

    public final String toString() {
        return "ReverseVideoPair(original=" + this.a + ", reversed=" + this.b + ", frameMapping=" + this.c + ", direction=" + this.d + ")";
    }
}
