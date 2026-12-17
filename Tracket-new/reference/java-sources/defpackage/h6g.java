package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class h6g extends z4g {
    public final String a;
    public final g6g b;

    public h6g(String str, g6g g6gVar) {
        this.a = str;
        this.b = g6gVar;
    }

    @Override // defpackage.k4g
    public final boolean a() {
        return this.b != g6g.E;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof h6g) {
            h6g h6gVar = (h6g) obj;
            return h6gVar.a.equals(this.a) && h6gVar.b == this.b;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(h6g.class, this.a, this.b);
    }

    public final String toString() {
        String str = this.b.B;
        String str2 = this.a;
        StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 45 + str.length() + 1);
        ok2.w(sb, "LegacyKmsAead Parameters (keyUri: ", str2, ", variant: ", str);
        sb.append(")");
        return sb.toString();
    }
}
