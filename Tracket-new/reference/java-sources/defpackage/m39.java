package defpackage;

import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class m39 {
    public float c;
    public int d;
    public boolean g;
    public List h;
    public boolean i;
    public boolean j;
    public String k;
    public final ip a = l82.a(1.0f);
    public final HashMap b = new HashMap();
    public Map e = jh3.A;
    public float f = Float.NaN;

    public final float a() {
        float fFloatValue = ((Number) this.a.d()).floatValue();
        if (this.g) {
            return 0.0f;
        }
        return fFloatValue;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0066, code lost:
    
        if (defpackage.ip.a(r1, r2, r8, null, r5, 12) == r7) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(gx1 gx1Var) {
        l39 l39Var;
        if (gx1Var instanceof l39) {
            l39Var = (l39) gx1Var;
            int i = l39Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                l39Var.D = i - Integer.MIN_VALUE;
            } else {
                l39Var = new l39(this, gx1Var);
            }
        } else {
            l39Var = new l39(this, gx1Var);
        }
        l39 l39Var2 = l39Var;
        Object obj = l39Var2.A;
        int i2 = l39Var2.D;
        ip ipVar = this.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(obj);
            Float f = new Float(0.0f);
            l39Var2.D = 1;
            if (ipVar.f(l39Var2, f) != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            p35.m(obj);
        } else {
            if (i2 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
        this.g = false;
        Float f2 = new Float(1.0f);
        h0c h0cVarI = hj4.i(280, 0, hz2.a, 2);
        l39Var2.D = 2;
    }
}
