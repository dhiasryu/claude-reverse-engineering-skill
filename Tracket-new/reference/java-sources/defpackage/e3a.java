package defpackage;

import androidx.compose.material3.SnackbarDuration;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class e3a {
    public final yp6 a = new yp6();
    public final tj7 b = rye.i(null);

    public static Object b(e3a e3aVar, String str, fwa fwaVar) {
        e3aVar.getClass();
        return e3aVar.a(new c3a(str, SnackbarDuration.A), fwaVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x006c, code lost:
    
        if (r9 == r6) goto L22;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [e3a] */
    /* JADX WARN: Type inference failed for: r7v1, types: [wp6] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v5, types: [wp6] */
    /* JADX WARN: Type inference failed for: r7v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(f3a f3aVar, ex1 ex1Var) {
        d3a d3aVar;
        yp6 yp6Var;
        if (ex1Var instanceof d3a) {
            d3aVar = (d3a) ex1Var;
            int i = d3aVar.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                d3aVar.F = i - Integer.MIN_VALUE;
            } else {
                d3aVar = new d3a(this, ex1Var);
            }
        } else {
            d3aVar = new d3a(this, ex1Var);
        }
        Object objR = d3aVar.D;
        int i2 = d3aVar.F;
        tj7 tj7Var = this.b;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            try {
                if (i2 == 0) {
                    p35.m(objR);
                    d3aVar.A = f3aVar;
                    yp6 yp6Var2 = this.a;
                    d3aVar.B = yp6Var2;
                    d3aVar.F = 1;
                    Object objA = yp6Var2.a(d3aVar);
                    yp6Var = yp6Var2;
                    if (objA != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (i2 == 1) {
                    yp6 yp6Var3 = d3aVar.B;
                    f3aVar = d3aVar.A;
                    p35.m(objR);
                    yp6Var = yp6Var3;
                } else {
                    if (i2 != 2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    yp6 yp6Var4 = d3aVar.B;
                    p35.m(objR);
                    this = yp6Var4;
                }
                tj7Var.setValue(null);
                this.d(null);
                return objR;
                d3aVar.A = f3aVar;
                d3aVar.B = yp6Var;
                d3aVar.F = 2;
                p31 p31Var = new p31(1, boe.e(d3aVar));
                p31Var.t();
                tj7Var.setValue(new b3a(f3aVar, p31Var));
                objR = p31Var.r();
                this = yp6Var;
            } catch (Throwable th) {
                tj7Var.setValue(null);
                throw th;
            }
        } catch (Throwable th2) {
            this.d(null);
            throw th2;
        }
    }
}
