package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class kh0 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater b = AtomicIntegerFieldUpdater.newUpdater(kh0.class, "notCompletedCount$volatile");
    public final di2[] a;
    private volatile /* synthetic */ int notCompletedCount$volatile;

    public kh0(di2[] di2VarArr) {
        this.a = di2VarArr;
        this.notCompletedCount$volatile = di2VarArr.length;
    }

    public final Object a(ex1 ex1Var) {
        p31 p31Var = new p31(1, boe.e(ex1Var));
        p31Var.t();
        vf5[] vf5VarArr = this.a;
        int length = vf5VarArr.length;
        ih0[] ih0VarArr = new ih0[length];
        for (int i = 0; i < length; i++) {
            vf5 vf5Var = vf5VarArr[i];
            ((cg5) vf5Var).start();
            ih0 ih0Var = new ih0(this, p31Var);
            ih0Var.G = ipe.g(vf5Var, true, ih0Var);
            ih0VarArr[i] = ih0Var;
        }
        jh0 jh0Var = new jh0(ih0VarArr);
        for (int i2 = 0; i2 < length; i2++) {
            ih0 ih0Var2 = ih0VarArr[i2];
            ih0Var2.getClass();
            g10.a.putObjectVolatile(ih0Var2, ih0.I, jh0Var);
        }
        if (p31Var.x()) {
            jh0Var.b();
        } else {
            p31Var.w(jh0Var);
        }
        return p31Var.r();
    }
}
