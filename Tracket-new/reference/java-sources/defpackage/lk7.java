package defpackage;

import android.database.SQLException;
import androidx.room.Transactor$SQLiteTransactionType;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lk7 implements jh8, ux7 {
    public final ac4 a;
    public final e49 b;
    public final AtomicInteger c;
    public Transactor$SQLiteTransactionType d;

    public lk7(ac4 ac4Var, e49 e49Var) {
        e49Var.getClass();
        this.a = ac4Var;
        this.b = e49Var;
        this.c = new AtomicInteger(0);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.ux7
    public final Object a(String str, mb4 mb4Var, gx1 gx1Var) {
        kk7 kk7Var;
        if (gx1Var instanceof kk7) {
            kk7Var = (kk7) gx1Var;
            int i = kk7Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                kk7Var.F = i - Integer.MIN_VALUE;
            } else {
                kk7Var = new kk7(this, gx1Var);
            }
        } else {
            kk7Var = new kk7(this, gx1Var);
        }
        Object objC = kk7Var.D;
        int i2 = kk7Var.F;
        Object obj = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(objC);
            kk7Var.A = str;
            kk7Var.B = mb4Var;
            kk7Var.F = 1;
            objC = c(kk7Var);
            if (objC != obj) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                p35.m(objC);
                return objC;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        mb4Var = kk7Var.B;
        str = kk7Var.A;
        p35.m(objC);
        String str2 = str;
        mb4 mb4Var2 = mb4Var;
        ex1 ex1Var = null;
        if (((Boolean) objC).booleanValue()) {
            b60 b60Var = new b60(this, str2, mb4Var2, ex1Var, (byte) 2);
            kk7Var.A = null;
            kk7Var.B = null;
            kk7Var.F = 2;
            Object objInvoke = this.a.invoke(b60Var, kk7Var);
            return objInvoke == obj ? obj : objInvoke;
        }
        rua ruaVarL0 = this.b.l0(str2);
        try {
            Object objInvoke2 = mb4Var2.invoke(ruaVarL0);
            zzc.a(ruaVarL0, null);
            return objInvoke2;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                zzc.a(ruaVarL0, th);
                throw th2;
            }
        }
    }

    @Override // defpackage.jh8
    public final e49 b() {
        return this.b;
    }

    public final Boolean c(ex1 ex1Var) {
        return Boolean.valueOf(this.d != null || this.b.i());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(Transactor$SQLiteTransactionType transactor$SQLiteTransactionType, ac4 ac4Var, gx1 gx1Var) {
        jk7 jk7Var;
        if (gx1Var instanceof jk7) {
            jk7Var = (jk7) gx1Var;
            int i = jk7Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                jk7Var.E = i - Integer.MIN_VALUE;
            } else {
                jk7Var = new jk7(this, gx1Var);
            }
        } else {
            jk7Var = new jk7(this, gx1Var);
        }
        Object objInvoke = jk7Var.B;
        int i2 = jk7Var.E;
        AtomicInteger atomicInteger = this.c;
        boolean z = true;
        e49 e49Var = this.b;
        try {
            if (i2 == 0) {
                p35.m(objInvoke);
                int iOrdinal = transactor$SQLiteTransactionType.ordinal();
                if (iOrdinal == 0) {
                    t3d.a(e49Var, "BEGIN DEFERRED TRANSACTION");
                } else if (iOrdinal == 1) {
                    t3d.a(e49Var, "BEGIN IMMEDIATE TRANSACTION");
                } else {
                    if (iOrdinal != 2) {
                        pw1.a();
                        return null;
                    }
                    t3d.a(e49Var, "BEGIN EXCLUSIVE TRANSACTION");
                }
                if (atomicInteger.incrementAndGet() > 0) {
                    this.d = transactor$SQLiteTransactionType;
                }
                Object ik7Var = new ik7(this);
                jk7Var.A = true;
                jk7Var.E = 1;
                objInvoke = ac4Var.invoke(ik7Var, jk7Var);
                Object obj = CoroutineSingletons.A;
                if (objInvoke == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                z = jk7Var.A;
                p35.m(objInvoke);
            }
            if (atomicInteger.decrementAndGet() == 0) {
                this.d = null;
            }
            if (z) {
                t3d.a(e49Var, "END TRANSACTION");
                return objInvoke;
            }
            t3d.a(e49Var, "ROLLBACK TRANSACTION");
            return objInvoke;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    if (atomicInteger.decrementAndGet() == 0) {
                        this.d = null;
                    }
                    t3d.a(e49Var, "ROLLBACK TRANSACTION");
                } catch (SQLException e) {
                    bhh.a(th, e);
                }
                throw th2;
            }
        }
    }

    public final Object e(Transactor$SQLiteTransactionType transactor$SQLiteTransactionType, ac4 ac4Var, fwa fwaVar) {
        return this.a.invoke(new uf(this, transactor$SQLiteTransactionType, ac4Var, null, (byte) 4), fwaVar);
    }
}
