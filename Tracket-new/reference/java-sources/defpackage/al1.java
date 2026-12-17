package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class al1 implements g04 {
    public final /* synthetic */ su0 A;
    public final /* synthetic */ int B;

    public al1(su0 su0Var, int i) {
        this.A = su0Var;
        this.B = i;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x004f, code lost:
    
        if (defpackage.soh.d(r0) == r4) goto L20;
     */
    @Override // defpackage.g04
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, ex1 ex1Var) {
        zk1 zk1Var;
        if (ex1Var instanceof zk1) {
            zk1Var = (zk1) ex1Var;
            int i = zk1Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                zk1Var.D = i - Integer.MIN_VALUE;
            } else {
                zk1Var = new zk1(this, ex1Var);
            }
        } else {
            zk1Var = new zk1(this, ex1Var);
        }
        Object obj2 = zk1Var.A;
        int i2 = zk1Var.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(obj2);
            e75 e75Var = new e75(this.B, obj);
            zk1Var.D = 1;
            if (this.A.e(zk1Var, e75Var) != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            p35.m(obj2);
        } else {
            if (i2 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj2);
        }
        return y2c.a;
        zk1Var.D = 2;
    }
}
