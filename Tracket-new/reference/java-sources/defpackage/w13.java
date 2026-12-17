package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class w13 extends x13 {
    public final v8e a;
    public final String b;
    public final String c;
    public final int d;
    public final Map e;
    public final j8 f;

    public w13(v8e v8eVar, String str, String str2, int i, Map map, j8 j8Var) {
        v8eVar.getClass();
        j8Var.getClass();
        this.a = v8eVar;
        this.b = str;
        this.c = str2;
        this.d = i;
        this.e = map;
        this.f = j8Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w13)) {
            return false;
        }
        w13 w13Var = (w13) obj;
        return ge5.i(this.a, w13Var.a) && ge5.i(this.b, w13Var.b) && this.c.equals(w13Var.c) && this.d == w13Var.d && this.e.equals(w13Var.e) && ge5.i(this.f, w13Var.f);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return this.f.hashCode() + st9.e(ma5.b(this.d, st9.g(this.c, (iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31), 31), 31, this.e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ShowRewarded(ad=");
        sb.append(this.a);
        sb.append(", adSource=");
        sb.append(this.b);
        sb.append(", attemptId=");
        ma5.w(this.d, this.c, ", requiredRewardsCount=", ", exportCompositionParams=", sb);
        sb.append(this.e);
        sb.append(", experiment=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
