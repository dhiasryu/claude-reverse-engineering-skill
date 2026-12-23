package p000;

import com.google.android.exoplayer2.ParserException;
import com.google.android.gms.internal.ads.zzagp;
import com.google.android.gms.internal.ads.zzat;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzgvz;
import java.io.EOFException;

/* JADX INFO: loaded from: classes3.dex */
public final class bz1 {

    /* JADX INFO: renamed from: a */
    public int f2710a;

    /* JADX INFO: renamed from: b */
    public long f2711b;

    /* JADX INFO: renamed from: c */
    public int f2712c;

    /* JADX INFO: renamed from: d */
    public int f2713d;

    /* JADX INFO: renamed from: e */
    public int f2714e;

    /* JADX INFO: renamed from: f */
    public final int[] f2715f;

    /* JADX INFO: renamed from: g */
    public final Object f2716g;

    public bz1(int i) {
        switch (i) {
            case 1:
                this.f2715f = new int[255];
                this.f2716g = new s12(255);
                break;
            case 2:
                this.f2715f = new int[255];
                this.f2716g = new zzey(255);
                break;
            default:
                this.f2715f = new int[255];
                this.f2716g = new a83(255);
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public boolean m1426a(ep0 ep0Var, boolean z) throws ParserException, EOFException {
        boolean zMo25735g;
        boolean zMo25735g2;
        this.f2710a = 0;
        this.f2711b = 0L;
        this.f2712c = 0;
        this.f2713d = 0;
        this.f2714e = 0;
        a83 a83Var = (a83) this.f2716g;
        a83Var.m99B(27);
        try {
            zMo25735g = ep0Var.mo25735g(a83Var.f229a, 0, 27, z);
        } catch (EOFException e) {
            if (!z) {
                throw e;
            }
            zMo25735g = false;
        }
        if (zMo25735g && a83Var.m122t() == 1332176723) {
            if (a83Var.m121s() == 0) {
                this.f2710a = a83Var.m121s();
                this.f2711b = a83Var.m111i();
                a83Var.m112j();
                a83Var.m112j();
                a83Var.m112j();
                int iM121s = a83Var.m121s();
                this.f2712c = iM121s;
                this.f2713d = iM121s + 27;
                a83Var.m99B(iM121s);
                try {
                    zMo25735g2 = ep0Var.mo25735g(a83Var.f229a, 0, this.f2712c, z);
                } catch (EOFException e2) {
                    if (!z) {
                        throw e2;
                    }
                    zMo25735g2 = false;
                }
                if (zMo25735g2) {
                    for (int i = 0; i < this.f2712c; i++) {
                        int iM121s2 = a83Var.m121s();
                        this.f2715f[i] = iM121s2;
                        this.f2714e += iM121s2;
                    }
                    return true;
                }
            } else if (!z) {
                throw ParserException.m12123b("unsupported bit stream revision");
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public boolean m1427b(fp0 fp0Var, boolean z) throws androidx.media3.common.ParserException, EOFException {
        boolean zMo26116g;
        boolean zMo26116g2;
        this.f2710a = 0;
        this.f2711b = 0L;
        this.f2712c = 0;
        this.f2713d = 0;
        this.f2714e = 0;
        s12 s12Var = (s12) this.f2716g;
        s12Var.m31920C(27);
        try {
            zMo26116g = fp0Var.mo26116g(s12Var.f52091a, 0, 27, z);
        } catch (EOFException e) {
            if (!z) {
                throw e;
            }
            zMo26116g = false;
        }
        if (zMo26116g && s12Var.m31946v() == 1332176723) {
            if (s12Var.m31944t() == 0) {
                this.f2710a = s12Var.m31944t();
                this.f2711b = s12Var.m31934j();
                s12Var.m31935k();
                s12Var.m31935k();
                s12Var.m31935k();
                int iM31944t = s12Var.m31944t();
                this.f2712c = iM31944t;
                this.f2713d = iM31944t + 27;
                s12Var.m31920C(iM31944t);
                try {
                    zMo26116g2 = fp0Var.mo26116g(s12Var.f52091a, 0, this.f2712c, z);
                } catch (EOFException e2) {
                    if (!z) {
                        throw e2;
                    }
                    zMo26116g2 = false;
                }
                if (zMo26116g2) {
                    for (int i = 0; i < this.f2712c; i++) {
                        int iM31944t2 = s12Var.m31944t();
                        this.f2715f[i] = iM31944t2;
                        this.f2714e += iM31944t2;
                    }
                    return true;
                }
            } else if (!z) {
                throw androidx.media3.common.ParserException.m655b("unsupported bit stream revision");
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public boolean m1428c(ep0 ep0Var, long j) {
        boolean zMo25735g;
        a83 a83Var = (a83) this.f2716g;
        s60.m31993j(ep0Var.getPosition() == ep0Var.mo25737i());
        a83Var.m99B(4);
        while (true) {
            if (j != -1 && ep0Var.getPosition() + 4 >= j) {
                break;
            }
            try {
                zMo25735g = ep0Var.mo25735g(a83Var.f229a, 0, 4, true);
            } catch (EOFException unused) {
                zMo25735g = false;
            }
            if (!zMo25735g) {
                break;
            }
            a83Var.m102E(0);
            if (a83Var.m122t() == 1332176723) {
                ep0Var.mo25739m();
                return true;
            }
            ep0Var.mo25740n(1);
        }
        do {
            if (j != -1 && ep0Var.getPosition() >= j) {
                break;
            }
        } while (ep0Var.mo25741x() != -1);
        return false;
    }

    /* JADX INFO: renamed from: d */
    public boolean m1429d(fp0 fp0Var, long j) {
        boolean zMo26116g;
        s12 s12Var = (s12) this.f2716g;
        s80.m32066j(fp0Var.getPosition() == fp0Var.mo26118i());
        s12Var.m31920C(4);
        while (true) {
            if (j != -1 && fp0Var.getPosition() + 4 >= j) {
                break;
            }
            try {
                zMo26116g = fp0Var.mo26116g(s12Var.f52091a, 0, 4, true);
            } catch (EOFException unused) {
                zMo26116g = false;
            }
            if (!zMo26116g) {
                break;
            }
            s12Var.m31923F(0);
            if (s12Var.m31946v() == 1332176723) {
                fp0Var.mo26120m();
                return true;
            }
            fp0Var.mo26121n(1);
        }
        do {
            if (j != -1 && fp0Var.getPosition() >= j) {
                break;
            }
        } while (fp0Var.mo26122r(1) != -1);
        return false;
    }

    /* JADX INFO: renamed from: e */
    public boolean m1430e(zzagp zzagpVar, long j) {
        boolean zMo13521s;
        zzgvz.m16127a(zzagpVar.mo13509G1() == zzagpVar.mo13508F1());
        zzey zzeyVar = (zzey) this.f2716g;
        zzeyVar.m15461y(4);
        while (true) {
            if (j != -1 && zzagpVar.mo13509G1() + 4 >= j) {
                break;
            }
            try {
                zMo13521s = zzagpVar.mo13521s(zzeyVar.f22501a, 0, 4, true);
            } catch (EOFException unused) {
                zMo13521s = false;
            }
            if (!zMo13521s) {
                break;
            }
            zzeyVar.m15428E(0);
            if (zzeyVar.m15439P() == 1332176723) {
                zzagpVar.mo13507D1();
                return true;
            }
            zzagpVar.mo13512e(1);
        }
        do {
            if (j != -1 && zzagpVar.mo13509G1() >= j) {
                break;
            }
        } while (zzagpVar.mo13506A1() != -1);
        return false;
    }

    /* JADX INFO: renamed from: f */
    public boolean m1431f(zzagp zzagpVar, boolean z) throws zzat, EOFException {
        boolean zMo13521s;
        boolean zMo13521s2;
        this.f2710a = 0;
        this.f2711b = 0L;
        this.f2712c = 0;
        this.f2713d = 0;
        this.f2714e = 0;
        zzey zzeyVar = (zzey) this.f2716g;
        zzeyVar.m15461y(27);
        try {
            zMo13521s = zzagpVar.mo13521s(zzeyVar.f22501a, 0, 27, z);
        } catch (EOFException e) {
            if (!z) {
                throw e;
            }
            zMo13521s = false;
        }
        if (zMo13521s && zzeyVar.m15439P() == 1332176723) {
            if (zzeyVar.m15434K() == 0) {
                this.f2710a = zzeyVar.m15434K();
                this.f2711b = zzeyVar.m15444e();
                zzeyVar.m15440a();
                zzeyVar.m15440a();
                zzeyVar.m15440a();
                int iM15434K = zzeyVar.m15434K();
                this.f2712c = iM15434K;
                this.f2713d = iM15434K + 27;
                zzeyVar.m15461y(iM15434K);
                try {
                    zMo13521s2 = zzagpVar.mo13521s(zzeyVar.f22501a, 0, this.f2712c, z);
                } catch (EOFException e2) {
                    if (!z) {
                        throw e2;
                    }
                    zMo13521s2 = false;
                }
                if (zMo13521s2) {
                    for (int i = 0; i < this.f2712c; i++) {
                        int iM15434K2 = zzeyVar.m15434K();
                        this.f2715f[i] = iM15434K2;
                        this.f2714e += iM15434K2;
                    }
                    return true;
                }
            } else if (!z) {
                throw zzat.m13703b("unsupported bit stream revision");
            }
        }
        return false;
    }
}
