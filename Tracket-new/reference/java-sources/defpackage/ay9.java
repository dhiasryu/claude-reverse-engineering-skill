package defpackage;

import androidx.compose.ui.graphics.Color;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ay9 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ by9 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ay9(by9 by9Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = by9Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                return new ay9(this.D, ex1Var, (byte) 0);
            case 1:
                return new ay9(this.D, ex1Var, (byte) 1);
            case 2:
                return new ay9(this.D, ex1Var, (byte) 2);
            default:
                return new ay9(this.D, ex1Var, (byte) 3);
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
            case 2:
                break;
        }
        return ((ay9) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        by9 by9Var = this.D;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (z) {
                    if (z) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                ip ipVar = (ip) by9Var.s.getValue();
                Float f = new Float(by9Var.o);
                this.B = true;
                return ip.a(ipVar, f, null, null, this, 14) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 1:
                boolean z2 = this.B;
                if (z2) {
                    if (z2) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                ip ipVar2 = (ip) by9Var.t.getValue();
                Float f2 = new Float(by9Var.p);
                this.B = true;
                return ip.a(ipVar2, f2, null, null, this, 14) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 2:
                boolean z3 = this.B;
                if (z3) {
                    if (z3) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                ip ipVar3 = (ip) by9Var.v.getValue();
                Color colorM4boximpl = Color.m4boximpl(by9Var.q);
                this.B = true;
                return ip.a(ipVar3, colorM4boximpl, null, null, this, 14) == coroutineSingletons ? coroutineSingletons : y2cVar;
            default:
                boolean z4 = this.B;
                if (z4) {
                    if (z4) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                ip ipVar4 = (ip) by9Var.w.getValue();
                gtb gtbVar = new gtb(by9Var.r);
                this.B = true;
                return ip.a(ipVar4, gtbVar, null, null, this, 14) == coroutineSingletons ? coroutineSingletons : y2cVar;
        }
    }
}
