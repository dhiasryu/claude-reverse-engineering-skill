package defpackage;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.channels.BufferOverflow;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class aha {
    public static final /* synthetic */ AtomicLongFieldUpdater h = AtomicLongFieldUpdater.newUpdater(aha.class, "d");
    public final gga a;
    public final gga b;
    public final Object c;
    public volatile /* synthetic */ long d;
    public mb4 e;
    public final xx9 f;
    public final xx9 g;

    public aha(Object obj) {
        gga ggaVarB = vzg.b(obj);
        this.a = ggaVarB;
        this.b = ggaVarB;
        this.c = new Object();
        xx9 xx9VarB = sxg.b(0, 1, BufferOverflow.B);
        this.f = xx9VarB;
        this.g = xx9VarB;
    }

    public final Object a(ac4 ac4Var, ex1 ex1Var) {
        Object objE = vzg.e(new r21(this, ac4Var, null), ex1Var);
        return objE == CoroutineSingletons.A ? objE : y2c.a;
    }

    public final void b(Object obj) {
        this.a.k(obj);
        mb4 mb4Var = this.e;
        if (mb4Var != null) {
            mb4Var.invoke(obj);
        }
        h.incrementAndGet(this);
    }

    public final Object c() {
        return this.a.getValue();
    }
}
