package p000;

import com.google.android.gms.internal.ads.zzagp;
import com.google.android.gms.internal.ads.zzey;
import java.io.EOFException;

/* JADX INFO: loaded from: classes3.dex */
public final class az1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f1813a;

    /* JADX INFO: renamed from: b */
    public int f1814b;

    /* JADX INFO: renamed from: c */
    public int f1815c;

    /* JADX INFO: renamed from: d */
    public boolean f1816d;

    /* JADX INFO: renamed from: e */
    public final Object f1817e;

    /* JADX INFO: renamed from: f */
    public final Object f1818f;

    public az1(int i) {
        this.f1813a = i;
        switch (i) {
            case 1:
                this.f1817e = new bz1(1);
                this.f1818f = new s12(new byte[65025], 0);
                this.f1814b = -1;
                break;
            case 2:
                this.f1817e = new bz1(2);
                this.f1818f = new zzey(new byte[65025], 0);
                this.f1814b = -1;
                break;
            default:
                this.f1817e = new bz1(0);
                this.f1818f = new a83(new byte[65025], 0);
                this.f1814b = -1;
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public int m973a(int i) {
        int i2;
        int i3;
        Object obj = this.f1817e;
        int i4 = 0;
        switch (this.f1813a) {
            case 0:
                this.f1815c = 0;
                do {
                    int i5 = this.f1815c;
                    int i6 = i + i5;
                    bz1 bz1Var = (bz1) obj;
                    if (i6 < bz1Var.f2712c) {
                        this.f1815c = i5 + 1;
                        i2 = bz1Var.f2715f[i6];
                        i4 += i2;
                    }
                    break;
                } while (i2 == 255);
                break;
            default:
                this.f1815c = 0;
                do {
                    int i7 = this.f1815c;
                    int i8 = i + i7;
                    bz1 bz1Var2 = (bz1) obj;
                    if (i8 < bz1Var2.f2712c) {
                        this.f1815c = i7 + 1;
                        i3 = bz1Var2.f2715f[i8];
                        i4 += i3;
                    }
                    break;
                } while (i3 == 255);
                break;
        }
        return i4;
    }

    /* JADX INFO: renamed from: b */
    public boolean m974b(ep0 ep0Var) {
        int i;
        bz1 bz1Var = (bz1) this.f1817e;
        a83 a83Var = (a83) this.f1818f;
        s60.m31996m(ep0Var != null);
        if (this.f1816d) {
            this.f1816d = false;
            a83Var.m99B(0);
        }
        while (!this.f1816d) {
            if (this.f1814b < 0) {
                if (bz1Var.m1428c(ep0Var, -1L) && bz1Var.m1426a(ep0Var, true)) {
                    int iM973a = bz1Var.f2713d;
                    if ((bz1Var.f2710a & 1) == 1 && a83Var.f231c == 0) {
                        iM973a += m973a(0);
                        i = this.f1815c;
                    } else {
                        i = 0;
                    }
                    try {
                        ep0Var.mo25740n(iM973a);
                        this.f1814b = i;
                    } catch (EOFException unused) {
                    }
                }
                return false;
            }
            int iM973a2 = m973a(this.f1814b);
            int i2 = this.f1814b + this.f1815c;
            if (iM973a2 > 0) {
                a83Var.m106d(a83Var.f231c + iM973a2);
                try {
                    ep0Var.readFully(a83Var.f229a, a83Var.f231c, iM973a2);
                    a83Var.m101D(a83Var.f231c + iM973a2);
                    this.f1816d = bz1Var.f2715f[i2 + (-1)] != 255;
                } catch (EOFException unused2) {
                    return false;
                }
            }
            if (i2 == bz1Var.f2712c) {
                i2 = -1;
            }
            this.f1814b = i2;
        }
        return true;
    }

    /* JADX INFO: renamed from: c */
    public boolean m975c(fp0 fp0Var) {
        int i;
        bz1 bz1Var = (bz1) this.f1817e;
        s12 s12Var = (s12) this.f1818f;
        s80.m32070n(fp0Var != null);
        if (this.f1816d) {
            this.f1816d = false;
            s12Var.m31920C(0);
        }
        while (!this.f1816d) {
            if (this.f1814b < 0) {
                if (bz1Var.m1429d(fp0Var, -1L) && bz1Var.m1427b(fp0Var, true)) {
                    int iM973a = bz1Var.f2713d;
                    if ((bz1Var.f2710a & 1) == 1 && s12Var.f52093c == 0) {
                        iM973a += m973a(0);
                        i = this.f1815c;
                    } else {
                        i = 0;
                    }
                    try {
                        fp0Var.mo26121n(iM973a);
                        this.f1814b = i;
                    } catch (EOFException unused) {
                    }
                }
                return false;
            }
            int iM973a2 = m973a(this.f1814b);
            int i2 = this.f1814b + this.f1815c;
            if (iM973a2 > 0) {
                s12Var.m31926b(s12Var.f52093c + iM973a2);
                try {
                    fp0Var.readFully(s12Var.f52091a, s12Var.f52093c, iM973a2);
                    s12Var.m31922E(s12Var.f52093c + iM973a2);
                    this.f1816d = bz1Var.f2715f[i2 + (-1)] != 255;
                } catch (EOFException unused2) {
                    return false;
                }
            }
            if (i2 == bz1Var.f2712c) {
                i2 = -1;
            }
            this.f1814b = i2;
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public boolean m976d(zzagp zzagpVar) {
        int i;
        bz1 bz1Var = (bz1) this.f1817e;
        zzey zzeyVar = (zzey) this.f1818f;
        if (this.f1816d) {
            this.f1816d = false;
            zzeyVar.m15461y(0);
        }
        while (true) {
            if (this.f1816d) {
                return true;
            }
            int i2 = this.f1814b;
            if (i2 < 0) {
                if (bz1Var.m1430e(zzagpVar, -1L) && bz1Var.m1431f(zzagpVar, true)) {
                    int iM977e = bz1Var.f2713d;
                    if ((bz1Var.f2710a & 1) == 1 && zzeyVar.f22503c == 0) {
                        iM977e += m977e(0);
                        i = this.f1815c;
                    } else {
                        i = 0;
                    }
                    try {
                        zzagpVar.mo13512e(iM977e);
                        this.f1814b = i;
                        i2 = i;
                    } catch (EOFException unused) {
                    }
                }
                return false;
            }
            int iM977e2 = m977e(i2);
            int i3 = this.f1814b + this.f1815c;
            if (iM977e2 > 0) {
                zzeyVar.m15424A(zzeyVar.f22503c + iM977e2);
                try {
                    zzagpVar.mo13517o(zzeyVar.f22503c, iM977e2, zzeyVar.f22501a);
                    zzeyVar.m15426C(zzeyVar.f22503c + iM977e2);
                    this.f1816d = bz1Var.f2715f[i3 + (-1)] != 255;
                } catch (EOFException unused2) {
                    return false;
                }
            }
            if (i3 == bz1Var.f2712c) {
                i3 = -1;
            }
            this.f1814b = i3;
        }
    }

    /* JADX INFO: renamed from: e */
    public int m977e(int i) {
        int i2;
        int i3 = 0;
        this.f1815c = 0;
        do {
            int i4 = this.f1815c;
            int i5 = i + i4;
            bz1 bz1Var = (bz1) this.f1817e;
            if (i5 >= bz1Var.f2712c) {
                break;
            }
            this.f1815c = i4 + 1;
            i2 = bz1Var.f2715f[i5];
            i3 += i2;
        } while (i2 == 255);
        return i3;
    }
}
