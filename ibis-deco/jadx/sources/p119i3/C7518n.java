package p119i3;

/* JADX INFO: renamed from: i3.n */
/* JADX INFO: loaded from: classes.dex */
public final class C7518n {
    /* JADX INFO: renamed from: a */
    public static int m24040a(int i9, int i10) {
        for (int i11 = 1; i11 <= 2; i11++) {
            int i12 = (i9 + i11) % 3;
            if (m24041b(i12, i10)) {
                return i12;
            }
        }
        return i9;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m24041b(int i9, int i10) {
        if (i9 == 0) {
            return true;
        }
        if (i9 != 1) {
            return i9 == 2 && (i10 & 2) != 0;
        }
        return (i10 & 1) != 0;
    }
}
