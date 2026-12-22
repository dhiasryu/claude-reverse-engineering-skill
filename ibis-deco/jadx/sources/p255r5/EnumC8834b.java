package p255r5;

/* JADX INFO: renamed from: r5.b */
/* JADX INFO: loaded from: classes2.dex */
public enum EnumC8834b {
    TERMINATOR(new int[]{0, 0, 0}, 0),
    NUMERIC(new int[]{10, 12, 14}, 1),
    ALPHANUMERIC(new int[]{9, 11, 13}, 2),
    STRUCTURED_APPEND(new int[]{0, 0, 0}, 3),
    BYTE(new int[]{8, 16, 16}, 4),
    ECI(new int[]{0, 0, 0}, 7),
    KANJI(new int[]{8, 10, 12}, 8),
    FNC1_FIRST_POSITION(new int[]{0, 0, 0}, 5),
    FNC1_SECOND_POSITION(new int[]{0, 0, 0}, 9),
    HANZI(new int[]{8, 10, 12}, 13);


    /* JADX INFO: renamed from: a */
    private final int[] f37068a;

    /* JADX INFO: renamed from: b */
    private final int f37069b;

    EnumC8834b(int[] iArr, int i9) {
        this.f37068a = iArr;
        this.f37069b = i9;
    }

    /* JADX INFO: renamed from: a */
    public int m29729a() {
        return this.f37069b;
    }

    /* JADX INFO: renamed from: b */
    public int m29730b(C8835c c8835c) {
        char c9;
        int iM29736f = c8835c.m29736f();
        if (iM29736f <= 9) {
            c9 = 0;
        } else {
            c9 = iM29736f <= 26 ? (char) 1 : (char) 2;
        }
        return this.f37068a[c9];
    }
}
