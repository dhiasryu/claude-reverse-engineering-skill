package defpackage;

import android.net.Uri;
import com.google.android.gms.internal.ads.zzhx;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lag extends l8g {
    public final aqf F;
    public Uri G;
    public byte[] H;
    public int I;
    public int J;
    public boolean K;

    public lag(byte[] bArr) {
        aqf aqfVar = new aqf(bArr);
        super(false);
        this.F = aqfVar;
        w5g.k(bArr.length > 0);
    }

    @Override // defpackage.teg
    public final Uri c() {
        return this.G;
    }

    @Override // defpackage.teg
    public final void j() {
        if (this.K) {
            this.K = false;
            e();
        }
        this.G = null;
        this.H = null;
    }

    @Override // defpackage.teg
    public final long n(rhg rhgVar) throws zzhx {
        a(rhgVar);
        this.G = rhgVar.a;
        byte[] bArr = this.F.A;
        this.H = bArr;
        long j = rhgVar.c;
        int length = bArr.length;
        if (j > length) {
            throw new zzhx();
        }
        int i = (int) j;
        this.I = i;
        int i2 = length - i;
        this.J = i2;
        long j2 = rhgVar.d;
        if (j2 != -1) {
            this.J = (int) Math.min(i2, j2);
        }
        this.K = true;
        b(rhgVar);
        return j2 != -1 ? j2 : this.J;
    }

    @Override // defpackage.bsg
    public final int u(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.J;
        if (i3 == 0) {
            return -1;
        }
        int iMin = Math.min(i2, i3);
        byte[] bArr2 = this.H;
        bArr2.getClass();
        System.arraycopy(bArr2, this.I, bArr, i, iMin);
        this.I += iMin;
        this.J -= iMin;
        d(iMin);
        return iMin;
    }
}
