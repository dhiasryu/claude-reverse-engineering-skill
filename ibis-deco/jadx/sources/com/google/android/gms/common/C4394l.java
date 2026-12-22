package com.google.android.gms.common;

/* JADX INFO: renamed from: com.google.android.gms.common.l */
/* JADX INFO: loaded from: classes.dex */
final class C4394l {
    /* JADX INFO: renamed from: a */
    static int m6561a(int i9) {
        int[] iArr = {1, 2, 3, 4, 5};
        for (int i10 = 0; i10 < 5; i10++) {
            int i11 = iArr[i10];
            int i12 = i11 - 1;
            if (i11 == 0) {
                throw null;
            }
            if (i12 == i9) {
                return i11;
            }
        }
        return 1;
    }
}
