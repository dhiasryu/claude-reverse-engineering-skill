package p000;

import androidx.media3.common.C0073b;
import androidx.media3.exoplayer.drm.DrmSession$DrmSessionException;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class j62 implements rg2 {

    /* JADX INFO: renamed from: a */
    public final int f42734a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ n62 f42735b;

    public j62(n62 n62Var, int i) {
        this.f42735b = n62Var;
        this.f42734a = i;
    }

    @Override // p000.rg2
    /* JADX INFO: renamed from: b */
    public final boolean mo1023b() {
        n62 n62Var = this.f42735b;
        return !n62Var.m30222C() && n62Var.f47866t[this.f42734a].m30792i(n62Var.f47845M);
    }

    @Override // p000.rg2
    /* JADX INFO: renamed from: d */
    public final void mo1025d() throws IOException {
        int i = this.f42734a;
        n62 n62Var = this.f42735b;
        og2 og2Var = n62Var.f47866t[i];
        qc3 qc3Var = og2Var.f49143h;
        if (qc3Var != null && qc3Var.m31501r() == 1) {
            DrmSession$DrmSessionException drmSession$DrmSessionExceptionM31493j = og2Var.f49143h.m31493j();
            drmSession$DrmSessionExceptionM31493j.getClass();
            throw drmSession$DrmSessionExceptionM31493j;
        }
        C5448sc c5448sc = n62Var.f47858l;
        int iM1519y = n62Var.f47850d.m1519y(n62Var.f47836D);
        IOException iOException = (IOException) c5448sc.f52336d;
        if (iOException != null) {
            throw iOException;
        }
        bj1 bj1Var = (bj1) c5448sc.f52335c;
        if (bj1Var != null) {
            if (iM1519y == Integer.MIN_VALUE) {
                iM1519y = bj1Var.f2400a;
            }
            IOException iOException2 = bj1Var.f2403d;
            if (iOException2 != null && bj1Var.f2404e > iM1519y) {
                throw iOException2;
            }
        }
    }

    @Override // p000.rg2
    /* JADX INFO: renamed from: e */
    public final int mo1026e(long j) {
        int iM30790g;
        n62 n62Var = this.f42735b;
        int i = this.f42734a;
        boolean z = false;
        if (n62Var.m30222C()) {
            return 0;
        }
        n62Var.m30231y(i);
        og2 og2Var = n62Var.f47866t[i];
        boolean z2 = n62Var.f47845M;
        synchronized (og2Var) {
            int iM30791h = og2Var.m30791h(og2Var.f49154s);
            int i2 = og2Var.f49154s;
            int i3 = og2Var.f49151p;
            if ((i2 != i3) && j >= og2Var.f49149n[iM30791h]) {
                if (j <= og2Var.f49157v || !z2) {
                    iM30790g = og2Var.m30790g(iM30791h, i3 - i2, j, true);
                    if (iM30790g == -1) {
                    }
                } else {
                    iM30790g = i3 - i2;
                }
            }
            iM30790g = 0;
        }
        synchronized (og2Var) {
            try {
                if (iM30790g >= 0 && og2Var.f49154s + iM30790g <= og2Var.f49151p) {
                    z = true;
                }
                s80.m32066j(z);
                og2Var.f49154s += iM30790g;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (iM30790g == 0) {
            n62Var.m30232z(i);
        }
        return iM30790g;
    }

    @Override // p000.rg2
    /* JADX INFO: renamed from: q */
    public final int mo1036q(gf0 gf0Var, y80 y80Var, int i) {
        int i2;
        n62 n62Var = this.f42735b;
        int i3 = this.f42734a;
        if (n62Var.m30222C()) {
            return -3;
        }
        n62Var.m30231y(i3);
        og2 og2Var = n62Var.f47866t[i3];
        boolean z = n62Var.f47845M;
        og2Var.getClass();
        boolean z2 = (i & 2) != 0;
        c71 c71Var = og2Var.f49137b;
        synchronized (og2Var) {
            try {
                y80Var.f57192f = false;
                int i4 = og2Var.f49154s;
                i2 = -5;
                if (i4 != og2Var.f49151p) {
                    C0073b c0073b = ((mg2) og2Var.f49138c.m25718k(og2Var.f49152q + i4)).f47301a;
                    if (z2 || c0073b != og2Var.f49142g) {
                        og2Var.m30794k(c0073b, gf0Var);
                    } else {
                        int iM30791h = og2Var.m30791h(og2Var.f49154s);
                        if (og2Var.m30793j(iM30791h)) {
                            y80Var.f47285b = og2Var.f49148m[iM30791h];
                            if (og2Var.f49154s == og2Var.f49151p - 1 && (z || og2Var.f49158w)) {
                                y80Var.m30004a(536870912);
                            }
                            y80Var.f57193g = og2Var.f49149n[iM30791h];
                            c71Var.f2904c = og2Var.f49147l[iM30791h];
                            c71Var.f2903b = og2Var.f49146k[iM30791h];
                            c71Var.f2905d = og2Var.f49150o[iM30791h];
                            i2 = -4;
                        } else {
                            y80Var.f57192f = true;
                            i2 = -3;
                        }
                    }
                } else if (z || og2Var.f49158w) {
                    y80Var.f47285b = 4;
                    y80Var.f57193g = Long.MIN_VALUE;
                    i2 = -4;
                } else {
                    C0073b c0073b2 = og2Var.f49161z;
                    if (c0073b2 == null || (!z2 && c0073b2 == og2Var.f49142g)) {
                        i2 = -3;
                    } else {
                        og2Var.m30794k(c0073b2, gf0Var);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (i2 == -4 && !y80Var.m30005g(4)) {
            boolean z3 = (i & 1) != 0;
            if ((i & 4) == 0) {
                gg2 gg2Var = og2Var.f49136a;
                c71 c71Var2 = og2Var.f49137b;
                if (z3) {
                    gg2.m26581h((et0) gg2Var.f40000g, y80Var, c71Var2, (s12) gg2Var.f39998e);
                } else {
                    gg2Var.f40000g = gg2.m26581h((et0) gg2Var.f40000g, y80Var, c71Var2, (s12) gg2Var.f39998e);
                }
            }
            if (!z3) {
                og2Var.f49154s++;
            }
        }
        if (i2 == -3) {
            n62Var.m30232z(i3);
        }
        return i2;
    }
}
