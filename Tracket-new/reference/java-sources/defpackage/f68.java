package defpackage;

import androidx.media3.exoplayer.drm.DrmSession$DrmSessionException;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class f68 implements g59 {
    public final int a;
    public final boolean b;
    public final /* synthetic */ h68 c;

    public f68(h68 h68Var, int i, boolean z) {
        this.c = h68Var;
        this.a = i;
        this.b = z;
    }

    @Override // defpackage.g59
    public final boolean a() {
        h68 h68Var = this.c;
        return !h68Var.B() && h68Var.V[this.a].o(h68Var.s0);
    }

    @Override // defpackage.g59
    public final int b(fse fseVar, mb2 mb2Var, int i) {
        h68 h68Var = this.c;
        if (h68Var.B()) {
            return -3;
        }
        int i2 = this.a;
        h68Var.u(i2);
        int iR = h68Var.V[i2].r(fseVar, mb2Var, i, h68Var.s0);
        if (iR == -3) {
            h68Var.v(i2);
        }
        return iR;
    }

    @Override // defpackage.g59
    public final int c() {
        return this.b ? 4 : 0;
    }

    @Override // defpackage.g59
    public final void d() throws IOException {
        int i = this.a;
        h68 h68Var = this.c;
        f59 f59Var = h68Var.V[i];
        o35 o35Var = f59Var.h;
        if (o35Var != null && o35Var.t() == 1) {
            DrmSession$DrmSessionException drmSession$DrmSessionExceptionQ = f59Var.h.q();
            drmSession$DrmSessionExceptionQ.getClass();
            throw drmSession$DrmSessionExceptionQ;
        }
        j91 j91Var = h68Var.M;
        int iO = h68Var.E.o(h68Var.f0);
        IOException iOException = (IOException) j91Var.D;
        if (iOException != null) {
            throw iOException;
        }
        lz5 lz5Var = (lz5) j91Var.B;
        if (lz5Var != null) {
            if (iO == Integer.MIN_VALUE) {
                iO = lz5Var.A;
            }
            IOException iOException2 = lz5Var.F;
            if (iOException2 != null && lz5Var.G > iO) {
                throw iOException2;
            }
        }
    }

    @Override // defpackage.g59
    public final int e(long j) {
        h68 h68Var = this.c;
        int i = this.a;
        int i2 = 0;
        if (h68Var.B()) {
            return 0;
        }
        h68Var.u(i);
        f59 f59Var = h68Var.V[i];
        boolean z = h68Var.s0;
        synchronized (f59Var) {
            int iL = f59Var.l(f59Var.s);
            int i3 = f59Var.s;
            int i4 = f59Var.p;
            if ((i3 != i4) && j >= f59Var.n[iL]) {
                if (j <= f59Var.w || !z) {
                    int iJ = f59Var.j(j, iL, i4 - i3, true);
                    if (iJ != -1) {
                        i2 = iJ;
                    }
                } else {
                    i2 = i4 - i3;
                }
            }
        }
        f59Var.v(i2);
        if (i2 == 0) {
            h68Var.v(i);
        }
        return i2;
    }
}
