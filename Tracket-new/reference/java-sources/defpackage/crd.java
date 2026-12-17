package defpackage;

import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class crd extends z3 {
    public MessageDigest d;
    public final int e;
    public final int f;

    public crd(int i) {
        super((byte) 6);
        int i2 = i >> 3;
        this.e = (i & 7) > 0 ? i2 + 1 : i2;
        this.f = i;
    }

    public final byte[] z(String str) {
        synchronized (this.c) {
            MessageDigest messageDigestU = u();
            this.d = messageDigestU;
            if (messageDigestU == null) {
                return new byte[0];
            }
            messageDigestU.reset();
            this.d.update(str.getBytes(StandardCharsets.UTF_8));
            byte[] bArrDigest = this.d.digest();
            int length = bArrDigest.length;
            int i = this.e;
            if (length > i) {
                length = i;
            }
            byte[] bArr = new byte[length];
            System.arraycopy(bArrDigest, 0, bArr, 0, length);
            int i2 = this.f & 7;
            if (i2 > 0) {
                long j = 0;
                for (int i3 = 0; i3 < length; i3++) {
                    if (i3 > 0) {
                        j <<= 8;
                    }
                    j += (long) (bArr[i3] & 255);
                }
                long j2 = j >>> (8 - i2);
                while (true) {
                    i--;
                    if (i < 0) {
                        break;
                    }
                    bArr[i] = (byte) (255 & j2);
                    j2 >>>= 8;
                }
            }
            return bArr;
        }
    }
}
