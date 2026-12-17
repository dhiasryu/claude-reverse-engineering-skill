package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class le0 extends l12 {
    public final String a;
    public final String b;
    public final List c;
    public final l12 d;
    public final int e;

    public le0(String str, String str2, List list, l12 l12Var, int i) {
        this.a = str;
        this.b = str2;
        this.c = list;
        this.d = l12Var;
        this.e = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof l12) {
            le0 le0Var = (le0) ((l12) obj);
            if (this.a.equals(le0Var.a)) {
                String str = le0Var.b;
                String str2 = this.b;
                if (str2 != null ? str2.equals(str) : str == null) {
                    if (this.c.equals(le0Var.c)) {
                        l12 l12Var = le0Var.d;
                        l12 l12Var2 = this.d;
                        if (l12Var2 != null ? l12Var2.equals(l12Var) : l12Var == null) {
                            if (this.e == le0Var.e) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() ^ 1000003) * 1000003;
        String str = this.b;
        int iHashCode2 = (((iHashCode ^ (str == null ? 0 : str.hashCode())) * 1000003) ^ this.c.hashCode()) * 1000003;
        l12 l12Var = this.d;
        return ((iHashCode2 ^ (l12Var != null ? l12Var.hashCode() : 0)) * 1000003) ^ this.e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Exception{type=");
        sb.append(this.a);
        sb.append(", reason=");
        sb.append(this.b);
        sb.append(", frames=");
        sb.append(this.c);
        sb.append(", causedBy=");
        sb.append(this.d);
        sb.append(", overflowCount=");
        return st9.m(this.e, "}", sb);
    }
}
