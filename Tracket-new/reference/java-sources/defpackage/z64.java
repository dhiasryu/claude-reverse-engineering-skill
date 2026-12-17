package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class z64 implements f5a {
    public final f5a A;

    public z64(f5a f5aVar) {
        f5aVar.getClass();
        this.A = f5aVar;
    }

    @Override // defpackage.f5a
    public long c0(long j, ju0 ju0Var) {
        ju0Var.getClass();
        return this.A.c0(j, ju0Var);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.A.close();
    }

    @Override // defpackage.f5a
    public final uib f() {
        return this.A.f();
    }

    public final String toString() {
        return getClass().getSimpleName() + '(' + this.A + ')';
    }
}
