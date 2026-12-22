package com.google.android.gms.internal.ads;

import com.inmobi.media.C6354fe;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
final class ko0 implements Comparable<ko0> {

    /* JADX INFO: renamed from: a */
    private final byte[] f10587a;

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(ko0 ko0Var) {
        ko0 ko0Var2 = ko0Var;
        int length = this.f10587a.length;
        int length2 = ko0Var2.f10587a.length;
        if (length != length2) {
            return length - length2;
        }
        int i9 = 0;
        while (true) {
            byte[] bArr = this.f10587a;
            if (i9 >= bArr.length) {
                return 0;
            }
            byte b9 = bArr[i9];
            byte b10 = ko0Var2.f10587a[i9];
            if (b9 != b10) {
                return b9 - b10;
            }
            i9++;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ko0) {
            return Arrays.equals(this.f10587a, ((ko0) obj).f10587a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f10587a);
    }

    public final String toString() {
        byte[] bArr = this.f10587a;
        int length = bArr.length;
        StringBuilder sb = new StringBuilder(length + length);
        for (byte b9 : bArr) {
            int i9 = b9 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
            sb.append("0123456789abcdef".charAt(i9 >> 4));
            sb.append("0123456789abcdef".charAt(i9 & 15));
        }
        return sb.toString();
    }
}
