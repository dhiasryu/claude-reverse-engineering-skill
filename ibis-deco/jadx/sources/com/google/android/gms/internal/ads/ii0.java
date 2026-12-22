package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class ii0 extends hi0 {

    /* JADX INFO: renamed from: a */
    private final char f10059a;

    ii0(char c9) {
        this.f10059a = c9;
    }

    @Override // com.google.android.gms.internal.ads.zzflk
    /* JADX INFO: renamed from: a */
    public final boolean mo7722a(char c9) {
        return c9 == this.f10059a;
    }

    public final String toString() {
        int i9 = this.f10059a;
        char[] cArr = {'\\', 'u', 0, 0, 0, 0};
        for (int i10 = 0; i10 < 4; i10++) {
            cArr[5 - i10] = "0123456789ABCDEF".charAt(i9 & 15);
            i9 >>= 4;
        }
        String strCopyValueOf = String.copyValueOf(cArr);
        StringBuilder sb = new StringBuilder(String.valueOf(strCopyValueOf).length() + 18);
        sb.append("CharMatcher.is('");
        sb.append(strCopyValueOf);
        sb.append("')");
        return sb.toString();
    }
}
