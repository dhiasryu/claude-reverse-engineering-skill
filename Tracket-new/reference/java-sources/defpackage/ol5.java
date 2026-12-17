package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ol5 {
    public final String a;
    public final String b;

    static {
        String str = z3c.a;
    }

    public ol5(String str, String str2) {
        this.a = z3c.D(str);
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ol5.class == obj.getClass()) {
            ol5 ol5Var = (ol5) obj;
            if (Objects.equals(this.a, ol5Var.a) && Objects.equals(this.b, ol5Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.b.hashCode() * 31;
        String str = this.a;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("{ lang=");
        sb.append(this.a);
        sb.append(", '");
        return lq0.p(sb, this.b, "' }");
    }
}
