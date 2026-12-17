package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class c4 extends z3 {
    public static c4 d;

    @Override // defpackage.z3
    public final int[] e(int i) {
        int length = k().length();
        if (length <= 0 || i >= length) {
            return null;
        }
        if (i < 0) {
            i = 0;
        }
        while (i < length && k().charAt(i) == '\n' && (k().charAt(i) == '\n' || (i != 0 && k().charAt(i - 1) != '\n'))) {
            i++;
        }
        if (i >= length) {
            return null;
        }
        int i2 = i + 1;
        while (i2 < length && !z(i2)) {
            i2++;
        }
        return h(i, i2);
    }

    @Override // defpackage.z3
    public final int[] r(int i) {
        int length = k().length();
        if (length <= 0 || i <= 0) {
            return null;
        }
        if (i > length) {
            i = length;
        }
        while (i > 0 && k().charAt(i - 1) == '\n' && !z(i)) {
            i--;
        }
        if (i <= 0) {
            return null;
        }
        int i2 = i - 1;
        while (i2 > 0 && (k().charAt(i2) == '\n' || (i2 != 0 && k().charAt(i2 - 1) != '\n'))) {
            i2--;
        }
        return h(i2, i);
    }

    public final boolean z(int i) {
        if (i <= 0 || k().charAt(i - 1) == '\n') {
            return false;
        }
        return i == k().length() || k().charAt(i) == '\n';
    }
}
