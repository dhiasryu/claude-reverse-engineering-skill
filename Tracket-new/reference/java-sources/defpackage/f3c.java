package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class f3c extends xq8 implements f5a {
    public final jd6 B;
    public final long D;

    public f3c(jd6 jd6Var, long j) {
        this.B = jd6Var;
        this.D = j;
    }

    @Override // defpackage.xq8
    public final long b() {
        return this.D;
    }

    @Override // defpackage.xq8
    public final jd6 c() {
        return this.B;
    }

    @Override // defpackage.f5a
    public final long c0(long j, ju0 ju0Var) {
        ju0Var.getClass();
        throw new IllegalStateException("Unreadable ResponseBody! These Response objects have bodies that are stripped:\n * Response.cacheResponse\n * Response.networkResponse\n * Response.priorResponse\n * EventSourceListener\n * WebSocketListener\n(It is safe to call contentType() and contentLength() on these response bodies.)");
    }

    @Override // defpackage.f5a
    public final uib f() {
        return uib.d;
    }

    @Override // defpackage.xq8
    public final xu0 f0() {
        return new wh8(this);
    }

    @Override // defpackage.xq8, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
