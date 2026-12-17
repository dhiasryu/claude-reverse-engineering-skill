package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jp3 extends fwa implements mb4 {
    public final /* synthetic */ byte A;
    public Throwable B;
    public byte D;
    public final /* synthetic */ Object E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jp3(Object obj, ex1 ex1Var, byte b) {
        super(1, ex1Var);
        this.A = b;
        this.E = obj;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        byte b = this.A;
        Object obj = this.E;
        switch (b) {
            case 0:
                return new jp3((ksb) obj, ex1Var, (byte) 0);
            case 1:
                return new jp3((ksb) obj, ex1Var, (byte) 1);
            default:
                return new jp3((ap3) obj, ex1Var, (byte) 2);
        }
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ex1 ex1Var = (ex1) obj;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((jp3) create(ex1Var)).invokeSuspend(y2cVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v9, types: [java.lang.Object] */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = CoroutineSingletons.A;
        Object obj3 = this.E;
        switch (b) {
            case 0:
                ksb ksbVar = (ksb) obj3;
                byte b2 = this.D;
                try {
                    if (b2 == 0) {
                        p35.m(obj);
                        this.D = (byte) 1;
                        if (ksbVar.a(this) != obj2) {
                        }
                        return obj2;
                    }
                    if (b2 != 1) {
                        if (b2 == 2) {
                            p35.m(obj);
                            return y2cVar;
                        }
                        if (b2 != 3) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        Throwable th = this.B;
                        p35.m(obj);
                        throw th;
                    }
                    p35.m(obj);
                    this.D = (byte) 2;
                    this = ksbVar.b(this);
                    if (this != obj2) {
                        return y2cVar;
                    }
                } catch (Throwable th2) {
                    this.B = th2;
                    this.D = (byte) 3;
                    if (ksbVar.b(this) != obj2) {
                        throw th2;
                    }
                }
                return obj2;
            case 1:
                ksb ksbVar2 = (ksb) obj3;
                byte b3 = this.D;
                try {
                    if (b3 == 0) {
                        p35.m(obj);
                        this.D = (byte) 1;
                        if (ksbVar2.a(this) != obj2) {
                        }
                        return obj2;
                    }
                    if (b3 != 1) {
                        if (b3 == 2) {
                            p35.m(obj);
                            return y2cVar;
                        }
                        if (b3 != 3) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        Throwable th3 = this.B;
                        p35.m(obj);
                        throw th3;
                    }
                    p35.m(obj);
                    this.D = (byte) 2;
                    this = ksbVar2.b(this);
                    if (this != obj2) {
                        return y2cVar;
                    }
                } catch (Throwable th4) {
                    this.B = th4;
                    this.D = (byte) 3;
                    if (ksbVar2.b(this) != obj2) {
                        throw th4;
                    }
                }
                return obj2;
            default:
                ap3 ap3Var = (ap3) obj3;
                byte b4 = this.D;
                try {
                    if (b4 == 0) {
                        p35.m(obj);
                        this.D = (byte) 1;
                        if (ap3Var.a(this) != obj2) {
                        }
                        return obj2;
                    }
                    if (b4 != 1) {
                        if (b4 == 2) {
                            p35.m(obj);
                            return y2cVar;
                        }
                        if (b4 != 3) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        Throwable th5 = this.B;
                        p35.m(obj);
                        throw th5;
                    }
                    p35.m(obj);
                    this.D = (byte) 2;
                    this = ap3Var.b(this);
                    if (this != obj2) {
                        return y2cVar;
                    }
                } catch (Throwable th6) {
                    this.B = th6;
                    this.D = (byte) 3;
                    if (ap3Var.b(this) != obj2) {
                        throw th6;
                    }
                }
                return obj2;
        }
    }
}
