package com.google.android.gms.internal.ads;

import p000.C5271oa;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhsf {
    /* JADX INFO: renamed from: a */
    public static byte[] m16484a(byte[] bArr) {
        if (bArr.length != 16) {
            C5271oa.m30736f("value must be a block.");
            return null;
        }
        byte[] bArr2 = new byte[16];
        int i = 0;
        while (i < 16) {
            int i2 = i + 1;
            byte b = bArr[i];
            byte b2 = (byte) ((b + b) & 254);
            bArr2[i] = b2;
            if (i < 15) {
                bArr2[i] = (byte) (((bArr[i2] >> 7) & 1) | b2);
            }
            i = i2;
        }
        bArr2[15] = (byte) (((byte) ((bArr[0] >> 7) & 135)) ^ bArr2[15]);
        return bArr2;
    }
}
