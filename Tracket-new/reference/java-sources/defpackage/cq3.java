package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class cq3 extends fwa implements ac4 {
    public byte A;
    public final /* synthetic */ ip B;
    public final /* synthetic */ float D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cq3(ip ipVar, float f, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = ipVar;
        this.D = f;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new cq3(this.B, this.D, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((cq3) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x004a, code lost:
    
        if (defpackage.ip.a(r11.B, r6, r7, null, r11, 12) == r4) goto L14;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b == 0) {
            p35.m(obj);
            Float f = new Float(this.D);
            this.A = (byte) 1;
            if (this.B.f(this, f) != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (b == 1) {
            p35.m(obj);
        } else {
            if (b != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
        Float f2 = new Float(0.0f);
        k8a k8aVarG = hj4.g(0.75f, 400.0f, null, 4);
        this.A = (byte) 2;
    }
}
