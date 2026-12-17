package defpackage;

import com.tracket.editor.dto.Visual$Video;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xda extends fwa implements bc4 {
    public boolean A;
    public /* synthetic */ boolean B;
    public /* synthetic */ boolean D;
    public final /* synthetic */ yda E;
    public final /* synthetic */ Visual$Video F;
    public final /* synthetic */ long G;
    public final /* synthetic */ long H;
    public final /* synthetic */ long I;
    public final /* synthetic */ mda J;
    public final /* synthetic */ pd K;
    public final /* synthetic */ qd L;
    public final /* synthetic */ Function0 M;
    public final /* synthetic */ mb4 N;
    public final /* synthetic */ ac4 O;
    public final /* synthetic */ ac4 P;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xda(yda ydaVar, Visual$Video visual$Video, long j, long j2, long j3, mda mdaVar, pd pdVar, qd qdVar, Function0 function0, mb4 mb4Var, ac4 ac4Var, ac4 ac4Var2, ex1 ex1Var) {
        super(3, ex1Var);
        this.E = ydaVar;
        this.F = visual$Video;
        this.G = j;
        this.H = j2;
        this.I = j3;
        this.J = mdaVar;
        this.K = pdVar;
        this.L = qdVar;
        this.M = function0;
        this.N = mb4Var;
        this.O = ac4Var;
        this.P = ac4Var2;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        ac4 ac4Var = this.O;
        ac4 ac4Var2 = this.P;
        xda xdaVar = new xda(this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, ac4Var, ac4Var2, (ex1) obj3);
        xdaVar.B = zBooleanValue;
        xdaVar.D = zBooleanValue2;
        return xdaVar.invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.B;
        boolean z2 = this.D;
        boolean z3 = this.A;
        if (z3) {
            if (z3) {
                p35.m(obj);
                return obj;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(obj);
        this.B = z;
        this.D = z2;
        this.A = true;
        int i = yda.f;
        Object objA = this.E.a(this.F, this.G, this.H, this.I, z, z2, this.J, this.K, this.L, this.M, this.N, this.O, this.P, this);
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
