package defpackage;

import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class lx8 extends fwa implements ac4 {
    public final /* synthetic */ byte A = 2;
    public float B;
    public boolean D;
    public /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lx8(qm qmVar, float f, h0c h0cVar, ex1 ex1Var) {
        super(2, ex1Var);
        this.E = qmVar;
        this.B = f;
        this.F = h0cVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.F;
        switch (b) {
            case 0:
                return new lx8((qm) this.E, this.B, (h0c) obj2, ex1Var);
            case 1:
                lx8 lx8Var = new lx8((vtb) obj2, ex1Var);
                lx8Var.E = obj;
                return lx8Var;
            default:
                return new lx8((ip) this.E, (tsc) obj2, this.B, ex1Var);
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
            case 1:
                break;
        }
        return ((lx8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        float fK;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.F;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                boolean z = this.D;
                if (!z) {
                    p35.m(obj);
                    this.D = true;
                    return ip.a(((qm) this.E).V, new Float(this.B), (h0c) obj2, null, this, 12) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (z) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                yz1 yz1Var = (yz1) this.E;
                boolean z2 = this.D;
                if (!z2) {
                    p35.m(obj);
                    fK = dvg.k(yz1Var.c());
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    fK = this.B;
                    p35.m(obj);
                }
                while (vzg.g(yz1Var)) {
                    ts tsVar = new ts(obj2, fK, (byte) 8);
                    this.E = yz1Var;
                    this.B = fK;
                    this.D = true;
                    if (o3h.f(getContext()).a(this, tsVar) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
                return y2cVar;
            default:
                boolean z3 = this.D;
                if (z3) {
                    if (z3) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                ip ipVar = (ip) this.E;
                float fH = 0.0f;
                if (((tsc) obj2) != null) {
                    float f = this.B;
                    List list = rd4.a;
                    fH = anh.h(Math.abs((float) Math.log(f)) / 0.5877866f, 0.0f, 1.0f);
                }
                Float f2 = new Float(fH);
                this.D = true;
                return ipVar.f(this, f2) == coroutineSingletons ? coroutineSingletons : y2cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lx8(ip ipVar, tsc tscVar, float f, ex1 ex1Var) {
        super(2, ex1Var);
        this.E = ipVar;
        this.F = tscVar;
        this.B = f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lx8(vtb vtbVar, ex1 ex1Var) {
        super(2, ex1Var);
        this.F = vtbVar;
    }
}
