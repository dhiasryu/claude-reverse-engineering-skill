package com.bytedance.sdk.openadsdk.ioy;

/* JADX INFO: loaded from: classes.dex */
public enum kus {
    NUMERIC(new int[]{10, 12, 14}, 1),
    ALPHANUMERIC(new int[]{9, 11, 13}, 2),
    BYTE(new int[]{8, 16, 16}, 4),
    ECI(new int[]{0, 0, 0}, 7),
    KANJI(new int[]{8, 10, 12}, 8),
    FNC1_FIRST_POSITION(new int[]{0, 0, 0}, 5);


    /* JADX INFO: renamed from: fi */
    private final int f12531fi;

    /* JADX INFO: renamed from: yo */
    private final int[] f12532yo;

    kus(int[] iArr, int i) {
        this.f12532yo = iArr;
        this.f12531fi = i;
    }

    public int kgy(fpp fppVar) {
        char c;
        int iKgy = fppVar.kgy();
        if (iKgy <= 9) {
            c = 0;
        } else {
            c = iKgy <= 26 ? (char) 1 : (char) 2;
        }
        return this.f12532yo[c];
    }

    public int kgy() {
        return this.f12531fi;
    }
}
