package com.bytedance.sdk.openadsdk.core;

import android.util.Base64;

/* JADX INFO: loaded from: classes.dex */
public final class kgy {
    private static final String kgy = m10305rz();
    private static final String ahm = C2159xh.m11271uq().m11102uq();

    public static String ahm() {
        return new String(Base64.decode(ahm, 0)).substring(2);
    }

    public static String kgy() {
        return new String(Base64.decode(kgy, 0)).substring(2);
    }

    /* JADX INFO: renamed from: rz */
    private static String m10305rz() {
        char[] cArr = {203, 182, 168, 176, 207, 148, 149, 178, 205, 182, 149, 166, 134, 178, 184, 176, 206, 174, 187, 178, 150, 185, 167, 166};
        char[] cArr2 = new char[24];
        for (int i = 23; i >= 0; i--) {
            cArr2[23 - i] = (char) (cArr[i] ^ 255);
        }
        return new String(cArr2);
    }
}
