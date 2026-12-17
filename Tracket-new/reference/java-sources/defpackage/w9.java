package defpackage;

import android.os.SystemClock;
import java.util.Arrays;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class w9 extends fwa implements ac4 {
    public boolean A;
    public boolean B;
    public byte D;

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new w9(2, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((w9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:45:0x00d6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:50:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:55:0x0106  */
    /* JADX WARN: Code duplicated, block: B:57:0x0114  */
    /* JADX WARN: Code duplicated, block: B:59:0x0117  */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        boolean zB;
        Object objE;
        boolean z;
        Object er8Var;
        byte[] bArrF;
        u8 u8Var;
        ca caVar;
        Object objI;
        boolean z2;
        lp4 lp4Var;
        v9 v9Var;
        byte b = this.D;
        int i = 2;
        y2c y2cVar = y2c.a;
        ex1 ex1Var = null;
        byte b2 = 1;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b == 0) {
            p35.m(obj);
            ng2 ng2Var = er2.a;
            lp4 lp4Var2 = r46.a;
            c9 c9Var = new c9(i, ex1Var, b2);
            this.D = (byte) 1;
            if (hge.h(lp4Var2, c9Var, this) != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (b == 1) {
            p35.m(obj);
        } else {
            if (b == 2) {
                boolean z3 = this.B;
                z = this.A;
                p35.m(obj);
                zB = z3;
                objE = obj;
                u8Var = (u8) objE;
                caVar = ca.a;
                ca.u(u8Var);
                if (!u8Var.a) {
                    ca.f();
                    ca.e();
                    return y2cVar;
                }
                this.A = z;
                this.B = zB;
                this.D = (byte) 3;
                objI = caVar.i(8000L, this);
                if (objI != coroutineSingletons) {
                    z2 = z;
                }
                return coroutineSingletons;
            }
            if (b != 3) {
                if (b == 4) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            boolean z4 = this.B;
            z2 = this.A;
            p35.m(obj);
            zB = z4;
            objI = obj;
        }
        if (objI == null) {
            ng2 ng2Var2 = er2.a;
            lp4Var = r46.a;
            v9Var = new v9(z2, zB, (ex1) null);
            this.A = z2;
            this.B = zB;
            this.D = (byte) 4;
            if (hge.h(lp4Var, v9Var, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return y2cVar;
        il8 il8Var = il8.a;
        boolean zB2 = il8.b("ads_editor_exit_interstitial_enabled");
        zB = il8.b("ads_app_open_enabled");
        jeh.b();
        f48 f48Var = (f48) em7.d.getValue();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (f48Var == null || jElapsedRealtime - f48Var.c > 120000) {
            if (!zB2 || zB) {
                ca caVar2 = ca.a;
                s8 s8VarL = ca.l();
                this.A = zB2;
                this.B = zB;
                this.D = (byte) 2;
                objE = s8VarL.e(this);
                if (objE != coroutineSingletons) {
                    z = zB2;
                    u8Var = (u8) objE;
                    caVar = ca.a;
                    ca.u(u8Var);
                    if (!u8Var.a) {
                        ca.f();
                        ca.e();
                        return y2cVar;
                    }
                    this.A = z;
                    this.B = zB;
                    this.D = (byte) 3;
                    objI = caVar.i(8000L, this);
                    if (objI != coroutineSingletons) {
                        z2 = z;
                        if (objI == null) {
                            ng2 ng2Var3 = er2.a;
                            lp4Var = r46.a;
                            v9Var = new v9(z2, zB, (ex1) null);
                            this.A = z2;
                            this.B = zB;
                            this.D = (byte) 4;
                            if (hge.h(lp4Var, v9Var, this) == coroutineSingletons) {
                            }
                        }
                        return y2cVar;
                    }
                }
            }
            ca caVar3 = ca.a;
            ca.f();
            ca.e();
            return y2cVar;
        }
        cn7 cn7VarE = jeh.e(f48Var.b);
        int i2 = cn7VarE.d;
        if (cn7VarE.a == 3 && jElapsedRealtime - cn7VarE.b <= ((long) cn7VarE.f) * 1000) {
            try {
                jeh.a();
                er8Var = Boolean.valueOf(vlf.m() == i2);
            } catch (Throwable th) {
                er8Var = new er8(th);
            }
            Object obj2 = Boolean.FALSE;
            if (er8Var instanceof er8) {
                er8Var = obj2;
            }
            if (!((Boolean) er8Var).booleanValue() || (bArrF = jeh.f(cn7VarE)) == null || !Arrays.equals(bArrF, cn7VarE.i) || ((cn7VarE.e ^ i2) & 1) != 0) {
                if (!zB2) {
                }
                ca caVar4 = ca.a;
                s8 s8VarL2 = ca.l();
                this.A = zB2;
                this.B = zB;
                this.D = (byte) 2;
                objE = s8VarL2.e(this);
                if (objE != coroutineSingletons) {
                    z = zB2;
                    u8Var = (u8) objE;
                    caVar = ca.a;
                    ca.u(u8Var);
                    if (!u8Var.a) {
                        ca.f();
                        ca.e();
                        return y2cVar;
                    }
                    this.A = z;
                    this.B = zB;
                    this.D = (byte) 3;
                    objI = caVar.i(8000L, this);
                    if (objI != coroutineSingletons) {
                        z2 = z;
                        if (objI == null) {
                            ng2 ng2Var4 = er2.a;
                            lp4Var = r46.a;
                            v9Var = new v9(z2, zB, (ex1) null);
                            this.A = z2;
                            this.B = zB;
                            this.D = (byte) 4;
                            if (hge.h(lp4Var, v9Var, this) == coroutineSingletons) {
                            }
                        }
                        return y2cVar;
                    }
                }
            }
            ca caVar5 = ca.a;
            ca.f();
            ca.e();
            return y2cVar;
        }
        if (!zB2) {
        }
        ca caVar6 = ca.a;
        s8 s8VarL3 = ca.l();
        this.A = zB2;
        this.B = zB;
        this.D = (byte) 2;
        objE = s8VarL3.e(this);
        if (objE != coroutineSingletons) {
            z = zB2;
            u8Var = (u8) objE;
            caVar = ca.a;
            ca.u(u8Var);
            if (!u8Var.a) {
                ca.f();
                ca.e();
                return y2cVar;
            }
            this.A = z;
            this.B = zB;
            this.D = (byte) 3;
            objI = caVar.i(8000L, this);
            if (objI != coroutineSingletons) {
                z2 = z;
                if (objI == null) {
                    ng2 ng2Var5 = er2.a;
                    lp4Var = r46.a;
                    v9Var = new v9(z2, zB, (ex1) null);
                    this.A = z2;
                    this.B = zB;
                    this.D = (byte) 4;
                    if (hge.h(lp4Var, v9Var, this) == coroutineSingletons) {
                    }
                }
                return y2cVar;
            }
        }
        return coroutineSingletons;
    }
}
