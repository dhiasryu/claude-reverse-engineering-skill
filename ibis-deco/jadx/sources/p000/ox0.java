package p000;

import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes.dex */
public final class ox0 {

    /* JADX INFO: renamed from: a */
    public final m13 f49589a;

    /* JADX INFO: renamed from: d */
    public o13 f49592d;

    /* JADX INFO: renamed from: e */
    public uc0 f49593e;

    /* JADX INFO: renamed from: f */
    public int f49594f;

    /* JADX INFO: renamed from: g */
    public int f49595g;

    /* JADX INFO: renamed from: h */
    public int f49596h;

    /* JADX INFO: renamed from: i */
    public int f49597i;

    /* JADX INFO: renamed from: l */
    public boolean f49600l;

    /* JADX INFO: renamed from: b */
    public final b13 f49590b = new b13(1);

    /* JADX INFO: renamed from: c */
    public final s12 f49591c = new s12();

    /* JADX INFO: renamed from: j */
    public final s12 f49598j = new s12(1);

    /* JADX INFO: renamed from: k */
    public final s12 f49599k = new s12();

    public ox0(m13 m13Var, o13 o13Var, uc0 uc0Var) {
        this.f49589a = m13Var;
        this.f49592d = o13Var;
        this.f49593e = uc0Var;
        this.f49592d = o13Var;
        this.f49593e = uc0Var;
        m13Var.mo193d(o13Var.f48694a.f56955f);
        m30976d();
    }

    /* JADX INFO: renamed from: a */
    public final a13 m30973a() {
        if (!this.f49600l) {
            return null;
        }
        b13 b13Var = this.f49590b;
        int i = p73.f49779a;
        int i2 = ((uc0) b13Var.f1888o).f53837a;
        a13 a13Var = (a13) b13Var.f1889p;
        if (a13Var == null) {
            a13Var = this.f49592d.f48694a.f56960k[i2];
        }
        if (a13Var == null || !a13Var.f30a) {
            return null;
        }
        return a13Var;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m30974b() {
        this.f49594f++;
        if (!this.f49600l) {
            return false;
        }
        int i = this.f49595g + 1;
        this.f49595g = i;
        int[] iArr = this.f49590b.f1879f;
        int i2 = this.f49596h;
        if (i != iArr[i2]) {
            return true;
        }
        this.f49596h = i2 + 1;
        this.f49595g = 0;
        return false;
    }

    /* JADX INFO: renamed from: c */
    public final int m30975c(int i, int i2) {
        s12 s12Var;
        a13 a13VarM30973a = m30973a();
        if (a13VarM30973a == null) {
            return 0;
        }
        int length = a13VarM30973a.f33d;
        b13 b13Var = this.f49590b;
        if (length != 0) {
            s12Var = (s12) b13Var.f1890q;
        } else {
            byte[] bArr = a13VarM30973a.f34e;
            int i3 = p73.f49779a;
            s12 s12Var2 = this.f49599k;
            s12Var2.m31921D(bArr.length, bArr);
            length = bArr.length;
            s12Var = s12Var2;
        }
        boolean z = b13Var.f1883j && b13Var.f1884k[this.f49594f];
        boolean z2 = z || i2 != 0;
        s12 s12Var3 = this.f49598j;
        s12Var3.f52091a[0] = (byte) ((z2 ? 128 : 0) | length);
        s12Var3.m31923F(0);
        m13 m13Var = this.f49589a;
        m13Var.mo191b(s12Var3, 1, 1);
        m13Var.mo191b(s12Var, length, 1);
        if (!z2) {
            return length + 1;
        }
        s12 s12Var4 = this.f49591c;
        if (!z) {
            s12Var4.m31920C(8);
            byte[] bArr2 = s12Var4.f52091a;
            bArr2[0] = 0;
            bArr2[1] = 1;
            bArr2[2] = 0;
            bArr2[3] = (byte) (i2 & 255);
            bArr2[4] = (byte) ((i >> 24) & 255);
            bArr2[5] = (byte) ((i >> 16) & 255);
            bArr2[6] = (byte) ((i >> 8) & 255);
            bArr2[7] = (byte) (i & 255);
            m13Var.mo191b(s12Var4, 8, 1);
            return length + 9;
        }
        s12 s12Var5 = (s12) b13Var.f1890q;
        int iM31950z = s12Var5.m31950z();
        s12Var5.m31924G(-2);
        int i4 = (iM31950z * 6) + 2;
        if (i2 != 0) {
            s12Var4.m31920C(i4);
            byte[] bArr3 = s12Var4.f52091a;
            s12Var5.m31929e(0, i4, bArr3);
            int i5 = (((bArr3[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr3[3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) + i2;
            bArr3[2] = (byte) ((i5 >> 8) & 255);
            bArr3[3] = (byte) (i5 & 255);
        } else {
            s12Var4 = s12Var5;
        }
        m13Var.mo191b(s12Var4, i4, 1);
        return length + 1 + i4;
    }

    /* JADX INFO: renamed from: d */
    public final void m30976d() {
        b13 b13Var = this.f49590b;
        b13Var.f1876c = 0;
        b13Var.f1886m = 0L;
        b13Var.f1887n = false;
        b13Var.f1883j = false;
        b13Var.f1885l = false;
        b13Var.f1889p = null;
        this.f49594f = 0;
        this.f49596h = 0;
        this.f49595g = 0;
        this.f49597i = 0;
        this.f49600l = false;
    }
}
