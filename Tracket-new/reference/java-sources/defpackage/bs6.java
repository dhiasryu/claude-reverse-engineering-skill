package defpackage;

import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bs6 extends kp6 {
    public final kp6 o;
    public boolean p;

    public bs6(long j, v3a v3aVar, mb4 mb4Var, mb4 mb4Var2, kp6 kp6Var) {
        super(j, v3aVar, mb4Var, mb4Var2);
        this.o = kp6Var;
        kp6Var.k();
    }

    @Override // defpackage.kp6, defpackage.r3a
    public final void c() {
        if (this.c) {
            return;
        }
        super.c();
        if (this.p) {
            return;
        }
        this.p = true;
        this.o.l();
    }

    @Override // defpackage.kp6
    public final bte w() {
        bs6 bs6Var;
        kp6 kp6Var = this.o;
        if (kp6Var.m || kp6Var.c) {
            return new s3a(this);
        }
        gp6 gp6Var = this.h;
        long j = this.b;
        HashMap mapM = gp6Var != null ? w3a.m(kp6Var.g(), this, this.o.d()) : null;
        Object obj = w3a.d;
        synchronized (obj) {
            w3a.v(this);
            if (gp6Var == null || gp6Var.d == 0) {
                bs6Var = this;
                bs6Var.a();
            } else {
                bs6Var = this;
                bte bteVarZ = bs6Var.z(this.o.g(), gp6Var, mapM, this.o.d());
                if (!bteVarZ.equals(t3a.b)) {
                    return bteVarZ;
                }
                gp6 gp6VarX = bs6Var.o.x();
                if (gp6VarX != null) {
                    gp6VarX.j(gp6Var);
                } else {
                    bs6Var.o.B(gp6Var);
                    bs6Var.h = null;
                }
            }
            if (ge5.n(bs6Var.o.g(), j) < 0) {
                bs6Var.o.v();
            }
            kp6 kp6Var2 = bs6Var.o;
            kp6Var2.r(kp6Var2.d().b(j).a(bs6Var.j));
            bs6Var.o.A(j);
            kp6 kp6Var3 = bs6Var.o;
            int i = bs6Var.d;
            bs6Var.d = -1;
            if (i >= 0) {
                int[] iArr = kp6Var3.k;
                iArr.getClass();
                int length = iArr.length;
                int[] iArrCopyOf = Arrays.copyOf(iArr, length + 1);
                iArrCopyOf[length] = i;
                kp6Var3.k = iArrCopyOf;
            } else {
                kp6Var3.getClass();
            }
            kp6 kp6Var4 = bs6Var.o;
            v3a v3aVar = bs6Var.j;
            kp6Var4.getClass();
            synchronized (obj) {
                kp6Var4.j = kp6Var4.j.f(v3aVar);
                kp6 kp6Var5 = bs6Var.o;
                int[] iArrH0 = bs6Var.k;
                kp6Var5.getClass();
                if (iArrH0.length != 0) {
                    int[] iArr2 = kp6Var5.k;
                    if (iArr2.length != 0) {
                        iArrH0 = c10.h0(iArr2, iArrH0);
                    }
                    kp6Var5.k = iArrH0;
                }
            }
            bs6Var.m = true;
            if (!bs6Var.p) {
                bs6Var.p = true;
                bs6Var.o.l();
            }
            return t3a.b;
        }
    }
}
