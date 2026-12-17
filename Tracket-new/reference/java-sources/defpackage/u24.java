package defpackage;

import com.tracket.data.AppDatabase_Impl;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class u24 implements g04 {
    public final /* synthetic */ g04 A;
    public final /* synthetic */ AppDatabase_Impl B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ mb4 E;

    public u24(g04 g04Var, AppDatabase_Impl appDatabase_Impl, boolean z, mb4 mb4Var) {
        this.A = g04Var;
        this.B = appDatabase_Impl;
        this.D = z;
        this.E = mb4Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0057, code lost:
    
        if (r6.emit(r8, r0) == r5) goto L21;
     */
    @Override // defpackage.g04
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, ex1 ex1Var) {
        t24 t24Var;
        g04 g04Var;
        if (ex1Var instanceof t24) {
            t24Var = (t24) ex1Var;
            int i = t24Var.B;
            if ((i & Integer.MIN_VALUE) != 0) {
                t24Var.B = i - Integer.MIN_VALUE;
            } else {
                t24Var = new t24(this, ex1Var);
            }
        } else {
            t24Var = new t24(this, ex1Var);
        }
        Object objE = t24Var.A;
        int i2 = t24Var.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 != 0) {
            if (i2 == 1) {
                g04Var = t24Var.D;
                p35.m(objE);
            } else {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(objE);
            }
            return y2c.a;
        }
        p35.m(objE);
        g04 g04Var2 = this.A;
        t24Var.D = g04Var2;
        t24Var.B = 1;
        objE = k4h.e(t24Var, this.E, this.B, true, this.D);
        if (objE != coroutineSingletons) {
            g04Var = g04Var2;
        }
        return coroutineSingletons;
        t24Var.D = null;
        t24Var.B = 2;
    }
}
