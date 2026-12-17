package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class yf5 extends l06 implements pr2, x65 {
    public cg5 E;

    @Override // defpackage.pr2
    public final void a() {
        yf5 yf5Var;
        Unsafe unsafe;
        long j;
        cg5 cg5VarL = l();
        while (true) {
            Object objO = cg5VarL.O();
            if (objO instanceof yf5) {
                if (objO != this) {
                    return;
                }
                do {
                    unsafe = g10.a;
                    j = cg5.B;
                    if (unsafe.compareAndSwapObject(cg5VarL, j, objO, x6g.g)) {
                        return;
                    }
                } while (unsafe.getObjectVolatile(cg5VarL, j) == objO);
            } else {
                if (!(objO instanceof x65) || ((x65) objO).d() == null) {
                    return;
                }
                while (true) {
                    Object objH = this.h();
                    if (objH instanceof mm8) {
                        return;
                    }
                    if (objH == this) {
                        return;
                    }
                    objH.getClass();
                    l06 l06Var = (l06) objH;
                    Unsafe unsafe2 = g10.a;
                    long j2 = l06.D;
                    mm8 mm8Var = (mm8) unsafe2.getObjectVolatile(l06Var, j2);
                    if (mm8Var == null) {
                        mm8Var = new mm8(l06Var);
                        unsafe2.putObjectVolatile(l06Var, j2, mm8Var);
                    }
                    mm8 mm8Var2 = mm8Var;
                    while (true) {
                        Unsafe unsafe3 = g10.a;
                        long j3 = l06.A;
                        yf5Var = this;
                        if (unsafe3.compareAndSwapObject(yf5Var, j3, objH, mm8Var2)) {
                            l06Var.f();
                            return;
                        } else if (unsafe3.getObjectVolatile(yf5Var, j3) != objH) {
                            break;
                        } else {
                            this = yf5Var;
                        }
                    }
                    this = yf5Var;
                }
            }
        }
    }

    @Override // defpackage.x65
    public final boolean b() {
        return true;
    }

    @Override // defpackage.x65
    public final hu6 d() {
        return null;
    }

    public final cg5 l() {
        cg5 cg5Var = this.E;
        if (cg5Var != null) {
            return cg5Var;
        }
        ge5.q("job");
        throw null;
    }

    public boolean m() {
        return false;
    }

    public abstract void n(Throwable th);

    @Override // defpackage.l06
    public final String toString() {
        return getClass().getSimpleName() + '@' + ea2.i(this) + "[job@" + ea2.i(l()) + ']';
    }
}
