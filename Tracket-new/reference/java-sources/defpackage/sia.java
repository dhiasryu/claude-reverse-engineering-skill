package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class sia implements uia {
    public final wha a;

    static {
        vha vhaVar = wha.Companion;
    }

    public sia(wha whaVar) {
        whaVar.getClass();
        this.a = whaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof sia) && ge5.i(this.a, ((sia) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Category(category=" + this.a + ")";
    }
}
