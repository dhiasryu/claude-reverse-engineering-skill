package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class j75 {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof j75) {
            return this.a == ((j75) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return ma5.l("IndirectPointerEventPrimaryDirectionalMotionAxis(value=", this.a, ")");
    }
}
