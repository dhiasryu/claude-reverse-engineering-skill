package defpackage;

import androidx.compose.foundation.MutatePriority;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class w99 implements ia9 {
    public static final lm8 k = new lm8((Object) new r69((byte) 24), (Object) new u69((byte) 9), (byte) 2);
    public final qj7 a;
    public float g;
    public final qj7 b = new qj7(0);
    public final qj7 c = new qj7(0);
    public final tj7 d = rye.i(Boolean.FALSE);
    public final lo6 e = new lo6();
    public final qj7 f = new qj7(Integer.MAX_VALUE);
    public final qg2 h = new qg2(new gl8(this, 14));
    public final oo2 i = f4a.a(new cs0(this, (byte) 5));
    public final oo2 j = f4a.a(new cs0(this, (byte) 6));

    public w99(int i) {
        this.a = new qj7(i);
    }

    @Override // defpackage.ia9
    public final boolean a() {
        return this.h.a();
    }

    @Override // defpackage.ia9
    public final boolean b() {
        return ((Boolean) this.j.getValue()).booleanValue();
    }

    @Override // defpackage.ia9
    public final boolean c() {
        return ((Boolean) this.i.getValue()).booleanValue();
    }

    @Override // defpackage.ia9
    public final Object d(MutatePriority mutatePriority, ac4 ac4Var, ex1 ex1Var) {
        Object objD = this.h.d(mutatePriority, ac4Var, ex1Var);
        return objD == CoroutineSingletons.A ? objD : y2c.a;
    }

    @Override // defpackage.ia9
    public final float e(float f) {
        return this.h.e(f);
    }
}
