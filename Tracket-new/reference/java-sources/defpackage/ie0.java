package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ie0 extends r12 {
    public final je0 a;
    public final List b;
    public final List c;
    public final Boolean d;
    public final q12 e;
    public final List f;
    public final int g;

    public ie0(je0 je0Var, List list, List list2, Boolean bool, q12 q12Var, List list3, int i) {
        this.a = je0Var;
        this.b = list;
        this.c = list2;
        this.d = bool;
        this.e = q12Var;
        this.f = list3;
        this.g = i;
    }

    public final he0 a() {
        he0 he0Var = new he0();
        he0Var.a = this.a;
        he0Var.b = this.b;
        he0Var.c = this.c;
        he0Var.d = this.d;
        he0Var.e = this.e;
        he0Var.f = this.f;
        he0Var.g = this.g;
        he0Var.h = (byte) 1;
        return he0Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof r12)) {
            return false;
        }
        ie0 ie0Var = (ie0) ((r12) obj);
        if (!this.a.equals(ie0Var.a)) {
            return false;
        }
        List list = ie0Var.b;
        List list2 = this.b;
        if (list2 == null) {
            if (list != null) {
                return false;
            }
        } else if (!list2.equals(list)) {
            return false;
        }
        List list3 = ie0Var.c;
        List list4 = this.c;
        if (list4 == null) {
            if (list3 != null) {
                return false;
            }
        } else if (!list4.equals(list3)) {
            return false;
        }
        Boolean bool = ie0Var.d;
        Boolean bool2 = this.d;
        if (bool2 == null) {
            if (bool != null) {
                return false;
            }
        } else if (!bool2.equals(bool)) {
            return false;
        }
        q12 q12Var = ie0Var.e;
        q12 q12Var2 = this.e;
        if (q12Var2 == null) {
            if (q12Var != null) {
                return false;
            }
        } else if (!q12Var2.equals(q12Var)) {
            return false;
        }
        List list5 = ie0Var.f;
        List list6 = this.f;
        if (list6 == null) {
            if (list5 != null) {
                return false;
            }
        } else if (!list6.equals(list5)) {
            return false;
        }
        return this.g == ie0Var.g;
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() ^ 1000003) * 1000003;
        List list = this.b;
        int iHashCode2 = (iHashCode ^ (list == null ? 0 : list.hashCode())) * 1000003;
        List list2 = this.c;
        int iHashCode3 = (iHashCode2 ^ (list2 == null ? 0 : list2.hashCode())) * 1000003;
        Boolean bool = this.d;
        int iHashCode4 = (iHashCode3 ^ (bool == null ? 0 : bool.hashCode())) * 1000003;
        q12 q12Var = this.e;
        int iHashCode5 = (iHashCode4 ^ (q12Var == null ? 0 : q12Var.hashCode())) * 1000003;
        List list3 = this.f;
        return ((iHashCode5 ^ (list3 != null ? list3.hashCode() : 0)) * 1000003) ^ this.g;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Application{execution=");
        sb.append(this.a);
        sb.append(", customAttributes=");
        sb.append(this.b);
        sb.append(", internalKeys=");
        sb.append(this.c);
        sb.append(", background=");
        sb.append(this.d);
        sb.append(", currentProcessDetails=");
        sb.append(this.e);
        sb.append(", appProcessDetails=");
        sb.append(this.f);
        sb.append(", uiOrientation=");
        return st9.m(this.g, "}", sb);
    }
}
