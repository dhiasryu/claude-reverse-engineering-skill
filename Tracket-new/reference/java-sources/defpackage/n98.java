package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class n98 {
    public final List a;
    public final List b;
    public final String c;
    public final m98 d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final ia8 i;
    public final boolean j;

    public n98(List list, List list2, String str, m98 m98Var, boolean z, boolean z2, boolean z3, boolean z4, ia8 ia8Var, boolean z5) {
        this.a = list;
        this.b = list2;
        this.c = str;
        this.d = m98Var;
        this.e = z;
        this.f = z2;
        this.g = z3;
        this.h = z4;
        this.i = ia8Var;
        this.j = z5;
    }

    public static n98 a(n98 n98Var, List list, List list2, String str, m98 m98Var, boolean z, boolean z2, boolean z3, boolean z4, ia8 ia8Var, boolean z5, int i) {
        if ((i & 1) != 0) {
            list = n98Var.a;
        }
        List list3 = list;
        if ((i & 2) != 0) {
            list2 = n98Var.b;
        }
        List list4 = list2;
        if ((i & 4) != 0) {
            str = n98Var.c;
        }
        String str2 = str;
        if ((i & 8) != 0) {
            m98Var = n98Var.d;
        }
        m98 m98Var2 = m98Var;
        boolean z6 = (i & 16) != 0 ? n98Var.e : z;
        boolean z7 = (i & 32) != 0 ? n98Var.f : z2;
        boolean z8 = (i & 64) != 0 ? n98Var.g : z3;
        boolean z9 = (i & 128) != 0 ? n98Var.h : z4;
        ia8 ia8Var2 = (i & 256) != 0 ? n98Var.i : ia8Var;
        boolean z10 = (i & 512) != 0 ? n98Var.j : z5;
        n98Var.getClass();
        list3.getClass();
        list4.getClass();
        return new n98(list3, list4, str2, m98Var2, z6, z7, z8, z9, ia8Var2, z10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n98)) {
            return false;
        }
        n98 n98Var = (n98) obj;
        return this.a.equals(n98Var.a) && this.b.equals(n98Var.b) && ge5.i(this.c, n98Var.c) && ge5.i(this.d, n98Var.d) && this.e == n98Var.e && this.f == n98Var.f && this.g == n98Var.g && this.h == n98Var.h && ge5.i(this.i, n98Var.i) && this.j == n98Var.j;
    }

    public final int hashCode() {
        int iD = st9.d(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (iD + (str == null ? 0 : str.hashCode())) * 31;
        m98 m98Var = this.d;
        int iB = ok2.b(ok2.b(ok2.b(ok2.b((iHashCode + (m98Var == null ? 0 : m98Var.hashCode())) * 31, 31, this.e), 31, this.f), 31, this.g), 31, this.h);
        ia8 ia8Var = this.i;
        return Boolean.hashCode(this.j) + ((iB + (ia8Var != null ? ia8Var.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProjectsState(projects=");
        sb.append(this.a);
        sb.append(", works=");
        sb.append(this.b);
        sb.append(", unavailableWorkId=");
        sb.append(this.c);
        sb.append(", workDeletionConfirmation=");
        sb.append(this.d);
        sb.append(", projectMigrationLoading=");
        ma5.A(sb, this.e, ", newerProjectDialog=", this.f, ", proVisible=");
        ma5.A(sb, this.g, ", nativeAdsAllowed=", this.h, ", nativeAdLayout=");
        sb.append(this.i);
        sb.append(", nativeAdLayoutSettled=");
        sb.append(this.j);
        sb.append(")");
        return sb.toString();
    }
}
