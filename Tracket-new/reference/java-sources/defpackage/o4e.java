package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.internal.play_billing.a;
import com.google.android.gms.internal.play_billing.zzjs;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class o4e implements ServiceConnection {
    public final fn0 A;
    public final qfa B;
    public final qfa D;
    public final /* synthetic */ en0 E;

    public o4e(en0 en0Var, fn0 fn0Var) {
        this.E = en0Var;
        eod eodVar = en0Var.C;
        this.B = new qfa(eodVar);
        this.D = new qfa(eodVar);
        this.A = fn0Var;
    }

    public final Long a(boolean z) {
        try {
            Object obj = this.E.a;
            if (!z) {
                synchronized (obj) {
                    qfa qfaVar = this.D;
                    if (!qfaVar.B) {
                        return null;
                    }
                    long jI = ((eod) qfaVar.F).i();
                    if (!qfaVar.B) {
                        throw new IllegalStateException("This stopwatch is already stopped.");
                    }
                    qfaVar.B = false;
                    long j = (jI - qfaVar.E) + qfaVar.D;
                    qfaVar.D = j;
                    return Long.valueOf(j / 1000000);
                }
            }
            synchronized (obj) {
                try {
                    qfa qfaVar2 = this.B;
                    if (!qfaVar2.B) {
                        return null;
                    }
                    long jI2 = ((eod) qfaVar2.F).i();
                    if (!qfaVar2.B) {
                        throw new IllegalStateException("This stopwatch is already stopped.");
                    }
                    qfaVar2.B = false;
                    long j2 = (jI2 - qfaVar2.E) + qfaVar2.D;
                    qfaVar2.D = j2;
                    return Long.valueOf(j2 / 1000000);
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Throwable th2) {
            a.j("BillingClient", "Exception getting connection establishment duration.", th2);
            return null;
        }
        a.j("BillingClient", "Exception getting connection establishment duration.", th2);
        return null;
    }

    public final void b(ao0 ao0Var, zzjs zzjsVar, String str, boolean z, int i) {
        try {
            pug pugVarQ = fvg.q();
            int i2 = ao0Var.a;
            pugVarQ.b();
            fvg.p((fvg) pugVarQ.B, i2);
            String str2 = ao0Var.c;
            pugVarQ.b();
            fvg.s((fvg) pugVarQ.B, str2);
            pugVarQ.b();
            fvg.v((fvg) pugVarQ.B, zzjsVar);
            pugVarQ.b();
            fvg.t((fvg) pugVarQ.B, i);
            if (str != null) {
                pugVarQ.b();
                fvg.r((fvg) pugVarQ.B, str);
            }
            Long lA = a(z);
            en0 en0Var = this.E;
            if (!z) {
                u1h u1hVarP = b2h.p();
                u1hVarP.b();
                b2h.q((b2h) u1hVarP.B, (fvg) pugVarQ.a());
                if (lA != null) {
                    long jLongValue = lA.longValue();
                    u1hVarP.b();
                    b2h.r((b2h) u1hVarP.B, jLongValue);
                }
                en0Var.h.A((b2h) u1hVarP.a());
                return;
            }
            a3h a3hVarP = i3h.p();
            a3hVarP.c(false);
            a3hVarP.d();
            a3hVarP.b();
            i3h.t((i3h) a3hVarP.B, i);
            if (lA != null) {
                long jLongValue2 = lA.longValue();
                a3hVarP.b();
                i3h.s((i3h) a3hVarP.B, jLongValue2);
            }
            ktg ktgVarS = stg.s();
            ktgVarS.c(pugVarQ);
            ktgVarS.b();
            stg.r((stg) ktgVarS.B, 6);
            ktgVarS.d(a3hVarP);
            en0Var.v((stg) ktgVarS.a());
        } catch (Throwable th) {
            a.j("BillingClient", "Unable to log.", th);
        }
    }

    public final void c(int i, boolean z) {
        try {
            Long lA = a(z);
            en0 en0Var = this.E;
            if (!z) {
                u1h u1hVarP = b2h.p();
                pug pugVarQ = fvg.q();
                pugVarQ.b();
                fvg.p((fvg) pugVarQ.B, 0);
                pugVarQ.b();
                fvg.t((fvg) pugVarQ.B, i);
                u1hVarP.b();
                b2h.q((b2h) u1hVarP.B, (fvg) pugVarQ.a());
                if (lA != null) {
                    long jLongValue = lA.longValue();
                    u1hVarP.b();
                    b2h.r((b2h) u1hVarP.B, jLongValue);
                }
                en0Var.h.A((b2h) u1hVarP.a());
                return;
            }
            dug dugVarQ = lug.q();
            dugVarQ.b();
            lug.p((lug) dugVarQ.B, 6);
            a3h a3hVarP = i3h.p();
            a3hVarP.c(false);
            a3hVarP.d();
            a3hVarP.b();
            i3h.t((i3h) a3hVarP.B, i);
            if (lA != null) {
                long jLongValue2 = lA.longValue();
                a3hVarP.b();
                i3h.s((i3h) a3hVarP.B, jLongValue2);
            }
            dugVarQ.b();
            lug.u((lug) dugVarQ.B, (i3h) a3hVarP.a());
            en0Var.w((lug) dugVarQ.a());
        } catch (Throwable th) {
            a.j("BillingClient", "Unable to log.", th);
        }
    }

    public final void d(ao0 ao0Var) {
        en0 en0Var = this.E;
        synchronized (en0Var.a) {
            if (en0Var.b == 3) {
                return;
            }
            try {
                this.A.a(ao0Var);
            } catch (Throwable th) {
                a.j("BillingClient", "Exception while calling onBillingSetupFinished.", th);
            }
        }
    }

    public final void e(Exception exc, boolean z, int i) {
        zzjs zzjsVar;
        a.j("BillingClient", "Exception while invoking initialize AIDL method", exc);
        boolean z2 = exc instanceof DeadObjectException;
        if (z2) {
            zzjsVar = zzjs.INITIALIZE_DEAD_OBJECT_EXCEPTION;
        } else if (exc instanceof RemoteException) {
            zzjsVar = zzjs.INITIALIZE_REMOTE_EXCEPTION;
        } else {
            zzjsVar = exc instanceof SecurityException ? zzjs.INITIALIZE_SECURITY_EXCEPTION : zzjs.INITIALIZE_SERVICE_CALL_EXCEPTION;
        }
        zzjs zzjsVar2 = zzjsVar;
        String strA = pme.a(exc);
        this.E.y(0);
        b(z2 ? ape.j : ape.h, zzjsVar2, strA, z, i);
        d(z2 ? ape.j : ape.h);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0026  */
    /* JADX WARN: Code duplicated, block: B:17:0x002c  */
    /* JADX WARN: Code duplicated, block: B:20:0x0036  */
    /* JADX WARN: Code duplicated, block: B:22:0x003a  */
    /* JADX WARN: Code duplicated, block: B:25:0x0045  */
    /* JADX WARN: Code duplicated, block: B:26:0x0048  */
    public final void f(Exception exc, boolean z) {
        zzjs zzjsVar;
        zzjs zzjsVar2;
        String strA;
        ao0 ao0Var;
        ao0 ao0Var2;
        a.j("BillingClient", "Exception while checking if billing is supported; try to reconnect", exc);
        boolean z2 = exc instanceof DeadObjectException;
        zzjs zzjsVar3 = zzjs.IS_BILLING_SUPPORTED_SERVICE_CALL_EXCEPTION;
        if (z2) {
            zzjsVar2 = zzjs.IS_BILLING_SUPPORTED_DEAD_OBJECT_EXCEPTION;
        } else {
            if (!(exc instanceof RemoteException)) {
                if (exc instanceof SecurityException) {
                    zzjsVar2 = zzjs.IS_BILLING_SUPPORTED_SECURITY_EXCEPTION;
                } else {
                    zzjsVar = zzjsVar3;
                }
                if (zzjsVar.equals(zzjsVar3)) {
                    strA = pme.a(exc);
                } else {
                    strA = null;
                }
                String str = strA;
                this.E.y(0);
                if (z2) {
                    ao0Var = ape.j;
                } else {
                    ao0Var = ape.h;
                }
                b(ao0Var, zzjsVar, str, z, 0);
                if (z2) {
                    ao0Var2 = ape.j;
                } else {
                    ao0Var2 = ape.h;
                }
                d(ao0Var2);
            }
            zzjsVar2 = zzjs.IS_BILLING_SUPPORTED_REMOTE_EXCEPTION;
        }
        zzjsVar = zzjsVar2;
        if (zzjsVar.equals(zzjsVar3)) {
            strA = pme.a(exc);
        } else {
            strA = null;
        }
        String str2 = strA;
        this.E.y(0);
        if (z2) {
            ao0Var = ape.j;
        } else {
            ao0Var = ape.h;
        }
        b(ao0Var, zzjsVar, str2, z, 0);
        if (z2) {
            ao0Var2 = ape.j;
        } else {
            ao0Var2 = ape.h;
        }
        d(ao0Var2);
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        boolean z;
        a.i("BillingClient", "Billing service died.");
        try {
            en0 en0Var = this.E;
            synchronized (en0Var.a) {
                z = en0Var.b == 1;
            }
            ey9 ey9Var = en0Var.h;
            if (z) {
                ktg ktgVarS = stg.s();
                ktgVarS.b();
                stg.r((stg) ktgVarS.B, 6);
                pug pugVarQ = fvg.q();
                zzjs zzjsVar = zzjs.BINDING_DIED;
                pugVarQ.b();
                fvg.v((fvg) pugVarQ.B, zzjsVar);
                ktgVarS.c(pugVarQ);
                a3h a3hVarP = i3h.p();
                a3hVarP.c(false);
                a3hVarP.d();
                ktgVarS.d(a3hVarP);
                ey9Var.g((stg) ktgVarS.a());
            } else {
                ey9Var.w(rvg.p());
            }
        } catch (Throwable th) {
            a.j("BillingClient", "Unable to log.", th);
        }
        en0 en0Var2 = this.E;
        synchronized (en0Var2.a) {
            if (en0Var2.b == 3 || en0Var2.b == 0) {
                return;
            }
            en0Var2.y(0);
            en0Var2.A();
            try {
                this.A.b();
            } catch (Throwable th2) {
                a.j("BillingClient", "Exception while calling onBillingServiceDisconnected.", th2);
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        xfd medVar;
        a.h("BillingClient", "Billing service connected.");
        en0 en0Var = this.E;
        synchronized (en0Var.a) {
            if (en0Var.b == 3) {
                return;
            }
            int i = kfd.B;
            if (iBinder == null) {
                medVar = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.android.vending.billing.IInAppBillingService");
                medVar = iInterfaceQueryLocalInterface instanceof xfd ? (xfd) iInterfaceQueryLocalInterface : new med(iBinder, "com.android.vending.billing.IInAppBillingService", (byte) 4);
            }
            en0Var.i = medVar;
            if (en0.f(new gnd(this, (byte) 2), 30000L, new zod(this, (byte) 11), en0Var.g(), en0Var.e()) == null) {
                ao0 ao0VarJ = en0Var.j();
                en0Var.x(ao0VarJ, zzjs.MISSING_RESULT_FROM_EXECUTE_ASYNC);
                d(ao0VarJ);
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        boolean z;
        a.i("BillingClient", "Billing service disconnected.");
        try {
            en0 en0Var = this.E;
            synchronized (en0Var.a) {
                z = en0Var.b == 1;
            }
            ey9 ey9Var = en0Var.h;
            if (z) {
                ktg ktgVarS = stg.s();
                ktgVarS.b();
                stg.r((stg) ktgVarS.B, 6);
                pug pugVarQ = fvg.q();
                zzjs zzjsVar = zzjs.SERVICE_DISCONNECTED;
                pugVarQ.b();
                fvg.v((fvg) pugVarQ.B, zzjsVar);
                ktgVarS.c(pugVarQ);
                a3h a3hVarP = i3h.p();
                a3hVarP.c(false);
                a3hVarP.d();
                ktgVarS.d(a3hVarP);
                ey9Var.g((stg) ktgVarS.a());
            } else {
                ey9Var.B(t2h.p());
            }
        } catch (Throwable th) {
            a.j("BillingClient", "Unable to log.", th);
        }
        en0 en0Var2 = this.E;
        synchronized (en0Var2.a) {
            if (!cje.d) {
                qfa qfaVar = this.D;
                qfaVar.D = 0L;
                qfaVar.B = false;
                qfaVar.l();
                if (en0Var2.b == 3) {
                    return;
                }
            } else {
                if (en0Var2.b == 3 || en0Var2.b == 0) {
                    return;
                }
                qfa qfaVar2 = this.D;
                qfaVar2.D = 0L;
                qfaVar2.B = false;
                qfaVar2.l();
            }
            en0Var2.y(0);
            try {
                this.A.b();
            } catch (Throwable th2) {
                a.j("BillingClient", "Exception while calling onBillingServiceDisconnected.", th2);
            }
        }
    }
}
