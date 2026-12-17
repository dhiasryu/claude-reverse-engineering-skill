package defpackage;

import android.graphics.Rect;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ioc {
    public final uoc a;
    public f95[] b;
    public final Rect[][] c;
    public final Rect[][] d;

    public ioc(uoc uocVar) {
        this.c = new Rect[10][];
        this.d = new Rect[10][];
        this.a = uocVar;
        c(uocVar);
    }

    public final void a() {
        f95[] f95VarArr = this.b;
        if (f95VarArr != null) {
            f95 f95VarI = f95VarArr[0];
            f95 f95VarI2 = f95VarArr[1];
            uoc uocVar = this.a;
            if (f95VarI2 == null) {
                f95VarI2 = uocVar.a.i(2);
            }
            if (f95VarI == null) {
                f95VarI = uocVar.a.i(1);
            }
            h(f95.a(f95VarI, f95VarI2));
            f95 f95Var = this.b[lmh.c(16)];
            if (f95Var != null) {
                g(f95Var);
            }
            f95 f95Var2 = this.b[lmh.c(32)];
            if (f95Var2 != null) {
                e(f95Var2);
            }
            f95 f95Var3 = this.b[lmh.c(64)];
            if (f95Var3 != null) {
                i(f95Var3);
            }
        }
    }

    public abstract uoc b();

    public void c(uoc uocVar) {
        for (int i = 1; i <= 512; i <<= 1) {
            List<Rect> listF = uocVar.a.f(i);
            int iC = lmh.c(i);
            this.c[iC] = (Rect[]) listF.toArray(new Rect[listF.size()]);
            if (i != 8) {
                List<Rect> listG = uocVar.a.g(i);
                this.d[iC] = (Rect[]) listG.toArray(new Rect[listG.size()]);
            }
        }
    }

    public void d(int i, f95 f95Var) {
        if (this.b == null) {
            this.b = new f95[10];
        }
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                this.b[lmh.c(i2)] = f95Var;
            }
        }
    }

    public abstract void f(f95 f95Var);

    public abstract void h(f95 f95Var);

    public ioc() {
        this(new uoc((uoc) null));
    }

    public void e(f95 f95Var) {
    }

    public void g(f95 f95Var) {
    }

    public void i(f95 f95Var) {
    }

    public void j(int i, boolean z) {
    }
}
