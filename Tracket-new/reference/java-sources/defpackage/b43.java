package defpackage;

import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class b43 extends fwa implements ac4 {
    public xj8 A;
    public vj8 B;
    public es D;
    public boolean E;
    public final /* synthetic */ float F;
    public final /* synthetic */ c43 G;
    public final /* synthetic */ v99 H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b43(float f, c43 c43Var, v99 v99Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.F = f;
        this.G = c43Var;
        this.H = v99Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new b43(this.F, this.G, this.H, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((b43) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0080  */
    /* JADX WARN: Code duplicated, block: B:33:0x0094  */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        es esVar;
        CancellationException cancellationException;
        xj8 xj8Var;
        vj8 vj8Var;
        boolean z = this.E;
        if (!z) {
            p35.m(obj);
            float f = this.F;
            if (Math.abs(f) <= 1.0f) {
                return new Float(f);
            }
            xj8 xj8Var2 = new xj8();
            xj8Var2.A = f;
            vj8 vj8Var2 = new vj8();
            xj8 xj8Var3 = new xj8();
            es esVarA = hl4.a(0L, 0.0f, f, 28);
            try {
                ga2 ga2Var = this.G.A;
                cp cpVar = new cp((Object) xj8Var3, (Object) this.H, (Object) xj8Var2, (Object) vj8Var2, (byte) 6);
                this.A = xj8Var2;
                this.B = vj8Var2;
                this.D = esVarA;
                this.E = true;
                Object objD = dvg.d(esVarA, ga2Var, false, cpVar, this);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objD == coroutineSingletons) {
                    return coroutineSingletons;
                }
                esVar = esVarA;
                xj8Var = xj8Var2;
                vj8Var = vj8Var2;
            } catch (CancellationException e) {
                esVar = esVarA;
                cancellationException = e;
                xj8Var = xj8Var2;
                if (ipe.h(getContext())) {
                    throw cancellationException;
                }
                xj8Var.A = ((Number) esVar.a()).floatValue();
            }
        } else {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            esVar = this.D;
            vj8Var = this.B;
            xj8Var = this.A;
            try {
                p35.m(obj);
            } catch (CancellationException e2) {
                cancellationException = e2;
                if (ipe.h(getContext())) {
                    throw cancellationException;
                }
                xj8Var.A = ((Number) esVar.a()).floatValue();
            }
        }
        if (!vj8Var.A) {
            xj8Var.A = 0.0f;
        }
        return new Float(xj8Var.A);
    }
}
