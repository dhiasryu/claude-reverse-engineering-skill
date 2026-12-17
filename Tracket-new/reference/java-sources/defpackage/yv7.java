package defpackage;

import com.tracket.editor.preview.PlayerComponentCommon;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yv7 extends fwa implements mb4 {
    public boolean A;
    public final /* synthetic */ PlayerComponentCommon B;
    public final /* synthetic */ long D;
    public final /* synthetic */ boolean E;
    public final /* synthetic */ boolean F;
    public final /* synthetic */ boolean G;
    public final /* synthetic */ long H;
    public final /* synthetic */ int I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yv7(PlayerComponentCommon playerComponentCommon, long j, boolean z, boolean z2, boolean z3, long j2, int i, ex1 ex1Var) {
        super(1, ex1Var);
        this.B = playerComponentCommon;
        this.D = j;
        this.E = z;
        this.F = z2;
        this.G = z3;
        this.H = j2;
        this.I = i;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        return new yv7(this.B, this.D, this.E, this.F, this.G, this.H, this.I, ex1Var);
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        return ((yv7) create((ex1) obj)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        boolean z = this.A;
        if (!z) {
            p35.m(obj);
            this.A = true;
            Object objZ1 = this.B.z1(this.D, this.E, this.F, this.G, this.H, this.I, false, this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objZ1 == coroutineSingletons) {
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
