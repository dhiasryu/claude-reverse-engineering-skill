package p000;

import com.applovin.shadow.okio.internal.Buffer;
import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes3.dex */
public final class gv1 implements qj0 {

    /* JADX INFO: renamed from: a */
    public final a83 f40387a;

    /* JADX INFO: renamed from: b */
    public final iv1 f40388b;

    /* JADX INFO: renamed from: c */
    public final String f40389c;

    /* JADX INFO: renamed from: d */
    public l13 f40390d;

    /* JADX INFO: renamed from: e */
    public String f40391e;

    /* JADX INFO: renamed from: g */
    public int f40393g;

    /* JADX INFO: renamed from: h */
    public boolean f40394h;

    /* JADX INFO: renamed from: i */
    public boolean f40395i;

    /* JADX INFO: renamed from: j */
    public long f40396j;

    /* JADX INFO: renamed from: k */
    public int f40397k;

    /* JADX INFO: renamed from: l */
    public long f40398l;

    /* JADX INFO: renamed from: f */
    public int f40392f = 0;

    public gv1(String str) {
        a83 a83Var = new a83(4);
        this.f40387a = a83Var;
        a83Var.f229a[0] = -1;
        this.f40388b = new iv1(0);
        this.f40398l = -9223372036854775807L;
        this.f40389c = str;
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: a */
    public final void mo24a() {
        this.f40392f = 0;
        this.f40393g = 0;
        this.f40395i = false;
        this.f40398l = -9223372036854775807L;
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: g */
    public final void mo25g(a83 a83Var) {
        s60.m31997n(this.f40390d);
        while (a83Var.m105c() > 0) {
            int i = this.f40392f;
            a83 a83Var2 = this.f40387a;
            if (i == 0) {
                byte[] bArr = a83Var.f229a;
                int i2 = a83Var.f230b;
                int i3 = a83Var.f231c;
                while (true) {
                    if (i2 >= i3) {
                        a83Var.m102E(i3);
                        break;
                    }
                    byte b = bArr[i2];
                    boolean z = (b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 255;
                    boolean z2 = this.f40395i && (b & 224) == 224;
                    this.f40395i = z;
                    if (z2) {
                        a83Var.m102E(i2 + 1);
                        this.f40395i = false;
                        a83Var2.f229a[1] = bArr[i2];
                        this.f40393g = 2;
                        this.f40392f = 1;
                        break;
                    }
                    i2++;
                }
            } else if (i == 1) {
                int iMin = Math.min(a83Var.m105c(), 4 - this.f40393g);
                a83Var.m107e(this.f40393g, iMin, a83Var2.f229a);
                int i4 = this.f40393g + iMin;
                this.f40393g = i4;
                if (i4 >= 4) {
                    a83Var2.m102E(0);
                    iv1 iv1Var = this.f40388b;
                    if (iv1Var.m27537b(a83Var2.m108f())) {
                        this.f40397k = iv1Var.f42198d;
                        if (!this.f40394h) {
                            long j = ((long) iv1Var.f42202h) * 1000000;
                            int i5 = iv1Var.f42199e;
                            this.f40396j = j / ((long) i5);
                            lv0 lv0Var = new lv0();
                            lv0Var.f46776a = this.f40391e;
                            lv0Var.f46786k = (String) iv1Var.f42197c;
                            lv0Var.f46787l = Buffer.SEGMENTING_THRESHOLD;
                            lv0Var.f46799x = iv1Var.f42200f;
                            lv0Var.f46800y = i5;
                            lv0Var.f46778c = this.f40389c;
                            this.f40390d.mo29622d(new nv0(lv0Var));
                            this.f40394h = true;
                        }
                        a83Var2.m102E(0);
                        this.f40390d.mo29621c(4, a83Var2);
                        this.f40392f = 2;
                    } else {
                        this.f40393g = 0;
                        this.f40392f = 1;
                    }
                }
            } else {
                if (i != 2) {
                    yp3.m33776n();
                    return;
                }
                int iMin2 = Math.min(a83Var.m105c(), this.f40397k - this.f40393g);
                this.f40390d.mo29621c(iMin2, a83Var);
                int i6 = this.f40393g + iMin2;
                this.f40393g = i6;
                int i7 = this.f40397k;
                if (i6 >= i7) {
                    long j2 = this.f40398l;
                    if (j2 != -9223372036854775807L) {
                        this.f40390d.mo29620b(j2, 1, i7, 0, null);
                        this.f40398l += this.f40396j;
                    }
                    this.f40393g = 0;
                    this.f40392f = 0;
                }
            }
        }
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: h */
    public final void mo26h(int i, long j) {
        if (j != -9223372036854775807L) {
            this.f40398l = j;
        }
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: l */
    public final void mo28l(gp0 gp0Var, n33 n33Var) {
        n33Var.m30184b();
        n33Var.m30185c();
        this.f40391e = (String) n33Var.f47724f;
        n33Var.m30185c();
        this.f40390d = gp0Var.mo1035o(n33Var.f47723e, 1);
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: i */
    public final void mo27i() {
    }
}
