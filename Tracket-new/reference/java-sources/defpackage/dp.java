package defpackage;

import androidx.compose.animation.core.AnimationEndReason;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dp extends fwa implements mb4 {
    public es A;
    public vj8 B;
    public boolean D;
    public final /* synthetic */ ip E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ iza G;
    public final /* synthetic */ long H;
    public final /* synthetic */ mb4 I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dp(ip ipVar, Object obj, iza izaVar, long j, mb4 mb4Var, ex1 ex1Var) {
        super(1, ex1Var);
        this.E = ipVar;
        this.F = obj;
        this.G = izaVar;
        this.H = j;
        this.I = mb4Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        return new dp(this.E, this.F, this.G, this.H, this.I, ex1Var);
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        return ((dp) create((ex1) obj)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        ip ipVar;
        es esVar;
        vj8 vj8Var;
        CancellationException cancellationException;
        iza izaVar = this.G;
        boolean z = this.D;
        ip ipVar2 = this.E;
        if (!z) {
            p35.m(obj);
            try {
                ipVar2.d.D = (rs) ipVar2.a.a.invoke(this.F);
                ipVar2.f.setValue(izaVar.D);
                ipVar2.e.setValue(Boolean.TRUE);
                es esVarC = hl4.c(ipVar2.d, null, 23);
                vj8 vj8Var2 = new vj8();
                long j = this.H;
                cp cpVar = new cp((Object) ipVar2, (Object) esVarC, (Object) this.I, (Object) vj8Var2, (byte) 0);
                ipVar = ipVar2;
                try {
                    this.A = esVarC;
                    this.B = vj8Var2;
                    this.D = true;
                    Object objA = dvg.a(esVarC, izaVar, j, cpVar, this);
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                    if (objA == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    esVar = esVarC;
                    vj8Var = vj8Var2;
                } catch (CancellationException e) {
                    e = e;
                    cancellationException = e;
                    ipVar.c();
                    throw cancellationException;
                }
            } catch (CancellationException e2) {
                e = e2;
                ipVar = ipVar2;
                cancellationException = e;
                ipVar.c();
                throw cancellationException;
            }
        } else {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            vj8Var = this.B;
            esVar = this.A;
            try {
                p35.m(obj);
                ipVar = ipVar2;
            } catch (CancellationException e3) {
                cancellationException = e3;
                ipVar = ipVar2;
                ipVar.c();
                throw cancellationException;
            }
        }
        AnimationEndReason animationEndReason = vj8Var.A ? AnimationEndReason.A : AnimationEndReason.B;
        ipVar.c();
        return new bs(esVar, animationEndReason);
    }
}
