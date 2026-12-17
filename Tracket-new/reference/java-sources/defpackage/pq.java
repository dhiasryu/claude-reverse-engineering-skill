package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class pq extends fwa implements ac4 {
    public byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ qq D;
    public final /* synthetic */ float E;
    public final /* synthetic */ long F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pq(boolean z, qq qqVar, float f, long j, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = z;
        this.D = qqVar;
        this.E = f;
        this.F = j;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new pq(this.B, this.D, this.E, this.F, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((pq) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003f  */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        qq qqVar = this.D;
        if (b != 0) {
            if (b == 1) {
                p35.m(obj);
            } else {
                if (b != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            if (this.F == qqVar.h) {
                qqVar.i = false;
                qqVar.d.invoke();
            }
            return y2c.a;
        }
        p35.m(obj);
        ip ipVar = qqVar.e;
        Float f = new Float(this.E);
        this.A = (byte) 1;
        Object objF = ipVar.f(this, f);
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (objF == coroutineSingletons) {
            return coroutineSingletons;
        }
        qqVar.c.invoke();
        if (this.F == qqVar.h) {
            qqVar.i = false;
            qqVar.d.invoke();
        }
        return y2c.a;
    }
}
