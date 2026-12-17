package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class c81 {
    public static final b81 Companion = new b81();
    public final String a;
    public final hi9 b;

    public /* synthetic */ c81(int i, String str, hi9 hi9Var) {
        if (3 != (i & 3)) {
            vfh.e(i, 3, a81.a.e());
            throw null;
        }
        this.a = str;
        this.b = hi9Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c81)) {
            return false;
        }
        c81 c81Var = (c81) obj;
        return ge5.i(this.a, c81Var.a) && ge5.i(this.b, c81Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        hi9 hi9Var = this.b;
        return iHashCode + (hi9Var == null ? 0 : hi9Var.hashCode());
    }

    public final String toString() {
        return "SavedChildState(key=" + this.a + ", savedState=" + this.b + ')';
    }

    public c81(String str, hi9 hi9Var) {
        str.getClass();
        this.a = str;
        this.b = hi9Var;
    }
}
