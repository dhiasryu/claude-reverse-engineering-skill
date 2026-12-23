package p000;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.exoplayer2.drm.DrmSession$DrmSessionException;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class i62 implements qg2 {

    /* JADX INFO: renamed from: a */
    public final int f41531a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ m62 f41532b;

    public i62(m62 m62Var, int i) {
        this.f41532b = m62Var;
        this.f41531a = i;
    }

    @Override // p000.qg2
    /* JADX INFO: renamed from: b */
    public final boolean mo1503b() {
        m62 m62Var = this.f41532b;
        return !m62Var.m29902C() && m62Var.f47090r[this.f41531a].m30358i(m62Var.f47071J);
    }

    @Override // p000.qg2
    /* JADX INFO: renamed from: d */
    public final void mo1505d() throws IOException {
        int i = this.f41531a;
        m62 m62Var = this.f41532b;
        ng2 ng2Var = m62Var.f47090r[i];
        r61 r61Var = ng2Var.f48220h;
        if (r61Var == null || r61Var.m31736w() != 1) {
            m62Var.m29910x();
        } else {
            DrmSession$DrmSessionException drmSession$DrmSessionExceptionM31734s = ng2Var.f48220h.m31734s();
            drmSession$DrmSessionExceptionM31734s.getClass();
            throw drmSession$DrmSessionExceptionM31734s;
        }
    }

    @Override // p000.qg2
    /* JADX INFO: renamed from: e */
    public final int mo1506e(long j) {
        int iM30356g;
        m62 m62Var = this.f41532b;
        int i = this.f41531a;
        boolean z = false;
        if (m62Var.m29902C()) {
            return 0;
        }
        m62Var.m29908v(i);
        ng2 ng2Var = m62Var.f47090r[i];
        boolean z2 = m62Var.f47071J;
        synchronized (ng2Var) {
            int iM30357h = ng2Var.m30357h(ng2Var.f48231s);
            int i2 = ng2Var.f48231s;
            int i3 = ng2Var.f48228p;
            if ((i2 != i3) && j >= ng2Var.f48226n[iM30357h]) {
                if (j <= ng2Var.f48234v || !z2) {
                    iM30356g = ng2Var.m30356g(iM30357h, i3 - i2, j, true);
                    if (iM30356g == -1) {
                    }
                } else {
                    iM30356g = i3 - i2;
                }
            }
            iM30356g = 0;
        }
        synchronized (ng2Var) {
            try {
                if (iM30356g >= 0 && ng2Var.f48231s + iM30356g <= ng2Var.f48228p) {
                    z = true;
                }
                s60.m31993j(z);
                ng2Var.f48231s += iM30356g;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (iM30356g == 0) {
            m62Var.m29909w(i);
        }
        return iM30356g;
    }

    @Override // p000.qg2
    /* JADX INFO: renamed from: k */
    public final int mo1512k(gf0 gf0Var, x80 x80Var, int i) {
        int i2;
        m62 m62Var = this.f41532b;
        int i3 = this.f41531a;
        if (m62Var.m29902C()) {
            return -3;
        }
        m62Var.m29908v(i3);
        ng2 ng2Var = m62Var.f47090r[i3];
        boolean z = m62Var.f47071J;
        ng2Var.getClass();
        boolean z2 = (i & 2) != 0;
        c71 c71Var = ng2Var.f48214b;
        synchronized (ng2Var) {
            try {
                x80Var.f56302e = false;
                int i4 = ng2Var.f48231s;
                i2 = -5;
                if (i4 != ng2Var.f48228p) {
                    nv0 nv0Var = ((lg2) ng2Var.f48215c.m25718k(ng2Var.f48229q + i4)).f46538a;
                    if (z2 || nv0Var != ng2Var.f48219g) {
                        ng2Var.m30360k(nv0Var, gf0Var);
                    } else {
                        int iM30357h = ng2Var.m30357h(ng2Var.f48231s);
                        if (ng2Var.m30359j(iM30357h)) {
                            x80Var.f47285b = ng2Var.f48225m[iM30357h];
                            long j = ng2Var.f48226n[iM30357h];
                            x80Var.f56303f = j;
                            if (j < ng2Var.f48232t) {
                                x80Var.m30004a(LinearLayoutManager.INVALID_OFFSET);
                            }
                            c71Var.f2904c = ng2Var.f48224l[iM30357h];
                            c71Var.f2903b = ng2Var.f48223k[iM30357h];
                            c71Var.f2905d = ng2Var.f48227o[iM30357h];
                            i2 = -4;
                        } else {
                            x80Var.f56302e = true;
                            i2 = -3;
                        }
                    }
                } else if (z || ng2Var.f48235w) {
                    x80Var.f47285b = 4;
                    i2 = -4;
                } else {
                    nv0 nv0Var2 = ng2Var.f48238z;
                    if (nv0Var2 == null || (!z2 && nv0Var2 == ng2Var.f48219g)) {
                        i2 = -3;
                    } else {
                        ng2Var.m30360k(nv0Var2, gf0Var);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (i2 == -4 && !x80Var.m30005g(4)) {
            boolean z3 = (i & 1) != 0;
            if ((i & 4) == 0) {
                gg2 gg2Var = ng2Var.f48213a;
                c71 c71Var2 = ng2Var.f48214b;
                if (z3) {
                    gg2.m26580g((et0) gg2Var.f40000g, x80Var, c71Var2, (a83) gg2Var.f39998e);
                } else {
                    gg2Var.f40000g = gg2.m26580g((et0) gg2Var.f40000g, x80Var, c71Var2, (a83) gg2Var.f39998e);
                }
            }
            if (!z3) {
                ng2Var.f48231s++;
            }
        }
        if (i2 == -3) {
            m62Var.m29909w(i3);
        }
        return i2;
    }
}
