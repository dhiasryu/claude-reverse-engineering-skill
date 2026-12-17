package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class p20 {
    public final yj a;

    public p20(yj yjVar) {
        this.a = yjVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof p20) && ge5.i(this.a, ((p20) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }

    public final String toString() {
        return "Key(font=" + this.a + ", loaderKey=null)";
    }
}
