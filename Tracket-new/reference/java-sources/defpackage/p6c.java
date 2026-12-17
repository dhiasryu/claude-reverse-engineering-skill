package defpackage;

import java.math.BigInteger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class p6c implements Comparable {
    public static final p6c G;
    public final int A;
    public final int B;
    public final int D;
    public final String E;
    public final mxa F = new mxa(new s2b(this, (byte) 11));

    static {
        new p6c(0, 0, 0, "");
        G = new p6c(0, 1, 0, "");
        new p6c(1, 0, 0, "");
    }

    public p6c(int i, int i2, int i3, String str) {
        this.A = i;
        this.B = i2;
        this.D = i3;
        this.E = str;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        p6c p6cVar = (p6c) obj;
        p6cVar.getClass();
        Object value = this.F.getValue();
        value.getClass();
        Object value2 = p6cVar.F.getValue();
        value2.getClass();
        return ((BigInteger) value).compareTo((BigInteger) value2);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof p6c)) {
            return false;
        }
        p6c p6cVar = (p6c) obj;
        return this.A == p6cVar.A && this.B == p6cVar.B && this.D == p6cVar.D;
    }

    public final int hashCode() {
        return ((((527 + this.A) * 31) + this.B) * 31) + this.D;
    }

    public final String toString() {
        String str = this.E;
        String strConcat = !kpa.O(str) ? "-".concat(str) : "";
        StringBuilder sb = new StringBuilder();
        sb.append(this.A);
        sb.append('.');
        sb.append(this.B);
        sb.append('.');
        return st9.m(this.D, strConcat, sb);
    }
}
