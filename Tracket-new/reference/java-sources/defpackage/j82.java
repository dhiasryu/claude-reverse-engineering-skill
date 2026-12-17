package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class j82 {
    public static final int a = b(0, 1);
    public static final int b;
    public static final int c;
    public static final int d;
    public static final int e;

    static {
        b(0, 2);
        b(0, 3);
        b = b(0, 4);
        b(1, 1);
        b(1, 2);
        b(1, 3);
        b(1, 4);
        b(2, 1);
        b(2, 2);
        b(2, 3);
        b(2, 4);
        b(3, 1);
        b(3, 2);
        b(3, 3);
        b(3, 4);
        b(4, 1);
        c = b(4, 2);
        b(4, 3);
        b(4, 4);
        d = b(5, 1);
        b(5, 2);
        e = b(5, 3);
        b(5, 4);
        b(6, 1);
        b(6, 2);
        b(6, 3);
        b(6, 4);
        b(7, 1);
        b(7, 2);
        b(7, 3);
        b(7, 4);
    }

    public static final int a(int i) {
        return (i >> 3) + 1;
    }

    public static final int b(int i, int i2) {
        if (i2 <= 0 || i2 >= 512) {
            l46.s("Channels count should be 1..511");
            return 0;
        }
        if (i >= 0 && i < 8) {
            return (i & 7) + ((i2 - 1) << 3);
        }
        l46.s("Data type depth should be 0..7");
        return 0;
    }
}
