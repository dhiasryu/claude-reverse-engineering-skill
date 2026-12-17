package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class st2 extends dr8 implements ac4 {
    public final /* synthetic */ byte A;
    public xj8 B;
    public byte D;
    public /* synthetic */ Object E;
    public final /* synthetic */ mb4 F;
    public final /* synthetic */ ac4 G;
    public final /* synthetic */ Function0 H;
    public final /* synthetic */ Function0 I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ st2(mb4 mb4Var, ac4 ac4Var, Function0 function0, Function0 function1, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.F = mb4Var;
        this.G = ac4Var;
        this.H = function0;
        this.I = function1;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                st2 st2Var = new st2(this.F, this.G, this.H, this.I, ex1Var, (byte) 0);
                st2Var.E = obj;
                return st2Var;
            default:
                st2 st2Var2 = new st2(this.F, this.G, this.H, this.I, ex1Var, (byte) 1);
                st2Var2.E = obj;
                return st2Var2;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        lwa lwaVar = (lwa) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((st2) create(lwaVar, ex1Var)).invokeSuspend(y2cVar);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0072  */
    /* JADX WARN: Code duplicated, block: B:43:0x0108  */
    /* JADX WARN: Code duplicated, block: B:52:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0099, code lost:
    
        if (r0 == r10) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x012f, code lost:
    
        if (r0 == r10) goto L45;
     */
    /* JADX WARN: Type inference failed for: r4v1, types: [rt2] */
    /* JADX WARN: Type inference failed for: r4v5, types: [rt2] */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object objA;
        final xj8 xj8Var;
        Object objA2;
        gx7 gx7Var;
        Object objN;
        Object objA3;
        final xj8 xj8Var2;
        Object objD;
        gx7 gx7Var2;
        Object objT;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Function0 function0 = this.I;
        Function0 function1 = this.H;
        mb4 mb4Var = this.F;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        ac4 ac4Var = this.G;
        final byte b2 = 0;
        final byte b3 = 1;
        switch (b) {
            case 0:
                lwa lwaVar = (lwa) this.E;
                byte b4 = this.D;
                if (b4 == 0) {
                    p35.m(obj);
                    this.E = lwaVar;
                    this.D = (byte) 1;
                    objA = hza.a(lwaVar, false, this, 2);
                    if (objA != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (b4 != 1) {
                    if (b4 == 2) {
                        xj8 xj8Var3 = this.B;
                        p35.m(obj);
                        xj8Var = xj8Var3;
                        objA2 = obj;
                        gx7Var = (gx7) objA2;
                        if (gx7Var != null) {
                            return y2cVar;
                        }
                        mb4Var.invoke(new tw6(gx7Var.c));
                        ac4Var.invoke(gx7Var, new Float(xj8Var.A));
                        long j = gx7Var.a;
                        m60 m60Var = new m60(ac4Var, (byte) 2);
                        this.E = null;
                        this.B = null;
                        this.D = (byte) 3;
                        objN = vah.n(lwaVar, j, m60Var, this);
                    } else {
                        if (b4 != 3) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                        objN = obj;
                    }
                    break;
                } else {
                    p35.m(obj);
                    objA = obj;
                }
                if (((Boolean) objN).booleanValue()) {
                    function1.invoke();
                    return y2cVar;
                }
                function0.invoke();
                return y2cVar;
                gx7 gx7Var3 = (gx7) objA;
                xj8Var = new xj8();
                long j2 = gx7Var3.a;
                byte b5 = gx7Var3.i;
                ?? r4 = new ac4() { // from class: rt2
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj2, Object obj3) {
                        byte b6 = b2;
                        y2c y2cVar2 = y2c.a;
                        xj8 xj8Var4 = xj8Var;
                        gx7 gx7Var4 = (gx7) obj2;
                        float fFloatValue = ((Float) obj3).floatValue();
                        switch (b6) {
                            case 0:
                                gx7Var4.a();
                                xj8Var4.A = fFloatValue;
                                break;
                            default:
                                gx7Var4.a();
                                xj8Var4.A = fFloatValue;
                                break;
                        }
                        return y2cVar2;
                    }
                };
                this.E = lwaVar;
                this.B = xj8Var;
                this.D = (byte) 2;
                objA2 = vah.a(lwaVar, j2, b5, r4, this);
                if (objA2 != coroutineSingletons) {
                    gx7Var = (gx7) objA2;
                    if (gx7Var != null) {
                        return y2cVar;
                    }
                    mb4Var.invoke(new tw6(gx7Var.c));
                    ac4Var.invoke(gx7Var, new Float(xj8Var.A));
                    long j3 = gx7Var.a;
                    m60 m60Var2 = new m60(ac4Var, (byte) 2);
                    this.E = null;
                    this.B = null;
                    this.D = (byte) 3;
                    objN = vah.n(lwaVar, j3, m60Var2, this);
                    break;
                }
                return coroutineSingletons;
            default:
                lwa lwaVar2 = (lwa) this.E;
                byte b6 = this.D;
                if (b6 == 0) {
                    p35.m(obj);
                    this.E = lwaVar2;
                    this.D = (byte) 1;
                    objA3 = hza.a(lwaVar2, false, this, 2);
                    if (objA3 != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (b6 != 1) {
                    if (b6 == 2) {
                        xj8 xj8Var4 = this.B;
                        p35.m(obj);
                        xj8Var2 = xj8Var4;
                        objD = obj;
                        gx7Var2 = (gx7) objD;
                        if (gx7Var2 != null) {
                            return y2cVar;
                        }
                        mb4Var.invoke(new tw6(gx7Var2.c));
                        ac4Var.invoke(gx7Var2, new Float(xj8Var2.A));
                        long j4 = gx7Var2.a;
                        m60 m60Var3 = new m60(ac4Var, (byte) 3);
                        this.E = null;
                        this.B = null;
                        this.D = (byte) 3;
                        objT = vah.t(lwaVar2, j4, m60Var3, this);
                    } else {
                        if (b6 != 3) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                        objT = obj;
                    }
                    break;
                } else {
                    p35.m(obj);
                    objA3 = obj;
                }
                if (((Boolean) objT).booleanValue()) {
                    function1.invoke();
                    return y2cVar;
                }
                function0.invoke();
                return y2cVar;
                gx7 gx7Var4 = (gx7) objA3;
                xj8Var2 = new xj8();
                long j5 = gx7Var4.a;
                byte b7 = gx7Var4.i;
                ?? r5 = new ac4() { // from class: rt2
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj2, Object obj3) {
                        byte b8 = b3;
                        y2c y2cVar2 = y2c.a;
                        xj8 xj8Var5 = xj8Var2;
                        gx7 gx7Var5 = (gx7) obj2;
                        float fFloatValue = ((Float) obj3).floatValue();
                        switch (b8) {
                            case 0:
                                gx7Var5.a();
                                xj8Var5.A = fFloatValue;
                                break;
                            default:
                                gx7Var5.a();
                                xj8Var5.A = fFloatValue;
                                break;
                        }
                        return y2cVar2;
                    }
                };
                this.E = lwaVar2;
                this.B = xj8Var2;
                this.D = (byte) 2;
                objD = vah.d(lwaVar2, j5, b7, r5, this);
                if (objD != coroutineSingletons) {
                    gx7Var2 = (gx7) objD;
                    if (gx7Var2 != null) {
                        return y2cVar;
                    }
                    mb4Var.invoke(new tw6(gx7Var2.c));
                    ac4Var.invoke(gx7Var2, new Float(xj8Var2.A));
                    long j6 = gx7Var2.a;
                    m60 m60Var4 = new m60(ac4Var, (byte) 3);
                    this.E = null;
                    this.B = null;
                    this.D = (byte) 3;
                    objT = vah.t(lwaVar2, j6, m60Var4, this);
                    break;
                }
                return coroutineSingletons;
        }
    }
}
