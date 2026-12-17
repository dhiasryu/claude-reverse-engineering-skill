package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zj4 extends fwa implements ac4 {
    public byte A;
    public /* synthetic */ boolean B;

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        zj4 zj4Var = new zj4(2, ex1Var);
        zj4Var.B = ((Boolean) obj).booleanValue();
        return zj4Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        zj4 zj4Var = new zj4(2, (ex1) obj2);
        zj4Var.B = zBooleanValue;
        return zj4Var.invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0060, code lost:
    
        if (r6.g(r5, r1) == r4) goto L16;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean z = this.B;
        byte b = this.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b != 0) {
            if (b == 1) {
                p35.m(obj);
                Object obj2 = ((fr8) obj).A;
            } else {
                if (b != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                Object obj3 = ((fr8) obj).A;
            }
            return y2c.a;
        }
        p35.m(obj);
        if (z) {
            kt9.a.getClass();
            ez7 ez7VarM = kt9.m();
            Boolean bool = Boolean.FALSE;
            this.B = z;
            this.A = (byte) 1;
            if (ez7VarM.g(this, bool) != coroutineSingletons) {
            }
        }
        return coroutineSingletons;
        kt9.a.getClass();
        sz7 sz7Var = kt9.i;
        dj5 dj5Var = kt9.b[11];
        sz7Var.getClass();
        dj5Var.getClass();
        ez7 ez7Var = sz7Var.A;
        Boolean boolValueOf = Boolean.valueOf(z);
        this.B = z;
        this.A = (byte) 2;
    }
}
