package p000;

import androidx.media3.common.C0073b;
import com.applovin.shadow.okio.internal.Buffer;
import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes.dex */
public final class hv1 implements rj0 {

    /* JADX INFO: renamed from: a */
    public final s12 f41290a;

    /* JADX INFO: renamed from: b */
    public final iv1 f41291b;

    /* JADX INFO: renamed from: c */
    public final String f41292c;

    /* JADX INFO: renamed from: d */
    public final int f41293d;

    /* JADX INFO: renamed from: e */
    public m13 f41294e;

    /* JADX INFO: renamed from: f */
    public String f41295f;

    /* JADX INFO: renamed from: h */
    public int f41297h;

    /* JADX INFO: renamed from: i */
    public boolean f41298i;

    /* JADX INFO: renamed from: j */
    public boolean f41299j;

    /* JADX INFO: renamed from: k */
    public long f41300k;

    /* JADX INFO: renamed from: l */
    public int f41301l;

    /* JADX INFO: renamed from: m */
    public long f41302m;

    /* JADX INFO: renamed from: g */
    public int f41296g = 0;

    public hv1(String str, int i) {
        s12 s12Var = new s12(4);
        this.f41290a = s12Var;
        s12Var.f52091a[0] = -1;
        this.f41291b = new iv1(1);
        this.f41302m = -9223372036854775807L;
        this.f41292c = str;
        this.f41293d = i;
    }

    @Override // p000.rj0
    /* JADX INFO: renamed from: a */
    public final void mo1076a() {
        this.f41296g = 0;
        this.f41297h = 0;
        this.f41299j = false;
        this.f41302m = -9223372036854775807L;
    }

    @Override // p000.rj0
    /* JADX INFO: renamed from: f */
    public final void mo1077f(s12 s12Var) {
        s80.m32071o(this.f41294e);
        while (s12Var.m31925a() > 0) {
            int i = this.f41296g;
            s12 s12Var2 = this.f41290a;
            if (i == 0) {
                byte[] bArr = s12Var.f52091a;
                int i2 = s12Var.f52092b;
                int i3 = s12Var.f52093c;
                while (true) {
                    if (i2 >= i3) {
                        s12Var.m31923F(i3);
                        break;
                    }
                    byte b = bArr[i2];
                    boolean z = (b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 255;
                    boolean z2 = this.f41299j && (b & 224) == 224;
                    this.f41299j = z;
                    if (z2) {
                        s12Var.m31923F(i2 + 1);
                        this.f41299j = false;
                        s12Var2.f52091a[1] = bArr[i2];
                        this.f41297h = 2;
                        this.f41296g = 1;
                        break;
                    }
                    i2++;
                }
            } else if (i == 1) {
                int iMin = Math.min(s12Var.m31925a(), 4 - this.f41297h);
                s12Var.m31929e(this.f41297h, iMin, s12Var2.f52091a);
                int i4 = this.f41297h + iMin;
                this.f41297h = i4;
                if (i4 >= 4) {
                    s12Var2.m31923F(0);
                    iv1 iv1Var = this.f41291b;
                    if (iv1Var.m27537b(s12Var2.m31931g())) {
                        this.f41301l = iv1Var.f42198d;
                        if (!this.f41298i) {
                            this.f41300k = (((long) iv1Var.f42202h) * 1000000) / ((long) iv1Var.f42199e);
                            mv0 mv0Var = new mv0();
                            mv0Var.f47512a = this.f41295f;
                            mv0Var.f47523l = lu1.m29834i((String) iv1Var.f42197c);
                            mv0Var.f47524m = Buffer.SEGMENTING_THRESHOLD;
                            mv0Var.f47537z = iv1Var.f42200f;
                            mv0Var.f47503A = iv1Var.f42199e;
                            mv0Var.f47515d = this.f41292c;
                            mv0Var.f47517f = this.f41293d;
                            this.f41294e.mo193d(new C0073b(mv0Var));
                            this.f41298i = true;
                        }
                        s12Var2.m31923F(0);
                        this.f41294e.mo191b(s12Var2, 4, 0);
                        this.f41296g = 2;
                    } else {
                        this.f41297h = 0;
                        this.f41296g = 1;
                    }
                }
            } else {
                if (i != 2) {
                    yp3.m33776n();
                    return;
                }
                int iMin2 = Math.min(s12Var.m31925a(), this.f41301l - this.f41297h);
                this.f41294e.mo191b(s12Var, iMin2, 0);
                int i5 = this.f41297h + iMin2;
                this.f41297h = i5;
                if (i5 >= this.f41301l) {
                    s80.m32070n(this.f41302m != -9223372036854775807L);
                    this.f41294e.mo190a(this.f41302m, 1, this.f41301l, 0, null);
                    this.f41302m += this.f41300k;
                    this.f41297h = 0;
                    this.f41296g = 0;
                }
            }
        }
    }

    @Override // p000.rj0
    /* JADX INFO: renamed from: h */
    public final void mo1078h(int i, long j) {
        this.f41302m = j;
    }

    @Override // p000.rj0
    /* JADX INFO: renamed from: k */
    public final void mo1080k(hp0 hp0Var, n33 n33Var) {
        n33Var.m30184b();
        n33Var.m30185c();
        this.f41295f = (String) n33Var.f47724f;
        n33Var.m30185c();
        this.f41294e = hp0Var.mo1515o(n33Var.f47723e, 1);
    }

    @Override // p000.rj0
    /* JADX INFO: renamed from: j */
    public final void mo1079j(boolean z) {
    }
}
