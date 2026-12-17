package defpackage;

import com.tracket.ads.RewardedLoadSource;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class hw8 extends iw8 {
    public final v8e a;
    public final RewardedLoadSource b;
    public final String c;

    public hw8(v8e v8eVar, RewardedLoadSource rewardedLoadSource, String str) {
        v8eVar.getClass();
        this.a = v8eVar;
        this.b = rewardedLoadSource;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hw8)) {
            return false;
        }
        hw8 hw8Var = (hw8) obj;
        return ge5.i(this.a, hw8Var.a) && this.b == hw8Var.b && ge5.i(this.c, hw8Var.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        String str = this.c;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Success(ad=");
        sb.append(this.a);
        sb.append(", loadSource=");
        sb.append(this.b);
        sb.append(", adSource=");
        return lq0.p(sb, this.c, ")");
    }
}
