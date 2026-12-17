package defpackage;

import androidx.room.Transactor$SQLiteTransactionType;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class s82 extends fwa implements ac4 {
    public final /* synthetic */ byte A = 0;
    public boolean B;
    public boolean D;
    public byte E;
    public /* synthetic */ Object F;
    public Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ wb4 I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s82(ex1 ex1Var, mb4 mb4Var, ky8 ky8Var, boolean z, boolean z2) {
        super(2, ex1Var);
        this.B = z;
        this.D = z2;
        this.H = ky8Var;
        this.I = mb4Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        wb4 wb4Var = this.I;
        Object obj2 = this.H;
        switch (b) {
            case 0:
                mb4 mb4Var = (mb4) wb4Var;
                s82 s82Var = new s82(ex1Var, mb4Var, (ky8) obj2, this.B, this.D);
                s82Var.F = obj;
                return s82Var;
            default:
                s82 s82Var2 = new s82((Function0) this.G, (pj7) obj2, (phb) wb4Var, ex1Var);
                s82Var2.F = obj;
                return s82Var2;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((s82) create((lk7) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((s82) create((f57) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x006d  */
    /* JADX WARN: Code duplicated, block: B:25:0x0085  */
    /* JADX WARN: Code duplicated, block: B:50:0x010f  */
    /* JADX WARN: Code duplicated, block: B:56:0x0132  */
    /* JADX WARN: Code duplicated, block: B:58:0x0135  */
    /* JADX WARN: Code duplicated, block: B:60:0x013f  */
    /* JADX WARN: Code duplicated, block: B:64:0x0151  */
    /* JADX WARN: Code duplicated, block: B:68:0x00a1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:? A[LOOP:0: B:18:0x005d->B:70:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        Transactor$SQLiteTransactionType transactor$SQLiteTransactionType;
        lk7 lk7Var;
        se5 invalidationTracker;
        lk7 lk7Var2;
        Boolean boolC;
        Object obj2;
        boolean zBooleanValue;
        boolean zBooleanValue2;
        float fH;
        Float f;
        gh1 gh1Var;
        byte b = this.A;
        wb4 wb4Var = this.I;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        Object obj3 = this.H;
        switch (b) {
            case 0:
                mb4 mb4Var = (mb4) wb4Var;
                ky8 ky8Var = (ky8) obj3;
                boolean z = this.D;
                byte b2 = this.E;
                if (b2 == 0) {
                    p35.m(obj);
                    lk7 lk7Var3 = (lk7) this.F;
                    if (!this.B) {
                        lk7Var3.getClass();
                        return mb4Var.invoke(lk7Var3.b());
                    }
                    transactor$SQLiteTransactionType = z ? Transactor$SQLiteTransactionType.A : Transactor$SQLiteTransactionType.B;
                    if (z) {
                        lk7Var = lk7Var3;
                    } else {
                        this.F = lk7Var3;
                        this.G = transactor$SQLiteTransactionType;
                        this.E = (byte) 1;
                        Boolean boolC2 = lk7Var3.c(this);
                        if (boolC2 == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        lk7Var = lk7Var3;
                        obj = boolC2;
                        if (!((Boolean) obj).booleanValue()) {
                            invalidationTracker = ky8Var.getInvalidationTracker();
                            this.F = lk7Var;
                            this.G = transactor$SQLiteTransactionType;
                            this.E = (byte) 2;
                            if (invalidationTracker.b(this) == coroutineSingletons) {
                                return coroutineSingletons;
                            }
                        }
                    }
                    r82 r82Var = new r82(null, mb4Var);
                    this.F = lk7Var;
                    this.G = null;
                    this.E = (byte) 3;
                    obj = lk7Var.e(transactor$SQLiteTransactionType, r82Var, this);
                    if (obj == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    lk7Var2 = lk7Var;
                    if (!z) {
                        return obj;
                    }
                    this.F = obj;
                    this.E = (byte) 4;
                    boolC = lk7Var2.c(this);
                    if (boolC != coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    obj2 = obj;
                    obj = boolC;
                } else if (b2 == 1) {
                    transactor$SQLiteTransactionType = (Transactor$SQLiteTransactionType) this.G;
                    lk7Var = (lk7) this.F;
                    p35.m(obj);
                    if (!((Boolean) obj).booleanValue()) {
                        invalidationTracker = ky8Var.getInvalidationTracker();
                        this.F = lk7Var;
                        this.G = transactor$SQLiteTransactionType;
                        this.E = (byte) 2;
                        if (invalidationTracker.b(this) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    }
                    r82 r82Var2 = new r82(null, mb4Var);
                    this.F = lk7Var;
                    this.G = null;
                    this.E = (byte) 3;
                    obj = lk7Var.e(transactor$SQLiteTransactionType, r82Var2, this);
                    if (obj == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    lk7Var2 = lk7Var;
                    if (!z) {
                        return obj;
                    }
                    this.F = obj;
                    this.E = (byte) 4;
                    boolC = lk7Var2.c(this);
                    if (boolC != coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    obj2 = obj;
                    obj = boolC;
                } else if (b2 == 2) {
                    transactor$SQLiteTransactionType = (Transactor$SQLiteTransactionType) this.G;
                    lk7Var = (lk7) this.F;
                    p35.m(obj);
                    r82 r82Var3 = new r82(null, mb4Var);
                    this.F = lk7Var;
                    this.G = null;
                    this.E = (byte) 3;
                    obj = lk7Var.e(transactor$SQLiteTransactionType, r82Var3, this);
                    if (obj == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    lk7Var2 = lk7Var;
                    if (!z) {
                        return obj;
                    }
                    this.F = obj;
                    this.E = (byte) 4;
                    boolC = lk7Var2.c(this);
                    if (boolC != coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    obj2 = obj;
                    obj = boolC;
                } else if (b2 == 3) {
                    lk7Var2 = (lk7) this.F;
                    p35.m(obj);
                    if (!z) {
                        return obj;
                    }
                    this.F = obj;
                    this.E = (byte) 4;
                    boolC = lk7Var2.c(this);
                    if (boolC != coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    obj2 = obj;
                    obj = boolC;
                } else {
                    if (b2 != 4) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Object obj4 = this.F;
                    p35.m(obj);
                    obj2 = obj4;
                }
                if (((Boolean) obj).booleanValue()) {
                    return obj2;
                }
                ky8Var.getInvalidationTracker().a();
                return obj2;
            default:
                pj7 pj7Var = (pj7) obj3;
                f57 f57Var = (f57) this.F;
                byte b3 = this.E;
                y2c y2cVar = y2c.a;
                if (b3 == 0) {
                    p35.m(obj);
                    zBooleanValue = ((Boolean) f57Var.A).booleanValue();
                    zBooleanValue2 = ((Boolean) f57Var.B).booleanValue();
                    if (zBooleanValue && !zBooleanValue2) {
                        this.F = null;
                        this.B = zBooleanValue;
                        this.D = zBooleanValue2;
                        this.E = (byte) 1;
                        if (mi2.h(120L, this) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        while (((Boolean) ((Function0) this.G).invoke()).booleanValue()) {
                            this.F = null;
                            this.B = zBooleanValue;
                            this.D = zBooleanValue2;
                            this.E = (byte) 2;
                            if (mi2.h(120L, this) == coroutineSingletons) {
                                return coroutineSingletons;
                            }
                        }
                        fH = pj7Var.h();
                        if (fH != 0.0f) {
                            f = new Float(fH);
                            gh1Var = new gh1(pj7Var, (byte) 12);
                            this.F = null;
                            this.B = zBooleanValue;
                            this.D = zBooleanValue2;
                            this.E = (byte) 3;
                            if (((phb) wb4Var).invoke(f, gh1Var, this) == coroutineSingletons) {
                                return coroutineSingletons;
                            }
                        }
                    }
                } else if (b3 == 1 || b3 == 2) {
                    zBooleanValue2 = this.D;
                    zBooleanValue = this.B;
                    p35.m(obj);
                    while (((Boolean) ((Function0) this.G).invoke()).booleanValue()) {
                        this.F = null;
                        this.B = zBooleanValue;
                        this.D = zBooleanValue2;
                        this.E = (byte) 2;
                        if (mi2.h(120L, this) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    }
                    fH = pj7Var.h();
                    if (fH != 0.0f) {
                        f = new Float(fH);
                        gh1Var = new gh1(pj7Var, (byte) 12);
                        this.F = null;
                        this.B = zBooleanValue;
                        this.D = zBooleanValue2;
                        this.E = (byte) 3;
                        if (((phb) wb4Var).invoke(f, gh1Var, this) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    }
                } else {
                    if (b3 != 3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s82(Function0 function0, pj7 pj7Var, phb phbVar, ex1 ex1Var) {
        super(2, ex1Var);
        this.G = function0;
        this.H = pj7Var;
        this.I = phbVar;
    }
}
