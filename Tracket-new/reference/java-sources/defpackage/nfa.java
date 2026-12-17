package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class nfa {
    public final int a;

    public nfa(int i) {
        this.a = i;
        if (i > 0) {
            return;
        }
        p85.a("grid with no rows/columns");
    }

    public final int[] a(int i, int i2) {
        int i3;
        int i4 = this.a;
        int i5 = i - ((i4 - 1) * i2);
        int i6 = i5 / i4;
        int i7 = i5 % i4;
        int[] iArr = new int[i4];
        int i8 = 0;
        while (i8 < i4) {
            if (i6 < 0) {
                i3 = 0;
            } else {
                i3 = (i8 < i7 ? 1 : 0) + i6;
            }
            iArr[i8] = i3;
            i8++;
        }
        return iArr;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof nfa) {
            return this.a == ((nfa) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return -this.a;
    }
}
