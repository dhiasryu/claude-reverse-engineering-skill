package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class n36 implements p36 {
    public final String a;

    public /* synthetic */ n36(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof n36) {
            return ge5.i(this.a, ((n36) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return mz1.g("File(fileName=", this.a, ")");
    }
}
