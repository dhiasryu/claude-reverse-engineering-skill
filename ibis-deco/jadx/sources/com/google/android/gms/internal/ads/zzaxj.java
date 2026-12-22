package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.MessageDigest;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaxj extends zzaxe {

    /* JADX INFO: renamed from: c */
    private MessageDigest f15091c;

    @Override // com.google.android.gms.internal.ads.zzaxe
    /* JADX INFO: renamed from: a */
    public final byte[] mo10311a(String str) {
        byte[] bArr;
        byte[] bArrArray;
        String[] strArrSplit = str.split(" ");
        int length = strArrSplit.length;
        int i9 = 4;
        if (length == 1) {
            int iM10314a = zzaxi.m10314a(strArrSplit[0]);
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
            byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
            byteBufferAllocate.putInt(iM10314a);
            bArrArray = byteBufferAllocate.array();
        } else {
            if (length < 5) {
                bArr = new byte[length + length];
                for (int i10 = 0; i10 < strArrSplit.length; i10++) {
                    int iM10314a2 = zzaxi.m10314a(strArrSplit[i10]);
                    int i11 = (iM10314a2 >> 16) ^ ((char) iM10314a2);
                    byte[] bArr2 = {(byte) i11, (byte) (i11 >> 8)};
                    int i12 = i10 + i10;
                    bArr[i12] = bArr2[0];
                    bArr[i12 + 1] = bArr2[1];
                }
            } else {
                bArr = new byte[length];
                for (int i13 = 0; i13 < strArrSplit.length; i13++) {
                    int iM10314a3 = zzaxi.m10314a(strArrSplit[i13]);
                    bArr[i13] = (byte) ((iM10314a3 >> 24) ^ (((iM10314a3 & 255) ^ ((iM10314a3 >> 8) & 255)) ^ ((iM10314a3 >> 16) & 255)));
                }
            }
            bArrArray = bArr;
        }
        this.f15091c = m10312b();
        synchronized (this.f15088a) {
            MessageDigest messageDigest = this.f15091c;
            if (messageDigest == null) {
                return new byte[0];
            }
            messageDigest.reset();
            this.f15091c.update(bArrArray);
            byte[] bArrDigest = this.f15091c.digest();
            int length2 = bArrDigest.length;
            if (length2 <= 4) {
                i9 = length2;
            }
            byte[] bArr3 = new byte[i9];
            System.arraycopy(bArrDigest, 0, bArr3, 0, i9);
            return bArr3;
        }
    }
}
