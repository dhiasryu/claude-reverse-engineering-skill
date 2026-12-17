package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class vz1 extends i0 {
    public static final gnh D = new gnh(17);
    public final String B;

    public vz1(String str) {
        super(D);
        this.B = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof vz1) && this.B.equals(((vz1) obj).B);
        }
        return true;
    }

    public final int hashCode() {
        return this.B.hashCode();
    }

    public final String toString() {
        return "CoroutineName(" + this.B + ')';
    }
}
