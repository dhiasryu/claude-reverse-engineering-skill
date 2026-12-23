package p000;

import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes3.dex */
public final class q72 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f50599a;

    /* JADX INFO: renamed from: b */
    public final fz2 f50600b;

    /* JADX INFO: renamed from: c */
    public final a83 f50601c;

    /* JADX INFO: renamed from: d */
    public boolean f50602d;

    /* JADX INFO: renamed from: e */
    public boolean f50603e;

    /* JADX INFO: renamed from: f */
    public boolean f50604f;

    /* JADX INFO: renamed from: g */
    public long f50605g;

    /* JADX INFO: renamed from: h */
    public long f50606h;

    /* JADX INFO: renamed from: i */
    public long f50607i;

    public q72(int i) {
        this.f50599a = i;
        switch (i) {
            case 1:
                this.f50600b = new fz2(0L);
                this.f50605g = -9223372036854775807L;
                this.f50606h = -9223372036854775807L;
                this.f50607i = -9223372036854775807L;
                this.f50601c = new a83(3, false);
                break;
            default:
                this.f50600b = new fz2(0L);
                this.f50605g = -9223372036854775807L;
                this.f50606h = -9223372036854775807L;
                this.f50607i = -9223372036854775807L;
                this.f50601c = new a83(3, false);
                break;
        }
    }

    /* JADX INFO: renamed from: b */
    public static int m31431b(int i, byte[] bArr) {
        return (bArr[i + 3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((bArr[i + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[i + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
    }

    /* JADX INFO: renamed from: c */
    public static long m31432c(a83 a83Var) {
        int i = a83Var.f230b;
        if (a83Var.m105c() < 9) {
            return -9223372036854775807L;
        }
        byte[] bArr = new byte[9];
        a83Var.m107e(0, 9, bArr);
        a83Var.m102E(i);
        byte b = bArr[0];
        if ((b & 196) == 68) {
            byte b2 = bArr[2];
            if ((b2 & 4) == 4) {
                byte b3 = bArr[4];
                if ((b3 & 4) == 4 && (bArr[5] & 1) == 1 && (bArr[8] & 3) == 3) {
                    long j = b;
                    long j2 = b2;
                    return ((j2 & 3) << 13) | ((j & 3) << 28) | (((56 & j) >> 3) << 30) | ((((long) bArr[1]) & 255) << 20) | (((j2 & 248) >> 3) << 15) | ((((long) bArr[3]) & 255) << 5) | ((((long) b3) & 248) >> 3);
                }
            }
        }
        return -9223372036854775807L;
    }

    /* JADX INFO: renamed from: a */
    public final void m31433a(ep0 ep0Var) {
        a83 a83Var = this.f50601c;
        switch (this.f50599a) {
            case 0:
                byte[] bArr = n73.f47914e;
                a83Var.getClass();
                a83Var.m100C(bArr.length, bArr);
                this.f50602d = true;
                ep0Var.mo25739m();
                break;
            default:
                byte[] bArr2 = n73.f47914e;
                a83Var.getClass();
                a83Var.m100C(bArr2.length, bArr2);
                this.f50602d = true;
                ep0Var.mo25739m();
                break;
        }
    }
}
