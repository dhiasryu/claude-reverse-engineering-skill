package p000;

import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes3.dex */
public final class nx0 {

    /* JADX INFO: renamed from: a */
    public final l13 f48589a;

    /* JADX INFO: renamed from: d */
    public n13 f48592d;

    /* JADX INFO: renamed from: e */
    public tc0 f48593e;

    /* JADX INFO: renamed from: f */
    public int f48594f;

    /* JADX INFO: renamed from: g */
    public int f48595g;

    /* JADX INFO: renamed from: h */
    public int f48596h;

    /* JADX INFO: renamed from: i */
    public int f48597i;

    /* JADX INFO: renamed from: l */
    public boolean f48600l;

    /* JADX INFO: renamed from: b */
    public final b13 f48590b = new b13(0);

    /* JADX INFO: renamed from: c */
    public final a83 f48591c = new a83(3, false);

    /* JADX INFO: renamed from: j */
    public final a83 f48598j = new a83(1);

    /* JADX INFO: renamed from: k */
    public final a83 f48599k = new a83(3, false);

    public nx0(l13 l13Var, n13 n13Var, tc0 tc0Var) {
        this.f48589a = l13Var;
        this.f48592d = n13Var;
        this.f48593e = tc0Var;
        this.f48592d = n13Var;
        this.f48593e = tc0Var;
        l13Var.mo29622d(n13Var.f47664a.f55246f);
        m30544d();
    }

    /* JADX INFO: renamed from: a */
    public final z03 m30541a() {
        if (!this.f48600l) {
            return null;
        }
        b13 b13Var = this.f48590b;
        int i = n73.f47910a;
        int i2 = ((tc0) b13Var.f1888o).f53131a;
        z03 z03Var = (z03) b13Var.f1889p;
        if (z03Var == null) {
            z03Var = this.f48592d.f47664a.f55251k[i2];
        }
        if (z03Var == null || !z03Var.f57780a) {
            return null;
        }
        return z03Var;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m30542b() {
        this.f48594f++;
        if (!this.f48600l) {
            return false;
        }
        int i = this.f48595g + 1;
        this.f48595g = i;
        int[] iArr = this.f48590b.f1879f;
        int i2 = this.f48596h;
        if (i != iArr[i2]) {
            return true;
        }
        this.f48596h = i2 + 1;
        this.f48595g = 0;
        return false;
    }

    /* JADX INFO: renamed from: c */
    public final int m30543c(int i, int i2) {
        a83 a83Var;
        z03 z03VarM30541a = m30541a();
        if (z03VarM30541a == null) {
            return 0;
        }
        int length = z03VarM30541a.f57783d;
        b13 b13Var = this.f48590b;
        if (length != 0) {
            a83Var = (a83) b13Var.f1890q;
        } else {
            byte[] bArr = z03VarM30541a.f57784e;
            int i3 = n73.f47910a;
            a83 a83Var2 = this.f48599k;
            a83Var2.m100C(bArr.length, bArr);
            length = bArr.length;
            a83Var = a83Var2;
        }
        boolean z = b13Var.f1883j && b13Var.f1884k[this.f48594f];
        boolean z2 = z || i2 != 0;
        a83 a83Var3 = this.f48598j;
        a83Var3.f229a[0] = (byte) ((z2 ? 128 : 0) | length);
        a83Var3.m102E(0);
        l13 l13Var = this.f48589a;
        l13Var.mo29621c(1, a83Var3);
        l13Var.mo29621c(length, a83Var);
        if (!z2) {
            return length + 1;
        }
        a83 a83Var4 = this.f48591c;
        if (!z) {
            a83Var4.m99B(8);
            byte[] bArr2 = a83Var4.f229a;
            bArr2[0] = 0;
            bArr2[1] = 1;
            bArr2[2] = 0;
            bArr2[3] = (byte) (i2 & 255);
            bArr2[4] = (byte) ((i >> 24) & 255);
            bArr2[5] = (byte) ((i >> 16) & 255);
            bArr2[6] = (byte) ((i >> 8) & 255);
            bArr2[7] = (byte) (i & 255);
            l13Var.mo29621c(8, a83Var4);
            return length + 9;
        }
        a83 a83Var5 = (a83) b13Var.f1890q;
        int iM126x = a83Var5.m126x();
        a83Var5.m103F(-2);
        int i4 = (iM126x * 6) + 2;
        if (i2 != 0) {
            a83Var4.m99B(i4);
            byte[] bArr3 = a83Var4.f229a;
            a83Var5.m107e(0, i4, bArr3);
            int i5 = (((bArr3[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr3[3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) + i2;
            bArr3[2] = (byte) ((i5 >> 8) & 255);
            bArr3[3] = (byte) (i5 & 255);
        } else {
            a83Var4 = a83Var5;
        }
        l13Var.mo29621c(i4, a83Var4);
        return length + 1 + i4;
    }

    /* JADX INFO: renamed from: d */
    public final void m30544d() {
        b13 b13Var = this.f48590b;
        b13Var.f1876c = 0;
        b13Var.f1886m = 0L;
        b13Var.f1887n = false;
        b13Var.f1883j = false;
        b13Var.f1885l = false;
        b13Var.f1889p = null;
        this.f48594f = 0;
        this.f48596h = 0;
        this.f48595g = 0;
        this.f48597i = 0;
        this.f48600l = false;
    }
}
