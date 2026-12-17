package defpackage;

import java.util.ArrayList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class y28 extends fwa implements mb4 {
    public boolean A;
    public final /* synthetic */ e38 B;
    public final /* synthetic */ sc6 D;
    public final /* synthetic */ ArrayList E;
    public final /* synthetic */ long F;
    public final /* synthetic */ boolean G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y28(e38 e38Var, sc6 sc6Var, ArrayList arrayList, long j, boolean z, ex1 ex1Var) {
        super(1, ex1Var);
        this.B = e38Var;
        this.D = sc6Var;
        this.E = arrayList;
        this.F = j;
        this.G = z;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        return new y28(this.B, this.D, this.E, this.F, this.G, ex1Var);
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        return ((y28) create((ex1) obj)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.A;
        if (!z) {
            p35.m(obj);
            int i = e38.v;
            b7c b7cVar = (b7c) this.B.k.getValue();
            ArrayList arrayList = this.E;
            Long l = (Long) oc1.b0(arrayList);
            long jLongValue = l != null ? l.longValue() : 0L;
            long j = this.F;
            if (j >= jLongValue) {
                jLongValue = j;
            }
            cxa cxaVar = new cxa(arrayList, pc1.n(new gxa(0L, jLongValue)), this.G);
            this.A = true;
            Object objN = ((o7c) b7cVar).n(this.D, cxaVar, this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objN == coroutineSingletons) {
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
