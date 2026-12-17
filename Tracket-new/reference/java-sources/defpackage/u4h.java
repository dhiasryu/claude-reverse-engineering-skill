package defpackage;

import com.tracket.editor.dto.Visual$Video;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class u4h {
    public static final int[][] a = {new int[]{235, 45, 40}, new int[]{40, 215, 65}, new int[]{45, 60, 215}};
    public static final int[][] b = {new int[]{240, 70, 60}, new int[]{70, 225, 95}, new int[]{80, 125, 245}};

    public static void a(f92 f92Var) {
        if (f92Var != null) {
            try {
                f92Var.close();
            } catch (IOException unused) {
            }
        }
    }

    public static final boolean b(Visual$Video visual$Video) {
        iab iabVar = visual$Video.G;
        return (iabVar != null && iabVar.d) || visual$Video.H != null;
    }

    public static int c(x41 x41Var, int i, int i2, int i3) {
        bhh.g(Math.max(Math.max(i, i2), i3) <= 31);
        int i4 = (1 << i) - 1;
        int i5 = (1 << i2) - 1;
        oje.c(oje.c(i4, i5), 1 << i3);
        if (x41Var.b() < i) {
            return -1;
        }
        int iG = x41Var.g(i);
        if (iG == i4) {
            if (x41Var.b() < i2) {
                return -1;
            }
            int iG2 = x41Var.g(i2);
            iG += iG2;
            if (iG2 == i5) {
                if (x41Var.b() < i3) {
                    return -1;
                }
                return x41Var.g(i3) + iG;
            }
        }
        return iG;
    }

    public static void d(x41 x41Var) {
        x41Var.o(3);
        x41Var.o(8);
        boolean zF = x41Var.f();
        boolean zF2 = x41Var.f();
        if (zF) {
            x41Var.o(5);
        }
        if (zF2) {
            x41Var.o(6);
        }
    }

    public static void e(x41 x41Var) {
        int i;
        int iG;
        int iG2 = x41Var.g(2);
        int i2 = 6;
        if (iG2 == 0) {
            x41Var.o(6);
            return;
        }
        int i3 = 5;
        int iC = c(x41Var, 5, 8, 16) + 1;
        if (iG2 == 1) {
            x41Var.o(iC * 7);
            return;
        }
        if (iG2 == 2) {
            if (x41Var.f()) {
                i2 = 8;
                i = 1;
                i3 = 7;
            } else {
                i = 5;
            }
            int i4 = 0;
            while (i4 < iC) {
                if (x41Var.f()) {
                    x41Var.o(7);
                    iG = 0;
                } else {
                    if (x41Var.g(2) == 3 && x41Var.g(i3) * i != 0) {
                        x41Var.n();
                    }
                    iG = x41Var.g(i2) * i;
                    if (iG != 0 && iG != 180) {
                        x41Var.n();
                    }
                    x41Var.n();
                }
                if (iG != 0 && iG != 180 && x41Var.f()) {
                    i4++;
                }
                i4++;
            }
        }
    }

    public static final jcb f(Visual$Video visual$Video, zab zabVar) {
        if (visual$Video.H != null && zabVar != null) {
            ucb ucbVar = zabVar.a;
            m8b m8bVarB = ucbVar.b();
            long j = zabVar.b;
            long j2 = j < 1 ? 1L : j;
            long j3 = ucbVar.f;
            return new jcb(m8bVarB, j2, j3 < 1 ? 1L : j3, 0.0f, 1.0f, true);
        }
        iab iabVar = visual$Video.G;
        if (iabVar != null) {
            if (!iabVar.d) {
                iabVar = null;
            }
            if (iabVar != null) {
                ucb ucbVar2 = iabVar.c;
                mu8 mu8Var = iabVar.b;
                long j4 = mu8Var.g;
                long j5 = mu8Var.f;
                long j6 = j4 - j5;
                if (j6 < 1) {
                    j6 = 1;
                }
                float f = j6;
                float fH = anh.h((visual$Video.i - j5) / f, 0.0f, 1.0f);
                float fH2 = anh.h((visual$Video.j - j5) / f, 0.0f, 1.0f);
                if (fH2 > fH) {
                    m8b m8bVarB2 = ucbVar2.b();
                    mu8 mu8Var2 = iabVar.a;
                    long j7 = mu8Var2.g - mu8Var2.f;
                    long j8 = j7 < 1 ? 1L : j7;
                    long j9 = ucbVar2.f;
                    return new jcb(m8bVarB2, j8, j9 < 1 ? 1L : j9, fH, fH2, false);
                }
            }
        }
        return null;
    }
}
