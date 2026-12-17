package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class je0 extends p12 {
    public final List a;
    public final le0 b;
    public final b12 c;
    public final g12 d;
    public final me0 e;
    public final List f;

    public je0(List list, le0 le0Var, b12 b12Var, g12 g12Var, me0 me0Var, List list2) {
        this.a = list;
        this.b = le0Var;
        this.c = b12Var;
        this.d = g12Var;
        this.e = me0Var;
        this.f = list2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof p12)) {
            return false;
        }
        p12 p12Var = (p12) obj;
        List list = this.a;
        if (list == null) {
            if (((je0) p12Var).a != null) {
                return false;
            }
        } else if (!list.equals(((je0) p12Var).a)) {
            return false;
        }
        le0 le0Var = this.b;
        if (le0Var == null) {
            if (((je0) p12Var).b != null) {
                return false;
            }
        } else if (!le0Var.equals(((je0) p12Var).b)) {
            return false;
        }
        b12 b12Var = this.c;
        if (b12Var == null) {
            if (((je0) p12Var).c != null) {
                return false;
            }
        } else if (!b12Var.equals(((je0) p12Var).c)) {
            return false;
        }
        g12 g12Var = this.d;
        if (g12Var == null) {
            if (((je0) p12Var).d != null) {
                return false;
            }
        } else if (!g12Var.equals(((je0) p12Var).d)) {
            return false;
        }
        je0 je0Var = (je0) p12Var;
        return this.e.equals(je0Var.e) && this.f.equals(je0Var.f);
    }

    public final int hashCode() {
        List list = this.a;
        int iHashCode = ((list == null ? 0 : list.hashCode()) ^ 1000003) * 1000003;
        le0 le0Var = this.b;
        int iHashCode2 = (iHashCode ^ (le0Var == null ? 0 : le0Var.hashCode())) * 1000003;
        b12 b12Var = this.c;
        int iHashCode3 = (iHashCode2 ^ (b12Var == null ? 0 : b12Var.hashCode())) * 1000003;
        g12 g12Var = this.d;
        return ((((iHashCode3 ^ (g12Var != null ? g12Var.hashCode() : 0)) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Execution{threads=");
        sb.append(this.a);
        sb.append(", exception=");
        sb.append(this.b);
        sb.append(", appExitInfo=");
        sb.append(this.c);
        sb.append(", profilingManagerInfo=");
        sb.append(this.d);
        sb.append(", signal=");
        sb.append(this.e);
        sb.append(", binaries=");
        return st9.p(sb, this.f, "}");
    }
}
