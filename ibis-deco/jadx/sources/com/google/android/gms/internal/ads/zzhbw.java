package com.google.android.gms.internal.ads;

import java.io.IOException;
import p000.C4745jp;
import p000.et4;
import p000.ft4;
import p000.gt4;
import p000.ht4;
import p000.yg1;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzhbw {

    /* JADX INFO: renamed from: c */
    public static final ft4 f24634c;

    /* JADX INFO: renamed from: a */
    public static final gt4 f24632a = new gt4("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/");

    /* JADX INFO: renamed from: b */
    public static final gt4 f24633b = new gt4("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_");

    static {
        new ht4("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567");
        new ht4("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV");
        f24634c = new ft4(new et4("base16()", new char[]{'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'}));
    }

    /* JADX INFO: renamed from: f */
    public final String m16204f(int i, byte[] bArr) {
        zzgvz.m16137k(0, i, bArr.length);
        StringBuilder sb = new StringBuilder(mo16201c(i));
        try {
            mo16199a(sb, bArr, i);
            return sb.toString();
        } catch (IOException e) {
            C4745jp.m28048c(e);
            return null;
        }
    }

    /* JADX INFO: renamed from: g */
    public final byte[] m16205g(String str) {
        try {
            CharSequence charSequenceMo16203e = mo16203e(str);
            int iMo16202d = mo16202d(charSequenceMo16203e.length());
            byte[] bArr = new byte[iMo16202d];
            int iMo16200b = mo16200b(bArr, charSequenceMo16203e);
            if (iMo16200b == iMo16202d) {
                return bArr;
            }
            byte[] bArr2 = new byte[iMo16200b];
            System.arraycopy(bArr, 0, bArr2, 0, iMo16200b);
            return bArr2;
        } catch (zzhbu e) {
            yg1.m33712n(e);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo16199a(StringBuilder sb, byte[] bArr, int i);

    /* JADX INFO: renamed from: b */
    public abstract int mo16200b(byte[] bArr, CharSequence charSequence);

    /* JADX INFO: renamed from: c */
    public abstract int mo16201c(int i);

    /* JADX INFO: renamed from: d */
    public abstract int mo16202d(int i);

    /* JADX INFO: renamed from: e */
    public CharSequence mo16203e(CharSequence charSequence) {
        throw null;
    }
}
