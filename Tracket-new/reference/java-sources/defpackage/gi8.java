package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gi8 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ ii8 D;
    public final /* synthetic */ c55 E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gi8(ii8 ii8Var, c55 c55Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = ii8Var;
        this.E = c55Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        c55 c55Var = this.E;
        ii8 ii8Var = this.D;
        switch (b) {
            case 0:
                return new gi8(ii8Var, c55Var, ex1Var, (byte) 0);
            default:
                return new gi8(ii8Var, c55Var, ex1Var, (byte) 1);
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
        return ((gi8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        c55 c55Var = this.E;
        ii8 ii8Var = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (z) {
                    if (z) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                this.B = true;
                int i = ii8.f;
                Object objA = ii8Var.a(c55Var, 0, this);
                return objA == coroutineSingletons ? coroutineSingletons : objA;
            default:
                boolean z2 = this.B;
                if (z2) {
                    if (z2) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                this.B = true;
                int i2 = ii8.f;
                Object objA2 = ii8Var.a(c55Var, 1, this);
                return objA2 == coroutineSingletons ? coroutineSingletons : objA2;
        }
    }
}
