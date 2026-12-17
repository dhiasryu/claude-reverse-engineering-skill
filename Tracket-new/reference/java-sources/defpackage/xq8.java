package defpackage;

import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class xq8 implements Closeable {
    public static final wq8 A;

    static {
        vx0 vx0Var = vx0.E;
        vx0Var.getClass();
        ju0 ju0Var = new ju0();
        ju0Var.r0(vx0Var);
        A = new wq8(vx0Var.A.length, ju0Var);
    }

    public abstract long b();

    public jd6 c() {
        return null;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        xsc.b(f0());
    }

    public abstract xu0 f0();
}
