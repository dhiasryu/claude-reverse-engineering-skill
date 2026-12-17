package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ol2 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ j91 D;
    public final /* synthetic */ String E;
    public final /* synthetic */ String F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ol2(j91 j91Var, String str, String str2, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = j91Var;
        this.E = str;
        this.F = str2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                return new ol2(this.D, this.E, this.F, ex1Var, (byte) 0);
            case 1:
                return new ol2(this.D, this.E, this.F, ex1Var, (byte) 1);
            default:
                return new ol2(this.D, this.E, this.F, ex1Var, (byte) 2);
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
        return ((ol2) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        String str = this.F;
        String str2 = this.E;
        j91 j91Var = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    this.B = true;
                    Object objL = j91Var.l(str2, str, this);
                    return objL == coroutineSingletons ? coroutineSingletons : objL;
                }
                if (z) {
                    p35.m(obj);
                    return obj;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    this.B = true;
                    Object objL2 = j91Var.l(str2, str, this);
                    return objL2 == coroutineSingletons ? coroutineSingletons : objL2;
                }
                if (z2) {
                    p35.m(obj);
                    return obj;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                boolean z3 = this.B;
                if (!z3) {
                    p35.m(obj);
                    this.B = true;
                    Object objL3 = j91Var.l(str2, str, this);
                    return objL3 == coroutineSingletons ? coroutineSingletons : objL3;
                }
                if (z3) {
                    p35.m(obj);
                    return obj;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
