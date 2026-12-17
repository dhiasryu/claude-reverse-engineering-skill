package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xl implements dx7 {
    public final short b;

    /* JADX WARN: Multi-variable type inference failed */
    public xl(int i) {
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!xl.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        return this.b == ((xl) obj).b;
    }

    public final int hashCode() {
        return this.b;
    }

    public final String toString() {
        return ma5.l("AndroidPointerIcon(type=", this.b, ")");
    }
}
