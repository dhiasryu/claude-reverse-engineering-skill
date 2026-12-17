package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class sl5 implements yf8 {
    public final String A;

    public sl5(String str) {
        str.getClass();
        this.A = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || sl5.class != obj.getClass()) {
            return false;
        }
        return ge5.i(this.A, ((sl5) obj).A);
    }

    public final int hashCode() {
        return this.A.hashCode();
    }

    public final String toString() {
        return mz1.g("LanguageQualifier(language='", this.A, "')");
    }
}
