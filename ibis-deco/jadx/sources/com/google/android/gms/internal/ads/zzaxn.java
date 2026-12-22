package com.google.android.gms.internal.ads;

import com.inmobi.media.C6354fe;
import java.nio.charset.Charset;
import java.security.MessageDigest;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaxn extends zzaxe {

    /* JADX INFO: renamed from: c */
    private MessageDigest f15095c;

    /* JADX INFO: renamed from: d */
    private final int f15096d;

    /* JADX INFO: renamed from: e */
    private final int f15097e;

    public zzaxn(int i9) {
        int i10 = i9 >> 3;
        this.f15096d = (i9 & 7) > 0 ? i10 + 1 : i10;
        this.f15097e = i9;
    }

    @Override // com.google.android.gms.internal.ads.zzaxe
    /* JADX INFO: renamed from: a */
    public final byte[] mo10311a(String str) {
        synchronized (this.f15088a) {
            MessageDigest messageDigestM10312b = m10312b();
            this.f15095c = messageDigestM10312b;
            if (messageDigestM10312b == null) {
                return new byte[0];
            }
            messageDigestM10312b.reset();
            this.f15095c.update(str.getBytes(Charset.forName("UTF-8")));
            byte[] bArrDigest = this.f15095c.digest();
            int length = bArrDigest.length;
            int i9 = this.f15096d;
            if (length > i9) {
                length = i9;
            }
            byte[] bArr = new byte[length];
            System.arraycopy(bArrDigest, 0, bArr, 0, length);
            if ((this.f15097e & 7) > 0) {
                long j9 = 0;
                for (int i10 = 0; i10 < length; i10++) {
                    if (i10 > 0) {
                        j9 <<= 8;
                    }
                    j9 += (long) (bArr[i10] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
                }
                long j10 = j9 >>> (8 - (this.f15097e & 7));
                int i11 = this.f15096d;
                while (true) {
                    i11--;
                    if (i11 < 0) {
                        break;
                    }
                    bArr[i11] = (byte) (255 & j10);
                    j10 >>>= 8;
                }
            }
            return bArr;
        }
    }
}
