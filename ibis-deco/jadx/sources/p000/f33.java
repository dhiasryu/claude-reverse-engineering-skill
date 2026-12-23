package p000;

import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes3.dex */
public final class f33 {

    /* JADX INFO: renamed from: a */
    public final byte[] f38768a;

    /* JADX INFO: renamed from: b */
    public boolean f38769b;

    /* JADX INFO: renamed from: c */
    public int f38770c;

    /* JADX INFO: renamed from: d */
    public long f38771d;

    /* JADX INFO: renamed from: e */
    public int f38772e;

    /* JADX INFO: renamed from: f */
    public int f38773f;

    /* JADX INFO: renamed from: g */
    public int f38774g;

    public f33(int i) {
        switch (i) {
            case 1:
                this.f38768a = new byte[10];
                break;
            default:
                this.f38768a = new byte[10];
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public void m26052a(l13 l13Var, j13 j13Var) {
        if (this.f38770c > 0) {
            l13Var.mo29620b(this.f38771d, this.f38772e, this.f38773f, this.f38774g, j13Var);
            this.f38770c = 0;
        }
    }

    /* JADX INFO: renamed from: b */
    public void m26053b(m13 m13Var, k13 k13Var) {
        if (this.f38770c > 0) {
            m13Var.mo190a(this.f38771d, this.f38772e, this.f38773f, this.f38774g, k13Var);
            this.f38770c = 0;
        }
    }

    /* JADX INFO: renamed from: c */
    public void m26054c(l13 l13Var, long j, int i, int i2, int i3, j13 j13Var) {
        if (!(this.f38774g <= i2 + i3)) {
            C4745jp.m28050f("TrueHD chunk samples must be contiguous in the sample queue.");
            return;
        }
        if (this.f38769b) {
            int i4 = this.f38770c;
            int i5 = i4 + 1;
            this.f38770c = i5;
            if (i4 == 0) {
                this.f38771d = j;
                this.f38772e = i;
                this.f38773f = 0;
            }
            this.f38773f += i2;
            this.f38774g = i3;
            if (i5 >= 16) {
                m26052a(l13Var, j13Var);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public void m26055d(m13 m13Var, long j, int i, int i2, int i3, k13 k13Var) {
        s80.m32069m("TrueHD chunk samples must be contiguous in the sample queue.", this.f38774g <= i2 + i3);
        if (this.f38769b) {
            int i4 = this.f38770c;
            int i5 = i4 + 1;
            this.f38770c = i5;
            if (i4 == 0) {
                this.f38771d = j;
                this.f38772e = i;
                this.f38773f = 0;
            }
            this.f38773f += i2;
            this.f38774g = i3;
            if (i5 >= 16) {
                m26053b(m13Var, k13Var);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public void m26056e(ep0 ep0Var) {
        if (this.f38769b) {
            return;
        }
        int i = 0;
        byte[] bArr = this.f38768a;
        ep0Var.mo25729a(0, 10, bArr);
        ep0Var.mo25739m();
        if (bArr[4] == -8 && bArr[5] == 114 && bArr[6] == 111) {
            byte b = bArr[7];
            if ((b & 254) == 186) {
                i = 40 << ((bArr[((b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 187 ? 1 : 0) != 0 ? '\t' : '\b'] >> 4) & 7);
            }
        }
        if (i == 0) {
            return;
        }
        this.f38769b = true;
    }

    /* JADX INFO: renamed from: f */
    public void m26057f(fp0 fp0Var) {
        if (this.f38769b) {
            return;
        }
        int i = 0;
        byte[] bArr = this.f38768a;
        fp0Var.mo26110a(0, 10, bArr);
        fp0Var.mo26120m();
        if (bArr[4] == -8 && bArr[5] == 114 && bArr[6] == 111) {
            byte b = bArr[7];
            if ((b & 254) == 186) {
                i = 40 << ((bArr[((b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 187 ? 1 : 0) != 0 ? '\t' : '\b'] >> 4) & 7);
            }
        }
        if (i == 0) {
            return;
        }
        this.f38769b = true;
    }
}
