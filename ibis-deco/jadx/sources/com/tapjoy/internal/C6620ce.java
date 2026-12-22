package com.tapjoy.internal;

/* JADX INFO: renamed from: com.tapjoy.internal.ce */
/* JADX INFO: loaded from: classes2.dex */
public final class C6620ce {

    /* JADX INFO: renamed from: a */
    private final String[] f27126a = new String[512];

    /* JADX INFO: renamed from: a */
    private static boolean m21623a(String str, char[] cArr, int i9, int i10) {
        if (str.length() != i10) {
            return false;
        }
        for (int i11 = 0; i11 < i10; i11++) {
            if (cArr[i9 + i11] != str.charAt(i11)) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    public final String m21624a(char[] cArr, int i9, int i10) {
        int i11 = 0;
        for (int i12 = i9; i12 < i9 + i10; i12++) {
            i11 = (i11 * 31) + cArr[i12];
        }
        int i13 = i11 ^ ((i11 >>> 20) ^ (i11 >>> 12));
        String[] strArr = this.f27126a;
        int length = (i13 ^ ((i13 >>> 7) ^ (i13 >>> 4))) & (strArr.length - 1);
        String str = strArr[length];
        if (str != null && m21623a(str, cArr, i9, i10)) {
            return str;
        }
        String str2 = new String(cArr, i9, i10);
        this.f27126a[length] = str2;
        return str2;
    }
}
