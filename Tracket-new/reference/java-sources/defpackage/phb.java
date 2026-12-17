package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class phb extends fwa implements bc4 {
    public boolean A;
    public /* synthetic */ float B;
    public /* synthetic */ mb4 D;

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        float fFloatValue = ((Number) obj).floatValue();
        phb phbVar = new phb(3, (ex1) obj3);
        phbVar.B = fFloatValue;
        phbVar.D = (mb4) obj2;
        return phbVar.invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        float f = this.B;
        mb4 mb4Var = this.D;
        boolean z = this.A;
        if (!z) {
            p35.m(obj);
            k8a k8aVar = d83.a;
            bl2 bl2Var = new bl2(mb4Var, (byte) 4);
            this.D = null;
            this.B = f;
            this.A = true;
            Object objC = dvg.c(f, 0.0f, k8aVar, bl2Var, this, 4);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
    }
}
