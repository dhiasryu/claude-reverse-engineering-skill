package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class l1c implements Comparable {
    public final byte A;

    public /* synthetic */ l1c(byte b) {
        this.A = b;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return ge5.m(this.A & 255, ((l1c) obj).A & 255);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof l1c) {
            return this.A == ((l1c) obj).A;
        }
        return false;
    }

    public final int hashCode() {
        return Byte.hashCode(this.A);
    }

    public final String toString() {
        return String.valueOf(this.A & 255);
    }
}
