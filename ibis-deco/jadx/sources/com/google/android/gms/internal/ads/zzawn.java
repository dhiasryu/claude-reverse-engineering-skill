package com.google.android.gms.internal.ads;

import java.nio.charset.Charset;
import java.util.Arrays;
import p000.b94;
import p000.r73;

/* JADX INFO: loaded from: classes3.dex */
public final class zzawn {

    /* JADX INFO: renamed from: b */
    public static final zzawn f16746b = new zzawn(new byte[0]);

    /* JADX INFO: renamed from: a */
    public final byte[] f16747a;

    public zzawn(byte[] bArr) {
        this.f16747a = bArr;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zzawn) {
            return Arrays.equals(this.f16747a, ((zzawn) obj).f16747a);
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(Arrays.hashCode(this.f16747a));
    }

    /* JADX INFO: renamed from: e */
    public static zzawn m13778e(byte[] bArr) {
        byte[] bArr2;
        int length = bArr.length;
        if (length == 0) {
            bArr2 = new byte[0];
        } else {
            byte[] bArr3 = new byte[length];
            System.arraycopy(bArr, 0, bArr3, 0, length);
            bArr2 = bArr3;
        }
        return new zzawn(bArr2);
    }

    /* JADX INFO: renamed from: f */
    public static int m13779f(byte b) {
        int[] iArr = {2107654819, 15074090, 1957914693, -2142502098, -1902504939, -100121615, 100669, 1835342733, 837626799};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        return b & ((iArr[7] % 837626799) ^ r73.m31751e((i2 & (~i)) | i3, (i & i4) | i5, i6, i7));
    }

    /* JADX INFO: renamed from: a */
    public final byte[] m13780a() {
        byte[] bArr = this.f16747a;
        int length = bArr.length;
        if (length == 0) {
            return new byte[0];
        }
        if (length == 0) {
            return new byte[0];
        }
        byte[] bArr2 = new byte[length];
        System.arraycopy(bArr, 0, bArr2, 0, length);
        return bArr2;
    }

    /* JADX INFO: renamed from: b */
    public final byte m13781b(int i) {
        byte[] bArr = this.f16747a;
        int length = bArr.length;
        if (((length - (i + 1)) | i) >= 0) {
            return bArr[i];
        }
        if (i < 0) {
            StringBuilder sb = new StringBuilder(b94.m1143a(i, 11));
            sb.append(zzawl.m13777a("Akelqh1fajntGgo="));
            sb.append(i);
            throw new ArrayIndexOutOfBoundsException(sb.toString());
        }
        StringBuilder sb2 = new StringBuilder(b94.m1143a(length, b94.m1143a(i, 18)));
        String strM13777a = zzawl.m13777a("Akelqh1faDmxRUSK1T9GeQ==");
        String strM13777a2 = zzawl.m13777a("Zwk=");
        sb2.append(strM13777a);
        sb2.append(i);
        sb2.append(strM13777a2);
        sb2.append(length);
        throw new ArrayIndexOutOfBoundsException(sb2.toString());
    }

    /* JADX INFO: renamed from: c */
    public final String m13782c() {
        byte[] bArr = this.f16747a;
        return new String(bArr, 0, bArr.length, Charset.forName(zzawl.m13777a("Hn2H4l0=")));
    }

    /* JADX INFO: renamed from: d */
    public final zzawn m13783d(zzawn zzawnVar) {
        byte[] bArr = zzawnVar.f16747a;
        int length = bArr.length;
        byte[] bArr2 = this.f16747a;
        int length2 = bArr2.length;
        byte[] bArr3 = new byte[length2 + length];
        System.arraycopy(bArr2, 0, bArr3, 0, length2);
        System.arraycopy(bArr, 0, bArr3, length2, length);
        return m13778e(bArr3);
    }

    public final String toString() {
        int[] iArr = {936621968, 262671172, 1099388327, 506341952, 1363551406, -1491858486, 110389885, 989492335, 981766422};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        int iM31751e = r73.m31751e((i2 & (~i)) | i3, (i & i4) | i5, i6, i7);
        String string = Arrays.toString(this.f16747a);
        StringBuilder sb = new StringBuilder(String.valueOf(string).length() + ((i8 % 981766422) ^ iM31751e));
        sb.append(zzawl.m13777a("CVC1qiQNJHikW0iU1TIPZA=="));
        sb.append(string);
        sb.append(zzawl.m13777a("Ng=="));
        return sb.toString();
    }
}
