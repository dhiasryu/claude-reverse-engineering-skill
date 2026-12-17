package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ef extends fwa implements cc4 {
    public boolean A;
    public /* synthetic */ vf B;
    public /* synthetic */ de2 D;
    public /* synthetic */ Object E;
    public final /* synthetic */ wf F;
    public final /* synthetic */ fw3 G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ef(wf wfVar, fw3 fw3Var, ex1 ex1Var) {
        super(4, ex1Var);
        this.F = wfVar;
        this.G = fw3Var;
    }

    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        ef efVar = new ef(this.F, this.G, (ex1) obj4);
        efVar.B = (vf) obj;
        efVar.D = (de2) obj2;
        efVar.E = obj3;
        return efVar.invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        vf vfVar = this.B;
        de2 de2Var = this.D;
        Object obj2 = this.E;
        boolean z = this.A;
        if (!z) {
            p35.m(obj);
            wf wfVar = this.F;
            float fH = wfVar.k.h();
            this.B = null;
            this.D = null;
            this.E = null;
            this.A = true;
            Object objC = us1.c(wfVar, fH, vfVar, de2Var, obj2, this.G, this);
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
