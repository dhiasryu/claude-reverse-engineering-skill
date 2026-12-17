package defpackage;

import androidx.room.Transactor$SQLiteTransactionType;
import com.tracket.utils.ModuleInstallStatus;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class o82 extends fwa implements ac4 {
    public final /* synthetic */ byte A = 0;
    public boolean B;
    public byte D;
    public /* synthetic */ Object E;
    public Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o82(boolean z, ky8 ky8Var, ex1 ex1Var, oh1 oh1Var) {
        super(2, ex1Var);
        this.B = z;
        this.G = ky8Var;
        this.H = oh1Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.H;
        Object obj3 = this.G;
        switch (b) {
            case 0:
                o82 o82Var = new o82(this.B, (ky8) obj3, ex1Var, (oh1) obj2);
                o82Var.E = obj;
                return o82Var;
            default:
                o82 o82Var2 = new o82((hra[]) obj3, (bt7) obj2, ex1Var);
                o82Var2.E = obj;
                return o82Var2;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((o82) create((lk7) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((o82) create((g04) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:43:0x0102  */
    /* JADX WARN: Code duplicated, block: B:70:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:73:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:81:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Exception {
        Object objC;
        lk7 lk7Var;
        Transactor$SQLiteTransactionType transactor$SQLiteTransactionType;
        lk7 lk7Var2;
        Object objE;
        Object objC2;
        Object obj2;
        List listP0;
        boolean z;
        Object objA;
        vx1 vx1Var;
        ji6 ji6Var;
        byte b = this.A;
        Object obj3 = this.G;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        Object obj4 = this.H;
        switch (b) {
            case 0:
                oh1 oh1Var = (oh1) obj4;
                ky8 ky8Var = (ky8) obj3;
                byte b2 = this.D;
                if (b2 != 0) {
                    if (b2 == 1) {
                        transactor$SQLiteTransactionType = (Transactor$SQLiteTransactionType) this.F;
                        lk7Var = (lk7) this.E;
                        p35.m(obj);
                        objC = obj;
                    } else if (b2 == 2) {
                        transactor$SQLiteTransactionType = (Transactor$SQLiteTransactionType) this.F;
                        lk7Var = (lk7) this.E;
                        p35.m(obj);
                        lk7 lk7Var3 = lk7Var;
                        Transactor$SQLiteTransactionType transactor$SQLiteTransactionType2 = transactor$SQLiteTransactionType;
                        lk7Var2 = lk7Var3;
                        j40 j40Var = new j40(null, oh1Var);
                        this.E = lk7Var2;
                        this.F = null;
                        this.D = (byte) 3;
                        objE = lk7Var2.e(transactor$SQLiteTransactionType2, j40Var, this);
                        if (objE == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        this.E = objE;
                        this.D = (byte) 4;
                        objC2 = lk7Var2.c(this);
                        if (objC2 == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        obj2 = objE;
                    } else if (b2 == 3) {
                        lk7Var2 = (lk7) this.E;
                        p35.m(obj);
                        objE = obj;
                        this.E = objE;
                        this.D = (byte) 4;
                        objC2 = lk7Var2.c(this);
                        if (objC2 == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        obj2 = objE;
                    } else {
                        if (b2 != 4) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        Object obj5 = this.E;
                        p35.m(obj);
                        obj2 = obj5;
                        objC2 = obj;
                    }
                    if (!((Boolean) objC2).booleanValue()) {
                        return obj2;
                    }
                    ky8Var.getInvalidationTracker().a();
                    return obj2;
                }
                p35.m(obj);
                lk7 lk7Var4 = (lk7) this.E;
                if (!this.B) {
                    lk7Var4.getClass();
                    return oh1Var.invoke(lk7Var4.b());
                }
                this.E = lk7Var4;
                Transactor$SQLiteTransactionType transactor$SQLiteTransactionType3 = Transactor$SQLiteTransactionType.B;
                this.F = transactor$SQLiteTransactionType3;
                this.D = (byte) 1;
                objC = lk7Var4.c(this);
                if (objC == coroutineSingletons) {
                    return coroutineSingletons;
                }
                lk7Var = lk7Var4;
                transactor$SQLiteTransactionType = transactor$SQLiteTransactionType3;
                if (!((Boolean) objC).booleanValue()) {
                    se5 invalidationTracker = ky8Var.getInvalidationTracker();
                    this.E = lk7Var;
                    this.F = transactor$SQLiteTransactionType;
                    this.D = (byte) 2;
                    if (invalidationTracker.b(this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
                lk7 lk7Var5 = lk7Var;
                Transactor$SQLiteTransactionType transactor$SQLiteTransactionType4 = transactor$SQLiteTransactionType;
                lk7Var2 = lk7Var5;
                j40 j40Var2 = new j40(null, oh1Var);
                this.E = lk7Var2;
                this.F = null;
                this.D = (byte) 3;
                objE = lk7Var2.e(transactor$SQLiteTransactionType4, j40Var2, this);
                if (objE == coroutineSingletons) {
                    return coroutineSingletons;
                }
                this.E = objE;
                this.D = (byte) 4;
                objC2 = lk7Var2.c(this);
                if (objC2 == coroutineSingletons) {
                    return coroutineSingletons;
                }
                obj2 = objE;
                if (!((Boolean) objC2).booleanValue()) {
                    return obj2;
                }
                ky8Var.getInvalidationTracker().a();
                return obj2;
            default:
                bt7 bt7Var = (bt7) obj4;
                gga ggaVar = bt7Var.c;
                g04 g04Var = (g04) this.E;
                byte b3 = this.D;
                y2c y2cVar = y2c.a;
                if (b3 != 0) {
                    if (b3 != 1 && b3 != 2) {
                        if (b3 == 3) {
                            z = this.B;
                            listP0 = (List) this.F;
                            p35.m(obj);
                            objA = obj;
                            if (((Boolean) objA).booleanValue()) {
                                ji6Var = new ji6(ModuleInstallStatus.F, null, null, 6);
                                ggaVar.getClass();
                                ggaVar.l(null, ji6Var);
                                this.E = null;
                                this.F = null;
                                this.B = z;
                                this.D = (byte) 4;
                                if (g04Var.emit(ji6Var, this) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                            } else {
                                hra[] hraVarArr = (hra[]) listP0.toArray(new hra[0]);
                                vx1Var = new vx1(new q33(bt7Var, (hra[]) Arrays.copyOf(hraVarArr, hraVarArr.length), (ex1) null, (byte) 3), (byte) 8);
                                this.E = null;
                                this.F = null;
                                this.B = z;
                                this.D = (byte) 5;
                                if (rmh.b(g04Var, vx1Var, this) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                            }
                        } else if (b3 != 4 && b3 != 5) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                    }
                    p35.m(obj);
                } else {
                    p35.m(obj);
                    listP0 = c10.p0((hra[]) obj3);
                    List list = listP0;
                    if ((list instanceof Collection) && list.isEmpty()) {
                        z = false;
                    } else {
                        Iterator it2 = list.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                z = false;
                            } else if (((hra) it2.next()) == null) {
                                z = true;
                            }
                        }
                    }
                    ModuleInstallStatus moduleInstallStatus = ModuleInstallStatus.G;
                    if (z) {
                        ji6 ji6Var2 = new ji6(moduleInstallStatus, new IllegalStateException("Installable API is null"), null, 4);
                        ggaVar.getClass();
                        ggaVar.l(null, ji6Var2);
                        this.E = null;
                        this.F = null;
                        this.B = z;
                        this.D = (byte) 1;
                        if (g04Var.emit(ji6Var2, this) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    } else {
                        hra hraVar = (hra) oc1.R(listP0);
                        if (hraVar == null) {
                            ji6 ji6Var3 = new ji6(moduleInstallStatus, new IllegalArgumentException("No installable APIs provided"), null, 4);
                            ggaVar.getClass();
                            ggaVar.l(null, ji6Var3);
                            this.E = null;
                            this.F = null;
                            this.B = z;
                            this.D = (byte) 2;
                            if (g04Var.emit(ji6Var3, this) == coroutineSingletons) {
                                return coroutineSingletons;
                            }
                        } else {
                            this.E = g04Var;
                            this.F = listP0;
                            this.B = z;
                            this.D = (byte) 3;
                            objA = bt7Var.a(hraVar, this);
                            if (objA == coroutineSingletons) {
                                return coroutineSingletons;
                            }
                            if (((Boolean) objA).booleanValue()) {
                                ji6Var = new ji6(ModuleInstallStatus.F, null, null, 6);
                                ggaVar.getClass();
                                ggaVar.l(null, ji6Var);
                                this.E = null;
                                this.F = null;
                                this.B = z;
                                this.D = (byte) 4;
                                if (g04Var.emit(ji6Var, this) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                            } else {
                                hra[] hraVarArr2 = (hra[]) listP0.toArray(new hra[0]);
                                vx1Var = new vx1(new q33(bt7Var, (hra[]) Arrays.copyOf(hraVarArr2, hraVarArr2.length), (ex1) null, (byte) 3), (byte) 8);
                                this.E = null;
                                this.F = null;
                                this.B = z;
                                this.D = (byte) 5;
                                if (rmh.b(g04Var, vx1Var, this) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                            }
                        }
                    }
                }
                return y2cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o82(hra[] hraVarArr, bt7 bt7Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.G = hraVarArr;
        this.H = bt7Var;
    }
}
