package p000;

import com.google.android.gms.internal.ads.zzagp;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes3.dex */
public final class ab0 {

    /* JADX INFO: renamed from: a */
    public final byte[] f266a;

    /* JADX INFO: renamed from: b */
    public final ArrayDeque f267b;

    /* JADX INFO: renamed from: c */
    public int f268c;

    /* JADX INFO: renamed from: d */
    public int f269d;

    /* JADX INFO: renamed from: e */
    public long f270e;

    /* JADX INFO: renamed from: f */
    public final Object f271f;

    /* JADX INFO: renamed from: g */
    public Object f272g;

    public ab0(int i) {
        switch (i) {
            case 1:
                this.f266a = new byte[8];
                this.f267b = new ArrayDeque();
                this.f271f = new a83(1, false);
                break;
            case 2:
                this.f266a = new byte[8];
                this.f267b = new ArrayDeque();
                this.f271f = new a83(2, false);
                break;
            default:
                this.f266a = new byte[8];
                this.f267b = new ArrayDeque();
                this.f271f = new a83(0, false);
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public long m155a(ep0 ep0Var, int i) {
        byte[] bArr = this.f266a;
        ep0Var.readFully(bArr, 0, i);
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j = (j << 8) | ((long) (bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
        }
        return j;
    }

    /* JADX INFO: renamed from: b */
    public long m156b(fp0 fp0Var, int i) {
        byte[] bArr = this.f266a;
        fp0Var.readFully(bArr, 0, i);
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j = (j << 8) | ((long) (bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
        }
        return j;
    }

    /* JADX INFO: renamed from: c */
    public long m157c(zzagp zzagpVar, int i) {
        byte[] bArr = this.f266a;
        zzagpVar.mo13517o(0, i, bArr);
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j = (j << 8) | ((long) (bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
        }
        return j;
    }
}
