package defpackage;

import com.tracket.editor.dto.Visual$Video;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class hd extends fwa implements ac4 {
    public boolean A;
    public /* synthetic */ Object B;
    public final /* synthetic */ long D;
    public final /* synthetic */ long E;
    public final /* synthetic */ Visual$Video F;
    public final /* synthetic */ int G;
    public final /* synthetic */ ac4 H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hd(long j, long j2, Visual$Video visual$Video, int i, ac4 ac4Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = j;
        this.E = j2;
        this.F = visual$Video;
        this.G = i;
        this.H = ac4Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        hd hdVar = new hd(this.D, this.E, this.F, this.G, this.H, ex1Var);
        hdVar.B = obj;
        return hdVar;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((hd) create((cc4) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        cc4 cc4Var = (cc4) this.B;
        boolean z = this.A;
        if (!z) {
            p35.m(obj);
            long j = this.F.h;
            gd gdVar = new gd(cc4Var, null);
            this.B = null;
            this.A = true;
            Object objD = gmh.d(this.D, this.E, j, this.G, gdVar, this.H, this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objD == coroutineSingletons) {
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
