package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class oo3 extends fwa implements mb4 {
    public final /* synthetic */ byte A;
    public Throwable B;
    public byte D;
    public final /* synthetic */ boolean E;
    public final /* synthetic */ Object F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oo3(boolean z, Object obj, ex1 ex1Var, byte b) {
        super(1, ex1Var);
        this.A = b;
        this.E = z;
        this.F = obj;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        switch (this.A) {
            case 0:
                return new oo3(this.E, (ksb) this.F, ex1Var, (byte) 0);
            case 1:
                return new oo3(this.E, (ksb) this.F, ex1Var, (byte) 1);
            default:
                return new oo3(this.E, (ap3) this.F, ex1Var, (byte) 2);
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
        return ((oo3) create(ex1Var)).invokeSuspend(y2cVar);
    }

    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003d, code lost:
    
        if (r6.a(r10) == r5) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0081, code lost:
    
        if (r6.a(r10) == r5) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00c5, code lost:
    
        if (r6.a(r10) == r5) goto L74;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        boolean z = this.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        Object obj2 = this.F;
        switch (b) {
            case 0:
                ksb ksbVar = (ksb) obj2;
                byte b2 = this.D;
                try {
                    if (b2 == 0) {
                        p35.m(obj);
                        if (z) {
                            this.D = (byte) 1;
                            break;
                        } else {
                            this.D = (byte) 2;
                            if (ksbVar.b(this) != coroutineSingletons) {
                                return y2cVar;
                            }
                        }
                        return coroutineSingletons;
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
                    if (ksbVar.b(this) != coroutineSingletons) {
                        return y2cVar;
                    }
                } catch (Throwable th2) {
                    this.B = th2;
                    this.D = (byte) 3;
                    if (ksbVar.b(this) != coroutineSingletons) {
                        throw th2;
                    }
                }
                return coroutineSingletons;
            case 1:
                ksb ksbVar2 = (ksb) obj2;
                byte b3 = this.D;
                try {
                    if (b3 == 0) {
                        p35.m(obj);
                        if (z) {
                            this.D = (byte) 1;
                            break;
                        } else {
                            this.D = (byte) 2;
                            if (ksbVar2.b(this) != coroutineSingletons) {
                                return y2cVar;
                            }
                        }
                        return coroutineSingletons;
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
                    if (ksbVar2.b(this) != coroutineSingletons) {
                        return y2cVar;
                    }
                } catch (Throwable th4) {
                    this.B = th4;
                    this.D = (byte) 3;
                    if (ksbVar2.b(this) != coroutineSingletons) {
                        throw th4;
                    }
                }
                return coroutineSingletons;
            default:
                ap3 ap3Var = (ap3) obj2;
                byte b4 = this.D;
                try {
                    if (b4 == 0) {
                        p35.m(obj);
                        if (z) {
                            this.D = (byte) 1;
                            break;
                        } else {
                            this.D = (byte) 2;
                            if (ap3Var.b(this) != coroutineSingletons) {
                                return y2cVar;
                            }
                        }
                        return coroutineSingletons;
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
                    if (ap3Var.b(this) != coroutineSingletons) {
                        return y2cVar;
                    }
                } catch (Throwable th6) {
                    this.B = th6;
                    this.D = (byte) 3;
                    if (ap3Var.b(this) != coroutineSingletons) {
                        throw th6;
                    }
                }
                return coroutineSingletons;
        }
    }
}
