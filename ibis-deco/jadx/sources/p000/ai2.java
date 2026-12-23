package p000;

import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes3.dex */
public final class ai2 implements o33 {

    /* JADX INFO: renamed from: a */
    public final yh2 f394a;

    /* JADX INFO: renamed from: c */
    public int f396c;

    /* JADX INFO: renamed from: d */
    public int f397d;

    /* JADX INFO: renamed from: e */
    public boolean f398e;

    /* JADX INFO: renamed from: f */
    public boolean f399f;

    /* JADX INFO: renamed from: b */
    public final a83 f395b = new a83(32);

    public ai2(yh2 yh2Var) {
        this.f394a = yh2Var;
    }

    @Override // p000.o33
    /* JADX INFO: renamed from: a */
    public final void mo204a() {
        this.f399f = true;
    }

    @Override // p000.o33
    /* JADX INFO: renamed from: b */
    public final void mo205b(int i, a83 a83Var) {
        boolean z = (i & 1) != 0;
        int iM121s = z ? a83Var.f230b + a83Var.m121s() : -1;
        if (this.f399f) {
            if (!z) {
                return;
            }
            this.f399f = false;
            a83Var.m102E(iM121s);
            this.f397d = 0;
        }
        while (a83Var.m105c() > 0) {
            int i2 = this.f397d;
            a83 a83Var2 = this.f395b;
            if (i2 < 3) {
                if (i2 == 0) {
                    int iM121s2 = a83Var.m121s();
                    a83Var.m102E(a83Var.f230b - 1);
                    if (iM121s2 == 255) {
                        this.f399f = true;
                        return;
                    }
                }
                int iMin = Math.min(a83Var.m105c(), 3 - this.f397d);
                a83Var.m107e(this.f397d, iMin, a83Var2.f229a);
                int i3 = this.f397d + iMin;
                this.f397d = i3;
                if (i3 == 3) {
                    a83Var2.m102E(0);
                    a83Var2.m101D(3);
                    a83Var2.m103F(1);
                    int iM121s3 = a83Var2.m121s();
                    int iM121s4 = a83Var2.m121s();
                    this.f398e = (iM121s3 & 128) != 0;
                    int i4 = (((iM121s3 & 15) << 8) | iM121s4) + 3;
                    this.f396c = i4;
                    byte[] bArr = a83Var2.f229a;
                    if (bArr.length < i4) {
                        a83Var2.m106d(Math.min(4098, Math.max(i4, bArr.length * 2)));
                    }
                }
            } else {
                int iMin2 = Math.min(a83Var.m105c(), this.f396c - this.f397d);
                a83Var.m107e(this.f397d, iMin2, a83Var2.f229a);
                int i5 = this.f397d + iMin2;
                this.f397d = i5;
                int i6 = this.f396c;
                if (i5 != i6) {
                    continue;
                } else {
                    if (this.f398e) {
                        byte[] bArr2 = a83Var2.f229a;
                        int i7 = -1;
                        for (int i8 = 0; i8 < i6; i8++) {
                            i7 = n73.f47919j[((i7 >>> 24) ^ (bArr2[i8] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) & 255] ^ (i7 << 8);
                        }
                        int i9 = n73.f47910a;
                        if (i7 != 0) {
                            this.f399f = true;
                            return;
                        }
                        a83Var2.m101D(this.f396c - 4);
                    } else {
                        a83Var2.m101D(i6);
                    }
                    a83Var2.m102E(0);
                    this.f394a.mo27224g(a83Var2);
                    this.f397d = 0;
                }
            }
        }
    }

    @Override // p000.o33
    /* JADX INFO: renamed from: d */
    public final void mo206d(fz2 fz2Var, gp0 gp0Var, n33 n33Var) {
        this.f394a.mo27222d(fz2Var, gp0Var, n33Var);
        this.f399f = true;
    }
}
