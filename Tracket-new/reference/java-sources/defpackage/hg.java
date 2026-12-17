package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class hg {
    public final String a;
    public final Integer b;

    public hg(String str) {
        this.a = str;
        this.b = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hg)) {
            return false;
        }
        hg hgVar = (hg) obj;
        return ge5.i(this.a, hgVar.a) && ge5.i(this.b, hgVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Integer num = this.b;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "AndroidAppReviewResult(status=" + this.a + ", errorCode=" + this.b + ")";
    }

    public hg(String str, Integer num) {
        this.a = str;
        this.b = num;
    }
}
