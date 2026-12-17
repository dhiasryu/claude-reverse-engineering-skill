package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.channels.BufferOverflow;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class lo6 {
    public final xx9 a = sxg.c(0, 16, BufferOverflow.B, 1);

    public final Object a(gb5 gb5Var, ex1 ex1Var) throws Throwable {
        Object objEmit = this.a.emit(gb5Var, ex1Var);
        return objEmit == CoroutineSingletons.A ? objEmit : y2c.a;
    }

    public final void b(gb5 gb5Var) {
        this.a.d(gb5Var);
    }
}
