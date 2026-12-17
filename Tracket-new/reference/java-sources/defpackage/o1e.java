package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class o1e extends z3 {
    public final Object d;
    public final p1e e;
    public boolean f;

    public o1e(p1e p1eVar) {
        super((byte) 7);
        this.d = new Object();
        this.e = p1eVar;
    }

    public final void z() {
        wxe.a("release: Trying to acquire lock");
        synchronized (this.d) {
            wxe.a("release: Lock acquired");
            if (this.f) {
                wxe.a("release: Lock already released");
                return;
            }
            this.f = true;
            w(new c5d((byte) 3), new c5d((byte) 5));
            w(new nyd(this), new e6f(this));
            wxe.a("release: Lock released");
        }
    }
}
