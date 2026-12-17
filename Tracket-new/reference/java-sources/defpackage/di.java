package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class di {
    public final byte a;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ di(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof di) {
            return this.a == ((di) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return ma5.l("AndroidContentDataType(androidAutofillType=", this.a, ")");
    }
}
