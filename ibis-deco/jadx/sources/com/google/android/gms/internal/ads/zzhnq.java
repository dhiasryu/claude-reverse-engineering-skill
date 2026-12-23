package com.google.android.gms.internal.ads;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.util.Arrays;
import p000.C5271oa;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhnq {
    /* JADX INFO: renamed from: a */
    public static byte[] m16387a(BigInteger bigInteger) {
        if (bigInteger.signum() != -1) {
            return bigInteger.toByteArray();
        }
        C5271oa.m30736f("n must not be negative");
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static byte[] m16388b(BigInteger bigInteger, int i) throws GeneralSecurityException {
        if (bigInteger.signum() == -1) {
            C5271oa.m30736f("integer must be nonnegative");
            return null;
        }
        byte[] byteArray = bigInteger.toByteArray();
        int length = byteArray.length;
        if (length == i) {
            return byteArray;
        }
        int i2 = i + 1;
        if (length > i2) {
            yp3.m33777o("integer too large");
            return null;
        }
        if (length != i2) {
            byte[] bArr = new byte[i];
            System.arraycopy(byteArray, 0, bArr, i - length, length);
            return bArr;
        }
        if (byteArray[0] == 0) {
            return Arrays.copyOfRange(byteArray, 1, length);
        }
        yp3.m33777o("integer too large");
        return null;
    }
}
