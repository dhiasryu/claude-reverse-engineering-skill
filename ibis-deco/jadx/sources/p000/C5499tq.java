package p000;

/* JADX INFO: renamed from: tq */
/* JADX INFO: loaded from: classes4.dex */
public final class C5499tq extends vv0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4466fn f53380b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C0168ci f53381c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5499tq(C0168ci c0168ci, yn2 yn2Var, C4466fn c4466fn) {
        super(yn2Var);
        this.f53381c = c0168ci;
        this.f53380b = c4466fn;
    }

    @Override // p000.vv0, p000.yn2, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        synchronized (((C5722zq) this.f53381c.f3196e)) {
            try {
                C0168ci c0168ci = this.f53381c;
                if (c0168ci.f3192a) {
                    return;
                }
                c0168ci.f3192a = true;
                super.close();
                this.f53380b.m26258b();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
