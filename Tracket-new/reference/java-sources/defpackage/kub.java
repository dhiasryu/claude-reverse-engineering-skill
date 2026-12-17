package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class kub {
    public final String a;
    public final int b;

    public /* synthetic */ kub(String str, int i, int i2) {
        this((i & 1) != 0 ? null : str, 0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kub)) {
            return false;
        }
        kub kubVar = (kub) obj;
        return ge5.i(this.a, kubVar.a) && this.b == kubVar.b;
    }

    public final int hashCode() {
        String str = this.a;
        return Integer.hashCode(this.b) + ((str == null ? 0 : str.hashCode()) * 31);
    }

    public final String toString() {
        return "State(incomingId=" + this.a + ", centerIndex=" + this.b + ")";
    }

    public kub(String str, int i) {
        this.a = str;
        this.b = i;
    }
}
