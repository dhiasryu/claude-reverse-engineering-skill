package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class wv8 {
    public final boolean a;
    public final int b;
    public final boolean c;

    public wv8(int i, boolean z, boolean z2) {
        this.a = z;
        this.b = i;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wv8)) {
            return false;
        }
        wv8 wv8Var = (wv8) obj;
        return this.a == wv8Var.a && this.b == wv8Var.b && this.c == wv8Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ma5.b(this.b, Boolean.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RewardAccessUiState(isPro=");
        sb.append(this.a);
        sb.append(", earnedRewardsCount=");
        sb.append(this.b);
        sb.append(", isWatermarkEnabled=");
        return mz1.j(sb, this.c, ")");
    }
}
