package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.MessageDigest;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbgy extends zzbgt {

    /* JADX INFO: renamed from: c */
    public MessageDigest f17378c;

    /* JADX INFO: renamed from: b */
    public final byte[] m14178b(String str) {
        byte[] bArr;
        byte[] bArrArray;
        String[] strArrSplit = str.split(" ");
        int length = strArrSplit.length;
        int i = 4;
        if (length == 1) {
            int iM14176a = zzbgx.m14176a(strArrSplit[0]);
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
            byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
            byteBufferAllocate.putInt(iM14176a);
            bArrArray = byteBufferAllocate.array();
        } else {
            if (length < 5) {
                bArr = new byte[length + length];
                for (int i2 = 0; i2 < strArrSplit.length; i2++) {
                    int iM14176a2 = zzbgx.m14176a(strArrSplit[i2]);
                    int i3 = (iM14176a2 >> 16) ^ ((char) iM14176a2);
                    byte b = (byte) i3;
                    byte b2 = (byte) (i3 >> 8);
                    int i4 = i2 + i2;
                    bArr[i4] = new byte[]{b, b2}[0];
                    bArr[i4 + 1] = b2;
                }
            } else {
                bArr = new byte[length];
                for (int i5 = 0; i5 < strArrSplit.length; i5++) {
                    int iM14176a3 = zzbgx.m14176a(strArrSplit[i5]);
                    bArr[i5] = (byte) ((iM14176a3 >> 24) ^ (((iM14176a3 & 255) ^ ((iM14176a3 >> 8) & 255)) ^ ((iM14176a3 >> 16) & 255)));
                }
            }
            bArrArray = bArr;
        }
        this.f17378c = m14174a();
        synchronized (this.f17375b) {
            try {
                MessageDigest messageDigest = this.f17378c;
                if (messageDigest == null) {
                    return new byte[0];
                }
                messageDigest.reset();
                this.f17378c.update(bArrArray);
                byte[] bArrDigest = this.f17378c.digest();
                int length2 = bArrDigest.length;
                if (length2 <= 4) {
                    i = length2;
                }
                byte[] bArr2 = new byte[i];
                System.arraycopy(bArrDigest, 0, bArr2, 0, i);
                return bArr2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
