package com.google.android.gms.internal.ads;

import p000.C5271oa;

/* JADX INFO: loaded from: classes3.dex */
public final class zzidh {
    /* JADX INFO: renamed from: a */
    public static byte[] m16894a(String str) {
        if ((str.length() & 1) != 0) {
            C5271oa.m30736f("Expected a string of even length");
            return null;
        }
        int length = str.length() >> 1;
        byte[] bArr = new byte[length];
        for (int i = 0; i < length; i++) {
            int i2 = i + i;
            int iDigit = Character.digit(str.charAt(i2), 16);
            int iDigit2 = Character.digit(str.charAt(i2 + 1), 16);
            if (iDigit == -1 || iDigit2 == -1) {
                C5271oa.m30736f("input is not hexadecimal");
                return null;
            }
            bArr[i] = (byte) ((iDigit * 16) + iDigit2);
        }
        return bArr;
    }
}
