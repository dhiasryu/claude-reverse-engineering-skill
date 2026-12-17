package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.MessageDigest;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xqd extends z3 {
    public MessageDigest d;

    public final byte[] z(String str) {
        byte[] bArr;
        byte[] bArrArray;
        String[] strArrSplit = str.split(" ");
        int length = strArrSplit.length;
        if (length == 1) {
            int iR = old.r(strArrSplit[0]);
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
            byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
            byteBufferAllocate.putInt(iR);
            bArrArray = byteBufferAllocate.array();
        } else {
            if (length < 5) {
                bArr = new byte[length << 1];
                for (int i = 0; i < strArrSplit.length; i++) {
                    int iR2 = old.r(strArrSplit[i]);
                    int i2 = ((char) iR2) ^ (iR2 >> 16);
                    byte b = (byte) i2;
                    byte b2 = (byte) (i2 >> 8);
                    int i3 = i << 1;
                    bArr[i3] = new byte[]{b, b2}[0];
                    bArr[i3 + 1] = b2;
                }
            } else {
                bArr = new byte[length];
                for (int i4 = 0; i4 < strArrSplit.length; i4++) {
                    int iR3 = old.r(strArrSplit[i4]);
                    bArr[i4] = (byte) ((((iR3 & 255) ^ ((iR3 >> 8) & 255)) ^ ((iR3 >> 16) & 255)) ^ (iR3 >> 24));
                }
            }
            bArrArray = bArr;
        }
        this.d = u();
        synchronized (this.c) {
            MessageDigest messageDigest = this.d;
            if (messageDigest == null) {
                return new byte[0];
            }
            messageDigest.reset();
            this.d.update(bArrArray);
            byte[] bArrDigest = this.d.digest();
            int length2 = bArrDigest.length;
            int i5 = length2 <= 4 ? length2 : 4;
            byte[] bArr2 = new byte[i5];
            System.arraycopy(bArrDigest, 0, bArr2, 0, i5);
            return bArr2;
        }
    }
}
