package defpackage;

import android.os.SystemClock;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class dk0 implements f92 {
    public final boolean A;
    public final ArrayList B = new ArrayList(1);
    public int D;
    public g92 E;

    public dk0(boolean z) {
        this.A = z;
    }

    @Override // defpackage.f92
    public final void H(md2 md2Var) {
        md2Var.getClass();
        ArrayList arrayList = this.B;
        if (arrayList.contains(md2Var)) {
            return;
        }
        arrayList.add(md2Var);
        this.D++;
    }

    public final void b(int i) {
        boolean z;
        g92 g92Var = this.E;
        String str = z3c.a;
        for (int i2 = 0; i2 < this.D; i2++) {
            md2 md2Var = (md2) this.B.get(i2);
            boolean z2 = this.A;
            synchronized (md2Var) {
                mk8 mk8Var = md2.p;
                if (z2) {
                    byte b = g92Var.g;
                    z = true;
                } else {
                    z = false;
                }
                if (z) {
                    md2Var.i += (long) i;
                }
            }
        }
    }

    public final void c() {
        boolean z;
        g92 g92Var = this.E;
        String str = z3c.a;
        for (int i = 0; i < this.D; i++) {
            md2 md2Var = (md2) this.B.get(i);
            boolean z2 = this.A;
            synchronized (md2Var) {
                mk8 mk8Var = md2.p;
                if (z2) {
                    byte b = g92Var.g;
                    z = true;
                } else {
                    z = false;
                }
                if (z) {
                    bhh.p(md2Var.g > 0);
                    md2Var.d.getClass();
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    int i2 = (int) (jElapsedRealtime - md2Var.h);
                    md2Var.j += (long) i2;
                    long j = md2Var.k;
                    long j2 = md2Var.i;
                    md2Var.k = j + j2;
                    if (i2 > 0) {
                        md2Var.f.a((j2 * 8000.0f) / i2, (int) Math.sqrt(j2));
                        if (md2Var.j >= 2000 || md2Var.k >= 524288) {
                            md2Var.l = (long) md2Var.f.e();
                        }
                        md2Var.c(i2, md2Var.i, md2Var.l);
                        md2Var.h = jElapsedRealtime;
                        md2Var.i = 0L;
                    }
                    md2Var.g--;
                }
            }
        }
        this.E = null;
    }

    public final void f() {
        for (int i = 0; i < this.D; i++) {
            ((md2) this.B.get(i)).getClass();
        }
    }

    public final void h(g92 g92Var) {
        boolean z;
        this.E = g92Var;
        for (int i = 0; i < this.D; i++) {
            md2 md2Var = (md2) this.B.get(i);
            boolean z2 = this.A;
            synchronized (md2Var) {
                mk8 mk8Var = md2.p;
                if (z2) {
                    byte b = g92Var.g;
                    z = true;
                } else {
                    z = false;
                }
                if (z) {
                    if (md2Var.g == 0) {
                        md2Var.d.getClass();
                        md2Var.h = SystemClock.elapsedRealtime();
                    }
                    md2Var.g++;
                }
            }
        }
    }
}
