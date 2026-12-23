package p000;

import com.google.android.gms.internal.ads.zzagp;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzfn;
import com.google.android.gms.internal.ads.zzfq;
import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes3.dex */
public final class a54 {

    /* JADX INFO: renamed from: a */
    public final zzfn f164a;

    /* JADX INFO: renamed from: b */
    public final zzey f165b;

    /* JADX INFO: renamed from: c */
    public boolean f166c;

    /* JADX INFO: renamed from: d */
    public boolean f167d;

    /* JADX INFO: renamed from: e */
    public boolean f168e;

    /* JADX INFO: renamed from: f */
    public long f169f;

    /* JADX INFO: renamed from: g */
    public long f170g;

    /* JADX INFO: renamed from: h */
    public long f171h;

    public a54(int i) {
        switch (i) {
            case 1:
                this.f164a = new zzfn();
                this.f169f = -9223372036854775807L;
                this.f170g = -9223372036854775807L;
                this.f171h = -9223372036854775807L;
                this.f165b = new zzey();
                break;
            default:
                this.f164a = new zzfn();
                this.f169f = -9223372036854775807L;
                this.f170g = -9223372036854775807L;
                this.f171h = -9223372036854775807L;
                this.f165b = new zzey();
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public static long m64a(zzey zzeyVar) {
        int i = zzeyVar.f22502b;
        if (zzeyVar.m15425B() < 9) {
            return -9223372036854775807L;
        }
        byte[] bArr = new byte[9];
        zzeyVar.m15431H(0, 9, bArr);
        zzeyVar.m15428E(i);
        byte b = bArr[0];
        if ((b & 196) != 68) {
            return -9223372036854775807L;
        }
        byte b2 = bArr[2];
        if ((b2 & 4) != 4) {
            return -9223372036854775807L;
        }
        byte b3 = bArr[4];
        if ((b3 & 4) != 4 || (bArr[5] & 1) != 1 || (bArr[8] & 3) != 3) {
            return -9223372036854775807L;
        }
        long j = b;
        long j2 = b2;
        long j3 = (248 & j2) >> 3;
        long j4 = (j2 & 3) << 13;
        return j4 | ((bArr[1] & 255) << 20) | ((j & 3) << 28) | (((j & 56) >> 3) << 30) | (j3 << 15) | ((((long) bArr[3]) & 255) << 5) | ((((long) b3) & 248) >> 3);
    }

    /* JADX INFO: renamed from: c */
    public static final int m65c(int i, byte[] bArr) {
        return (bArr[i + 3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((bArr[i + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[i + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
    }

    /* JADX INFO: renamed from: b */
    public void m66b(zzagp zzagpVar) {
        byte[] bArr = zzfq.f23343b;
        int length = bArr.length;
        this.f165b.m15462z(0, bArr);
        this.f166c = true;
        zzagpVar.mo13507D1();
    }
}
