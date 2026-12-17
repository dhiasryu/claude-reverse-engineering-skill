package defpackage;

import coil3.decode.DataSource;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dsa implements l55 {
    public final v35 a;
    public final c55 b;
    public final DataSource c;
    public final ce6 d;
    public final String e;
    public final boolean f;
    public final boolean g;

    public dsa(v35 v35Var, c55 c55Var, DataSource dataSource, ce6 ce6Var, String str, boolean z, boolean z2) {
        this.a = v35Var;
        this.b = c55Var;
        this.c = dataSource;
        this.d = ce6Var;
        this.e = str;
        this.f = z;
        this.g = z2;
    }

    @Override // defpackage.l55
    public final c55 a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dsa)) {
            return false;
        }
        dsa dsaVar = (dsa) obj;
        return this.a.equals(dsaVar.a) && this.b.equals(dsaVar.b) && this.c == dsaVar.c && ge5.i(this.d, dsaVar.d) && ge5.i(this.e, dsaVar.e) && this.f == dsaVar.f && this.g == dsaVar.g;
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31;
        ce6 ce6Var = this.d;
        int iHashCode2 = (iHashCode + (ce6Var == null ? 0 : ce6Var.hashCode())) * 31;
        String str = this.e;
        return Boolean.hashCode(this.g) + ok2.b((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31, 31, this.f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SuccessResult(image=");
        sb.append(this.a);
        sb.append(", request=");
        sb.append(this.b);
        sb.append(", dataSource=");
        sb.append(this.c);
        sb.append(", memoryCacheKey=");
        sb.append(this.d);
        sb.append(", diskCacheKey=");
        st9.B(sb, this.e, ", isSampled=", this.f, ", isPlaceholderCached=");
        return mz1.j(sb, this.g, ")");
    }
}
