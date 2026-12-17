package defpackage;

import java.io.IOException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ksb {
    public Object a(ex1 ex1Var) {
        return y2c.a;
    }

    public Object b(ex1 ex1Var) throws IOException {
        zbc zbcVar = (zbc) this;
        if (zbcVar.h.isInitialized()) {
            zbcVar.j().close();
        }
        return y2c.a;
    }

    public Object c(fwa fwaVar) {
        Object objE = vzg.e(new hub(this, null, (byte) 2), fwaVar);
        return objE == CoroutineSingletons.A ? objE : y2c.a;
    }
}
