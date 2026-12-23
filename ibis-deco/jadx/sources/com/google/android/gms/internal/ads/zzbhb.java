package com.google.android.gms.internal.ads;

import com.inmobi.media.core.config.models.AdConfig;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbhb extends zzbgt {

    /* JADX INFO: renamed from: c */
    public MessageDigest f17382c;

    /* JADX INFO: renamed from: d */
    public final int f17383d;

    /* JADX INFO: renamed from: e */
    public final int f17384e;

    public zzbhb(int i) {
        int i2 = i >> 3;
        this.f17383d = (i & 7) > 0 ? i2 + 1 : i2;
        this.f17384e = i;
    }

    /* JADX INFO: renamed from: b */
    public final byte[] m14183b(String str) {
        synchronized (this.f17375b) {
            try {
                MessageDigest messageDigestM14174a = m14174a();
                this.f17382c = messageDigestM14174a;
                if (messageDigestM14174a == null) {
                    return new byte[0];
                }
                messageDigestM14174a.reset();
                this.f17382c.update(str.getBytes(StandardCharsets.UTF_8));
                byte[] bArrDigest = this.f17382c.digest();
                int length = bArrDigest.length;
                int i = this.f17383d;
                if (length > i) {
                    length = i;
                }
                byte[] bArr = new byte[length];
                System.arraycopy(bArrDigest, 0, bArr, 0, length);
                int i2 = this.f17384e & 7;
                if (i2 > 0) {
                    long j = 0;
                    for (int i3 = 0; i3 < length; i3++) {
                        if (i3 > 0) {
                            j <<= 8;
                        }
                        j += (long) (bArr[i3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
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
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
