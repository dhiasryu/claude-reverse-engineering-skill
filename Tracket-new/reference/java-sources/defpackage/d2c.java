package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class d2c implements Comparable {
    public final short A;

    public /* synthetic */ d2c(short s) {
        this.A = s;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return ge5.m(this.A & 65535, ((d2c) obj).A & 65535);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof d2c) {
            return this.A == ((d2c) obj).A;
        }
        return false;
    }

    public final int hashCode() {
        return Short.hashCode(this.A);
    }

    public final String toString() {
        return String.valueOf(this.A & 65535);
    }
}
