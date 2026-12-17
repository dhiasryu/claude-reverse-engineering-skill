package defpackage;

import androidx.compose.foundation.MutatePriority;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qkb {
    public final up6 a;
    public final np6 b = new np6(Boolean.FALSE);
    public p31 c;

    public qkb(up6 up6Var) {
        this.a = up6Var;
    }

    public final void a() {
        this.b.a(Boolean.FALSE);
    }

    public final boolean b() {
        np6 np6Var = this.b;
        return ((Boolean) np6Var.b.getValue()).booleanValue() || ((Boolean) np6Var.c.getValue()).booleanValue();
    }

    public final Object c(MutatePriority mutatePriority, fwa fwaVar) {
        ex1 ex1Var = null;
        jw7 jw7Var = new jw7(this, mutatePriority, new rn0(this, ex1Var, (byte) 7), ex1Var, (byte) 2);
        up6 up6Var = this.a;
        up6Var.getClass();
        Object objE = vzg.e(new jm2(mutatePriority, up6Var, jw7Var, (ex1) null), fwaVar);
        return objE == CoroutineSingletons.A ? objE : y2c.a;
    }
}
