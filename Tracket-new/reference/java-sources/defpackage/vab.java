package defpackage;

import com.tracket.editor.dto.Visual$Video;
import com.tracket.utils.AppPlatform;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vab extends fwa implements mb4 {
    public odb A;
    public ak8 B;
    public byte D;
    public final /* synthetic */ xab E;
    public final /* synthetic */ Visual$Video F;
    public final /* synthetic */ ak8 G;
    public final /* synthetic */ ak8 H;
    public final /* synthetic */ nab I;
    public final /* synthetic */ ucb J;
    public final /* synthetic */ vj8 K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vab(xab xabVar, Visual$Video visual$Video, ak8 ak8Var, ak8 ak8Var2, nab nabVar, ucb ucbVar, vj8 vj8Var, ex1 ex1Var) {
        super(1, ex1Var);
        this.E = xabVar;
        this.F = visual$Video;
        this.G = ak8Var;
        this.H = ak8Var2;
        this.I = nabVar;
        this.J = ucbVar;
        this.K = vj8Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        return new vab(this.E, this.F, this.G, this.H, this.I, this.J, this.K, ex1Var);
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        return ((vab) create((ex1) obj)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00a7  */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00f6, code lost:
    
        if (defpackage.hge.h(r0, r2, r17) == r15) goto L41;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object objL;
        odb odbVar;
        ak8 ak8Var;
        Object objS;
        odb odbVar2;
        yab yabVar;
        byte b = this.D;
        nab nabVar = this.I;
        ak8 ak8Var2 = this.H;
        Visual$Video visual$Video = this.F;
        xab xabVar = this.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (b == 0) {
                p35.m(obj);
                rcb rcbVar = (rcb) ((oab) xabVar.g.a.getValue()).b.get(visual$Video.a);
                ceb cebVar = rcbVar != null ? rcbVar.b : null;
                o33 o33Var = xabVar.j;
                r60 r60Var = new r60(xabVar, visual$Video, this.J, cebVar, nabVar, null, (byte) 3);
                nabVar = nabVar;
                this.D = (byte) 1;
                objL = zhh.l(o33Var, r60Var, this);
                if (objL != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (b == 1) {
                p35.m(obj);
                objL = obj;
            } else if (b == 2) {
                ak8Var = this.B;
                odbVar = this.A;
                try {
                    p35.m(obj);
                    objS = obj;
                    yabVar = (yab) objS;
                } catch (Throwable th) {
                    th = th;
                    if (!(th instanceof CancellationException)) {
                        Object obj2 = xi8.a;
                        xi8.a("E", "time_remap", "Failed to copy cutout and depth for the result", th);
                        AppPlatform appPlatform = vs7.a;
                        j22 j22Var = j22.a;
                        j22.a("time_remap: Failed to copy cutout and depth for the result");
                        j22.b(th);
                        pta ptaVar = ota.a;
                        ota.c("time_remap", "Failed to copy cutout and depth for the result", th);
                    }
                    yabVar = null;
                }
                odbVar2 = odbVar;
                ak8Var.A = yabVar;
                yab yabVar2 = (yab) ak8Var2.A;
                ipe.e(getContext());
                nab.h.set(nabVar, 1);
                lu6 lu6Var = lu6.B;
                vd3 vd3Var = new vd3((Object) this.K, (Object) this.E, (Object) visual$Video, (Object) nabVar, (Object) odbVar2, (Object) yabVar2, (ex1) null, (byte) 7);
                this.A = null;
                this.B = null;
                this.D = (byte) 3;
            } else {
                if (b != 3) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            return y2c.a;
            odb odbVar3 = (odb) objL;
            this.G.A = odbVar3;
            ipe.e(getContext());
            Visual$Video visual$VideoO = w3h.o(visual$Video);
            if (visual$VideoO != null) {
                try {
                    zy4 zy4Var = xabVar.k;
                    String str = xabVar.j.k.a;
                    iab iabVar = odbVar3.a;
                    this.A = odbVar3;
                    this.B = ak8Var2;
                    this.D = (byte) 2;
                    objS = zy4Var.s(str, visual$VideoO, iabVar, this);
                    if (objS != coroutineSingletons) {
                        odbVar = odbVar3;
                        ak8Var = ak8Var2;
                        yabVar = (yab) objS;
                        odbVar2 = odbVar;
                        ak8Var.A = yabVar;
                        yab yabVar3 = (yab) ak8Var2.A;
                        ipe.e(getContext());
                        nab.h.set(nabVar, 1);
                        lu6 lu6Var2 = lu6.B;
                        vd3 vd3Var2 = new vd3((Object) this.K, (Object) this.E, (Object) visual$Video, (Object) nabVar, (Object) odbVar2, (Object) yabVar3, (ex1) null, (byte) 7);
                        this.A = null;
                        this.B = null;
                        this.D = (byte) 3;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    odbVar = odbVar3;
                    ak8Var = ak8Var2;
                    if (!(th instanceof CancellationException)) {
                        Object obj3 = xi8.a;
                        xi8.a("E", "time_remap", "Failed to copy cutout and depth for the result", th);
                        AppPlatform appPlatform2 = vs7.a;
                        j22 j22Var2 = j22.a;
                        j22.a("time_remap: Failed to copy cutout and depth for the result");
                        j22.b(th);
                        pta ptaVar2 = ota.a;
                        ota.c("time_remap", "Failed to copy cutout and depth for the result", th);
                    }
                    yabVar = null;
                }
            } else {
                odbVar2 = odbVar3;
                ak8Var = ak8Var2;
                yabVar = null;
                ak8Var.A = yabVar;
                yab yabVar4 = (yab) ak8Var2.A;
                ipe.e(getContext());
                nab.h.set(nabVar, 1);
                lu6 lu6Var3 = lu6.B;
                vd3 vd3Var3 = new vd3((Object) this.K, (Object) this.E, (Object) visual$Video, (Object) nabVar, (Object) odbVar2, (Object) yabVar4, (ex1) null, (byte) 7);
                this.A = null;
                this.B = null;
                this.D = (byte) 3;
            }
            return coroutineSingletons;
        } catch (CancellationException e) {
            throw e;
        }
    }
}
