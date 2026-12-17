package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class of0 extends jx3 {
    public final String a;
    public final String b;

    public of0(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof jx3)) {
            return false;
        }
        of0 of0Var = (of0) ((jx3) obj);
        return this.a.equals(of0Var.a) && this.b.equals(of0Var.b);
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ 1;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ModelInfo{name=");
        sb.append(this.a);
        sb.append(", hash=");
        return lq0.p(sb, this.b, ", modelType=1}");
    }
}
