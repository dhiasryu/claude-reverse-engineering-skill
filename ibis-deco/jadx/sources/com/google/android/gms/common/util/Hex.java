package com.google.android.gms.common.util;

import com.inmobi.media.core.config.models.AdConfig;
import p000.C5271oa;

/* JADX INFO: loaded from: classes3.dex */
public class Hex {

    /* JADX INFO: renamed from: a */
    public static final char[] f14989a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};

    /* JADX INFO: renamed from: b */
    public static final char[] f14990b = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    /* JADX INFO: renamed from: a */
    public static String m13078a(byte[] bArr) {
        int length = bArr.length;
        char[] cArr = new char[length + length];
        int i = 0;
        for (byte b : bArr) {
            char[] cArr2 = f14990b;
            cArr[i] = cArr2[(b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >>> 4];
            cArr[i + 1] = cArr2[b & 15];
            i += 2;
        }
        return new String(cArr);
    }

    /* JADX INFO: renamed from: b */
    public static byte[] m13079b(String str) {
        int length = str.length();
        if ((length & 1) != 0) {
            C5271oa.m30736f("Hex string has odd number of characters");
            return null;
        }
        byte[] bArr = new byte[length >> 1];
        int i = 0;
        while (i < length) {
            int i2 = i + 2;
            bArr[i / 2] = (byte) Integer.parseInt(str.substring(i, i2), 16);
            i = i2;
        }
        return bArr;
    }
}
