package defpackage;

import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.Visual$Video;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class m21 extends fwa implements ac4 {
    public boolean A;
    public final /* synthetic */ Visual$Video B;
    public final /* synthetic */ Resolution D;
    public final /* synthetic */ long E;
    public final /* synthetic */ long F;
    public final /* synthetic */ su0 G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m21(Visual$Video visual$Video, Resolution resolution, long j, long j2, su0 su0Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = visual$Video;
        this.D = resolution;
        this.E = j;
        this.F = j2;
        this.G = su0Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new m21(this.B, this.D, this.E, this.F, this.G, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((m21) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.A;
        su0 su0Var = this.G;
        try {
            if (!z) {
                p35.m(obj);
                ak8 ak8Var = new ak8();
                h94 h94Var = new h94(this.B, this.D, false, 12);
                long j = this.E;
                long j2 = this.F;
                t tVar = new t(ak8Var, su0Var, null, (byte) 15);
                this.A = true;
                Object objC = h94Var.c(j, j2, tVar, this);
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
            su0Var.i(null);
            return y2c.a;
        } catch (Throwable th) {
            su0Var.i(null);
            throw th;
        }
    }
}
