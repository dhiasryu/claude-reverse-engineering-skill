package defpackage;

import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class bq7 extends fwa implements ac4 {
    public boolean A;
    public final /* synthetic */ ia9 B;
    public final /* synthetic */ float D;
    public final /* synthetic */ pj7 E;
    public final /* synthetic */ short F;
    public final /* synthetic */ List G;
    public final /* synthetic */ float H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public bq7(ia9 ia9Var, float f, pj7 pj7Var, int i, List list, float f2, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = ia9Var;
        this.D = f;
        this.E = pj7Var;
        this.F = i;
        this.G = list;
        this.H = f2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new bq7(this.B, this.D, this.E, this.F, this.G, this.H, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((bq7) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.A;
        if (!z) {
            p35.m(obj);
            if (!this.B.a()) {
                float fD = seh.d(this.G, this.H, this.D);
                pj7 pj7Var = this.E;
                if (Math.abs(fD - pj7Var.h()) > 0.5f) {
                    short s = this.F;
                    if (s > 0) {
                        float fH = pj7Var.h();
                        h0c h0cVarI = hj4.i(s, 0, null, 6);
                        q73 q73Var = new q73(pj7Var, (byte) 8);
                        this.A = true;
                        Object objC = dvg.c(fH, fD, h0cVarI, q73Var, this, 4);
                        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                        if (objC == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    } else {
                        pj7Var.i(fD);
                    }
                }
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
