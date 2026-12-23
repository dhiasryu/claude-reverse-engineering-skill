package p000;

import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes.dex */
public final class r72 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f51526a;

    /* JADX INFO: renamed from: b */
    public final gz2 f51527b;

    /* JADX INFO: renamed from: c */
    public final s12 f51528c;

    /* JADX INFO: renamed from: d */
    public boolean f51529d;

    /* JADX INFO: renamed from: e */
    public boolean f51530e;

    /* JADX INFO: renamed from: f */
    public boolean f51531f;

    /* JADX INFO: renamed from: g */
    public long f51532g;

    /* JADX INFO: renamed from: h */
    public long f51533h;

    /* JADX INFO: renamed from: i */
    public long f51534i;

    public r72(int i) {
        this.f51526a = i;
        switch (i) {
            case 1:
                this.f51527b = new gz2(0L);
                this.f51532g = -9223372036854775807L;
                this.f51533h = -9223372036854775807L;
                this.f51534i = -9223372036854775807L;
                this.f51528c = new s12();
                break;
            default:
                this.f51527b = new gz2(0L);
                this.f51532g = -9223372036854775807L;
                this.f51533h = -9223372036854775807L;
                this.f51534i = -9223372036854775807L;
                this.f51528c = new s12();
                break;
        }
    }

    /* JADX INFO: renamed from: b */
    public static int m31740b(int i, byte[] bArr) {
        return (bArr[i + 3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((bArr[i + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[i + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
    }

    /* JADX INFO: renamed from: c */
    public static long m31741c(s12 s12Var) {
        int i = s12Var.f52092b;
        if (s12Var.m31925a() < 9) {
            return -9223372036854775807L;
        }
        byte[] bArr = new byte[9];
        s12Var.m31929e(0, 9, bArr);
        s12Var.m31923F(i);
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
    public final void m31742a(fp0 fp0Var) {
        s12 s12Var = this.f51528c;
        switch (this.f51526a) {
            case 0:
                byte[] bArr = p73.f49784f;
                s12Var.getClass();
                s12Var.m31921D(bArr.length, bArr);
                this.f51529d = true;
                fp0Var.mo26120m();
                break;
            default:
                byte[] bArr2 = p73.f49784f;
                s12Var.getClass();
                s12Var.m31921D(bArr2.length, bArr2);
                this.f51529d = true;
                fp0Var.mo26120m();
                break;
        }
    }
}
