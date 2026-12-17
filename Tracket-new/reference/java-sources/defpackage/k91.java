package defpackage;

import java.io.Closeable;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k91 implements Closeable {
    public final d30 A;
    public final Object B;
    public final mb4 D;
    public Function0 E;

    public k91(d30 d30Var, Object obj, mb4 mb4Var) {
        d30Var.getClass();
        obj.getClass();
        this.A = d30Var;
        this.B = obj;
        this.D = mb4Var;
        this.E = new hv0((byte) 29);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.E.invoke();
    }
}
