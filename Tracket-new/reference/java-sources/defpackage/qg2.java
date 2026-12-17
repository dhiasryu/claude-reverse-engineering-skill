package defpackage;

import androidx.compose.foundation.MutatePriority;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qg2 implements ia9 {
    public final mb4 a;
    public final pg2 b = new pg2(this, 0);
    public final up6 c = new up6();
    public final tj7 d;
    public final tj7 e;
    public final tj7 f;

    public qg2(mb4 mb4Var) {
        this.a = mb4Var;
        Boolean bool = Boolean.FALSE;
        this.d = rye.i(bool);
        this.e = rye.i(bool);
        this.f = rye.i(bool);
    }

    @Override // defpackage.ia9
    public final boolean a() {
        return ((Boolean) this.d.getValue()).booleanValue();
    }

    @Override // defpackage.ia9
    public final Object d(MutatePriority mutatePriority, ac4 ac4Var, ex1 ex1Var) {
        Object objE = vzg.e(new t((Object) this, (Object) mutatePriority, (Object) ac4Var, (ex1) null, (byte) 21), ex1Var);
        return objE == CoroutineSingletons.A ? objE : y2c.a;
    }

    @Override // defpackage.ia9
    public final float e(float f) {
        return ((Number) this.a.invoke(Float.valueOf(f))).floatValue();
    }
}
