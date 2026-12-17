package defpackage;

import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class re2 extends fwa implements ac4 {
    public xj8 A;
    public es B;
    public boolean D;
    public final /* synthetic */ float E;
    public final /* synthetic */ se2 F;
    public final /* synthetic */ v99 G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public re2(float f, se2 se2Var, v99 v99Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.E = f;
        this.F = se2Var;
        this.G = v99Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new re2(this.E, this.F, this.G, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((re2) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        float f;
        xj8 xj8Var;
        es esVar;
        boolean z = this.D;
        if (!z) {
            p35.m(obj);
            f = this.E;
            if (Math.abs(f) > 1.0f) {
                xj8 xj8Var2 = new xj8();
                xj8Var2.A = f;
                xj8 xj8Var3 = new xj8();
                es esVarA = hl4.a(0L, 0.0f, f, 28);
                try {
                    se2 se2Var = this.F;
                    ga2 ga2Var = se2Var.A;
                    z9c z9cVar = new z9c(xj8Var3, this.G, xj8Var2, se2Var);
                    this.A = xj8Var2;
                    this.B = esVarA;
                    this.D = true;
                    Object objD = dvg.d(esVarA, ga2Var, false, z9cVar, this);
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                    if (objD == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    xj8Var = xj8Var2;
                    f = xj8Var.A;
                } catch (CancellationException unused) {
                    xj8Var = xj8Var2;
                    esVar = esVarA;
                    xj8Var.A = ((Number) esVar.a()).floatValue();
                }
            }
        } else {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            esVar = this.B;
            xj8Var = this.A;
            try {
                p35.m(obj);
            } catch (CancellationException unused2) {
                xj8Var.A = ((Number) esVar.a()).floatValue();
            }
            f = xj8Var.A;
        }
        return new Float(f);
    }
}
