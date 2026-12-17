package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class wab extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ xab D;
    public final /* synthetic */ yab E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wab(xab xabVar, yab yabVar, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = xabVar;
        this.E = yabVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        yab yabVar = this.E;
        xab xabVar = this.D;
        switch (b) {
            case 0:
                return new wab(xabVar, yabVar, ex1Var, (byte) 0);
            default:
                return new wab(xabVar, yabVar, ex1Var, (byte) 1);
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
        return ((wab) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        yab yabVar = this.E;
        xab xabVar = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    zy4 zy4Var = xabVar.k;
                    this.B = true;
                    zy4Var.getClass();
                    Object objH = hge.h(lu6.B, new p40(yabVar, zy4Var, (ex1) null), this);
                    if (objH != coroutineSingletons) {
                        objH = y2cVar;
                    }
                    if (objH == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar;
            default:
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    zy4 zy4Var2 = xabVar.k;
                    this.B = true;
                    zy4Var2.getClass();
                    Object objH2 = hge.h(lu6.B, new p40(yabVar, zy4Var2, (ex1) null), this);
                    if (objH2 != coroutineSingletons) {
                        objH2 = y2cVar;
                    }
                    if (objH2 == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar;
        }
    }
}
