package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class smh {
    public final boolean a;
    public final n65 b;
    public final p2d c;
    public final String d;
    public final String e;
    public final n65 f;
    public final n65 g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final veh k;

    public smh(boolean z, n65 n65Var, p2d p2dVar, String str, String str2, n65 n65Var2, n65 n65Var3, boolean z2, boolean z3, boolean z4, veh vehVar) {
        n65Var.getClass();
        p2dVar.getClass();
        str.getClass();
        str2.getClass();
        n65Var2.getClass();
        n65Var3.getClass();
        vehVar.getClass();
        this.a = z;
        this.b = n65Var;
        this.c = p2dVar;
        this.d = str;
        this.e = str2;
        this.f = n65Var2;
        this.g = n65Var3;
        this.h = z2;
        this.i = z3;
        this.j = z4;
        this.k = vehVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof smh)) {
            return false;
        }
        smh smhVar = (smh) obj;
        return this.a == smhVar.a && this.b.equals(smhVar.b) && ge5.i(this.c, smhVar.c) && ge5.i(this.d, smhVar.d) && ge5.i(this.e, smhVar.e) && this.f.equals(smhVar.f) && this.g.equals(smhVar.g) && this.h == smhVar.h && this.i == smhVar.i && this.j == smhVar.j && ge5.i(this.k, smhVar.k);
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.a), this.b, this.c, this.d, this.e, this.f, this.g, Boolean.valueOf(this.h), Boolean.valueOf(this.i), Boolean.valueOf(this.j));
    }

    public final String toString() {
        boolean z = this.a;
        int length = String.valueOf(z).length();
        n65 n65Var = this.b;
        int length2 = String.valueOf(n65Var).length();
        p2d p2dVar = this.c;
        int length3 = String.valueOf(p2dVar).length();
        String str = this.d;
        int length4 = String.valueOf(str).length();
        String str2 = this.e;
        int length5 = String.valueOf(str2).length();
        n65 n65Var2 = this.f;
        int length6 = String.valueOf(n65Var2).length();
        n65 n65Var3 = this.g;
        int length7 = String.valueOf(n65Var3).length();
        boolean z2 = this.h;
        int length8 = String.valueOf(z2).length();
        boolean z3 = this.i;
        int length9 = String.valueOf(z3).length();
        boolean z4 = this.j;
        int length10 = String.valueOf(z4).length();
        veh vehVar = this.k;
        StringBuilder sb = new StringBuilder(length + 59 + length2 + 9 + length3 + 10 + length4 + 17 + length5 + 30 + length6 + 30 + length7 + 24 + length8 + 26 + length9 + 20 + length10 + 14 + String.valueOf(vehVar).length() + 1);
        sb.append("SharedStorageInfo(shouldUseSharedStorage=");
        sb.append(z);
        sb.append(", enabledBackings=");
        sb.append(n65Var);
        sb.append(", secret=");
        sb.append(p2dVar);
        sb.append(", dirPath=");
        sb.append(str);
        sb.append(", gmsCoreDirPath=");
        sb.append(str2);
        sb.append(", includeStaticConfigPackages=");
        sb.append(n65Var2);
        sb.append(", excludeStaticConfigPackages=");
        sb.append(n65Var3);
        sb.append(", hasStorageInfoFromGms=");
        sb.append(z2);
        sb.append(", allowEmptySnapshotToken=");
        sb.append(z3);
        sb.append(", enableCommitV2Api=");
        sb.append(z4);
        sb.append(", clientFlags=");
        sb.append(vehVar);
        sb.append(')');
        return sb.toString();
    }
}
