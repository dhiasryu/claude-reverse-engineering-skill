package defpackage;

import com.tracket.editor.dto.Visual$Video;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class du5 extends fwa implements ac4 {
    public final /* synthetic */ byte A = 1;
    public byte B;
    public final /* synthetic */ boolean D;
    public /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public du5(lp6 lp6Var, boolean z, h0c h0cVar, lp6 lp6Var2, pj7 pj7Var, lp6 lp6Var3, ex1 ex1Var) {
        super(2, ex1Var);
        this.E = lp6Var;
        this.D = z;
        this.H = h0cVar;
        this.F = lp6Var2;
        this.I = pj7Var;
        this.G = lp6Var3;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.I;
        Object obj3 = this.H;
        Object obj4 = this.G;
        Object obj5 = this.F;
        switch (b) {
            case 0:
                return new du5((lp6) this.E, this.D, (h0c) obj3, (lp6) obj5, (pj7) obj2, (lp6) obj4, ex1Var);
            default:
                du5 du5Var = new du5((bm1) obj5, this.D, (Visual$Video) obj4, (pfa) obj3, (su0) obj2, ex1Var);
                du5Var.E = obj;
                return du5Var;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        yz1 yz1Var = (yz1) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((du5) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0071, code lost:
    
        if (defpackage.k7h.j(80, r0, r14) == r8) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00e0, code lost:
    
        if (defpackage.dvg.c(0.0f, 1.0f, (defpackage.h0c) r11, r3, r14, 4) == r8) goto L36;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.I;
        Object obj3 = this.G;
        boolean z = this.D;
        Object obj4 = this.F;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        Object obj5 = this.H;
        ex1 ex1Var = null;
        switch (b) {
            case 0:
                pj7 pj7Var = (pj7) obj2;
                byte b2 = this.B;
                if (b2 == 0) {
                    p35.m(obj);
                    zg5 zg5Var = new zg5((byte) 20);
                    this.B = (byte) 1;
                    if (o3h.f(getContext()).a(this, zg5Var) != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (b2 == 1) {
                    p35.m(obj);
                } else {
                    if (b2 != 2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                ((lp6) obj3).setValue(null);
                return y2cVar;
                ((lp6) this.E).setValue(Boolean.valueOf(z));
                ((lp6) obj4).setValue(Boolean.FALSE);
                pj7Var.i(0.0f);
                q73 q73Var = new q73(pj7Var, (byte) 6);
                this.B = (byte) 2;
                break;
            default:
                pfa pfaVar = (pfa) obj5;
                yz1 yz1Var = (yz1) this.E;
                byte b3 = this.B;
                if (b3 == 0) {
                    p35.m(obj);
                    this.E = yz1Var;
                    this.B = (byte) 1;
                    if (((bm1) obj4).t(this) != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (b3 == 1) {
                    p35.m(obj);
                } else {
                    if (b3 != 2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                pfaVar.w(new CancellationException("Tracking analysis stopped."));
                ((su0) obj2).i(null);
                return y2cVar;
                if (!z) {
                    tc tcVar = (tc) yz1Var.c().get(tc.O);
                    if (ge5.i(tcVar != null ? tcVar.M : null, ((Visual$Video) obj3).a)) {
                        ds8 ds8Var = new ds8((Object) pfaVar, ex1Var, (byte) 25);
                        this.E = null;
                        this.B = (byte) 2;
                    }
                    break;
                }
                pfaVar.w(new CancellationException("Tracking analysis stopped."));
                ((su0) obj2).i(null);
                return y2cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public du5(bm1 bm1Var, boolean z, Visual$Video visual$Video, pfa pfaVar, su0 su0Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.F = bm1Var;
        this.D = z;
        this.G = visual$Video;
        this.H = pfaVar;
        this.I = su0Var;
    }
}
