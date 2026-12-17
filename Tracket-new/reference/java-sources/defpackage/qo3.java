package defpackage;

import java.util.ArrayList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qo3 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public byte B;
    public final /* synthetic */ gsa D;
    public final /* synthetic */ ArrayList E;
    public final /* synthetic */ x82 F;
    public final /* synthetic */ ei2 G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qo3(gsa gsaVar, ArrayList arrayList, x82 x82Var, ei2 ei2Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = gsaVar;
        this.E = arrayList;
        this.F = x82Var;
        this.G = ei2Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                return new qo3(this.D, this.E, this.F, this.G, ex1Var, (byte) 0);
            default:
                return new qo3(this.D, this.E, this.F, this.G, ex1Var, (byte) 1);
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
        return ((qo3) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x005e  */
    /* JADX WARN: Code duplicated, block: B:28:0x0061 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x0063 A[Catch: all -> 0x0085, TryCatch #0 {all -> 0x0085, blocks: (B:11:0x0027, B:14:0x002f, B:31:0x006b, B:32:0x006d, B:15:0x0033, B:29:0x0063, B:16:0x0037, B:24:0x0052, B:17:0x003b, B:22:0x004a, B:20:0x0042), top: B:74:0x001b }] */
    /* JADX WARN: Code duplicated, block: B:32:0x006d A[Catch: all -> 0x0085, TRY_LEAVE, TryCatch #0 {all -> 0x0085, blocks: (B:11:0x0027, B:14:0x002f, B:31:0x006b, B:32:0x006d, B:15:0x0033, B:29:0x0063, B:16:0x0037, B:24:0x0052, B:17:0x003b, B:22:0x004a, B:20:0x0042), top: B:74:0x001b }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0079  */
    /* JADX WARN: Code duplicated, block: B:61:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:63:0x00d4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:64:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:67:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ec  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0069, code lost:
    
        if (r15 != r6) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x007a, code lost:
    
        if (r14 == r6) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00dc, code lost:
    
        if (r15 != r6) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00ed, code lost:
    
        if (r13 == r6) goto L71;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object objA;
        Object objA2;
        Object objA3;
        Object objA4;
        byte b = this.A;
        ei2 ei2Var = this.G;
        ArrayList arrayList = this.E;
        gsa gsaVar = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        x82 x82Var = this.F;
        Object obj2 = y2c.a;
        switch (b) {
            case 0:
                byte b2 = this.B;
                if (b2 == 0) {
                    p35.m(obj);
                    this.B = (byte) 1;
                    if (gsaVar.z(this) != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (b2 != 1) {
                    if (b2 == 2) {
                        p35.m(obj);
                        this.B = (byte) 3;
                        objA = x82Var.a((ArrayList) x82Var.h, this);
                        if (objA != coroutineSingletons) {
                            objA = obj2;
                        }
                        if (objA != coroutineSingletons) {
                            if (ei2Var != null) {
                                this.B = (byte) 5;
                                objA2 = x82Var.a((ArrayList) x82Var.i, this);
                                if (objA2 == coroutineSingletons) {
                                    obj2 = objA2;
                                }
                            } else {
                                this.B = (byte) 4;
                                obj = ei2Var.t(this);
                            }
                            break;
                        }
                        return coroutineSingletons;
                    }
                    if (b2 == 3) {
                        p35.m(obj);
                        if (ei2Var != null) {
                            this.B = (byte) 4;
                            obj = ei2Var.t(this);
                            break;
                        } else {
                            this.B = (byte) 5;
                            objA2 = x82Var.a((ArrayList) x82Var.i, this);
                            if (objA2 == coroutineSingletons) {
                                obj2 = objA2;
                            }
                            break;
                        }
                        return coroutineSingletons;
                    }
                    if (b2 == 4) {
                        p35.m(obj);
                        this.B = (byte) 5;
                        objA2 = x82Var.a((ArrayList) x82Var.i, this);
                        if (objA2 == coroutineSingletons) {
                            obj2 = objA2;
                        }
                    } else {
                        if (b2 != 5) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                    }
                    break;
                } else {
                    p35.m(obj);
                }
                return Boolean.TRUE;
                this.B = (byte) 2;
                if (led.o(arrayList, this) != coroutineSingletons) {
                    this.B = (byte) 3;
                    objA = x82Var.a((ArrayList) x82Var.h, this);
                    if (objA != coroutineSingletons) {
                        objA = obj2;
                    }
                    if (objA != coroutineSingletons) {
                        if (ei2Var != null) {
                            this.B = (byte) 5;
                            objA2 = x82Var.a((ArrayList) x82Var.i, this);
                            if (objA2 == coroutineSingletons) {
                                obj2 = objA2;
                            }
                        } else {
                            this.B = (byte) 4;
                            obj = ei2Var.t(this);
                        }
                    }
                    break;
                }
                return coroutineSingletons;
            default:
                byte b3 = this.B;
                try {
                    if (b3 == 0) {
                        p35.m(obj);
                        this.B = (byte) 1;
                        if (gsaVar.z(this) != coroutineSingletons) {
                        }
                        return coroutineSingletons;
                    }
                    if (b3 != 1) {
                        if (b3 == 2) {
                            p35.m(obj);
                            this.B = (byte) 3;
                            objA3 = x82Var.a((ArrayList) x82Var.h, this);
                            if (objA3 != coroutineSingletons) {
                                objA3 = obj2;
                            }
                            if (objA3 != coroutineSingletons) {
                                if (ei2Var != null) {
                                    this.B = (byte) 5;
                                    objA4 = x82Var.a((ArrayList) x82Var.i, this);
                                    if (objA4 != coroutineSingletons) {
                                        objA4 = obj2;
                                    }
                                } else {
                                    this.B = (byte) 4;
                                    obj = ei2Var.t(this);
                                }
                                break;
                            }
                            return coroutineSingletons;
                        }
                        if (b3 == 3) {
                            p35.m(obj);
                            if (ei2Var != null) {
                                this.B = (byte) 4;
                                obj = ei2Var.t(this);
                                break;
                            } else {
                                this.B = (byte) 5;
                                objA4 = x82Var.a((ArrayList) x82Var.i, this);
                                if (objA4 != coroutineSingletons) {
                                    objA4 = obj2;
                                }
                                break;
                            }
                            return coroutineSingletons;
                        }
                        if (b3 == 4) {
                            p35.m(obj);
                            this.B = (byte) 5;
                            objA4 = x82Var.a((ArrayList) x82Var.i, this);
                            if (objA4 != coroutineSingletons) {
                                objA4 = obj2;
                            }
                        } else {
                            if (b3 != 5) {
                                tw2.p("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            p35.m(obj);
                        }
                        break;
                    } else {
                        p35.m(obj);
                    }
                    so3.c.decrementAndGet();
                    return obj2;
                    this.B = (byte) 2;
                    if (led.o(arrayList, this) != coroutineSingletons) {
                        this.B = (byte) 3;
                        objA3 = x82Var.a((ArrayList) x82Var.h, this);
                        if (objA3 != coroutineSingletons) {
                            objA3 = obj2;
                        }
                        if (objA3 != coroutineSingletons) {
                            if (ei2Var != null) {
                                this.B = (byte) 5;
                                objA4 = x82Var.a((ArrayList) x82Var.i, this);
                                if (objA4 != coroutineSingletons) {
                                    objA4 = obj2;
                                }
                            } else {
                                this.B = (byte) 4;
                                obj = ei2Var.t(this);
                            }
                        }
                        break;
                    }
                    return coroutineSingletons;
                } catch (Throwable th) {
                    so3.c.decrementAndGet();
                    throw th;
                }
        }
    }
}
