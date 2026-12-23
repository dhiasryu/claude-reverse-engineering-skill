package p000;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;
import com.android.billingclient.api.C0175a;
import com.google.android.gms.internal.play_billing.zzap;
import com.google.android.gms.internal.play_billing.zzaq;
import com.google.android.gms.internal.play_billing.zzar;
import com.google.android.gms.internal.play_billing.zzbn;
import com.google.android.gms.internal.play_billing.zzbq;
import com.google.android.gms.internal.play_billing.zzc;
import com.google.android.gms.internal.play_billing.zzjj;
import com.google.android.gms.internal.play_billing.zzjl;
import com.google.android.gms.internal.play_billing.zzjn;
import com.google.android.gms.internal.play_billing.zzjp;
import com.google.android.gms.internal.play_billing.zzjq;
import com.google.android.gms.internal.play_billing.zzjs;
import com.google.android.gms.internal.play_billing.zzju;
import com.google.android.gms.internal.play_billing.zzjx;
import com.google.android.gms.internal.play_billing.zzkg;
import com.google.android.gms.internal.play_billing.zzku;
import com.google.android.gms.internal.play_billing.zzkw;
import com.google.android.gms.internal.play_billing.zzle;
import com.google.android.gms.internal.play_billing.zzlg;
import com.google.android.gms.internal.play_billing.zzlk;
import com.google.android.gms.internal.play_billing.zzll;
import com.google.android.gms.internal.play_billing.zzln;

/* JADX INFO: loaded from: classes.dex */
public final class l94 implements ServiceConnection {

    /* JADX INFO: renamed from: a */
    public final InterfaceC0173cn f46376a;

    /* JADX INFO: renamed from: b */
    public final zzbn f46377b;

    /* JADX INFO: renamed from: c */
    public final zzbn f46378c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C0175a f46379d;

    public l94(C0175a c0175a, InterfaceC0173cn interfaceC0173cn) {
        this.f46379d = c0175a;
        zzbq zzbqVar = c0175a.f3360D;
        this.f46377b = new zzbn(zzbqVar);
        this.f46378c = new zzbn(zzbqVar);
        this.f46376a = interfaceC0173cn;
    }

    /* JADX INFO: renamed from: a */
    public final Long m29669a(boolean z) {
        C0175a c0175a = this.f46379d;
        try {
            if (z) {
                synchronized (c0175a.f3361a) {
                    try {
                        zzbn zzbnVar = this.f46377b;
                        if (!zzbnVar.f27753b) {
                            return null;
                        }
                        long jMo19106a = zzbnVar.f27752a.mo19106a();
                        if (!zzbnVar.f27753b) {
                            throw new IllegalStateException("This stopwatch is already stopped.");
                        }
                        zzbnVar.f27753b = false;
                        long j = (jMo19106a - zzbnVar.f27755d) + zzbnVar.f27754c;
                        zzbnVar.f27754c = j;
                        return Long.valueOf(j / 1000000);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            synchronized (c0175a.f3361a) {
                try {
                    zzbn zzbnVar2 = this.f46378c;
                    if (!zzbnVar2.f27753b) {
                        return null;
                    }
                    long jMo19106a2 = zzbnVar2.f27752a.mo19106a();
                    if (!zzbnVar2.f27753b) {
                        throw new IllegalStateException("This stopwatch is already stopped.");
                    }
                    zzbnVar2.f27753b = false;
                    long j2 = (jMo19106a2 - zzbnVar2.f27755d) + zzbnVar2.f27754c;
                    zzbnVar2.f27754c = j2;
                    return Long.valueOf(j2 / 1000000);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        } catch (Throwable unused) {
            zzc.m19116h("BillingClient");
            return null;
        }
        zzc.m19116h("BillingClient");
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final void m29670b(C4503gn c4503gn, zzjs zzjsVar, String str, boolean z, int i) {
        try {
            zzjq zzjqVarM19218r = zzju.m19218r();
            zzjqVarM19218r.m19215f(c4503gn.f40148a);
            String str2 = c4503gn.f40150c;
            zzjqVarM19218r.m19166d();
            zzju.m19220t((zzju) zzjqVarM19218r.f27781b, str2);
            zzjqVarM19218r.m19214e(zzjsVar);
            zzjqVarM19218r.m19166d();
            zzju.m19221u((zzju) zzjqVarM19218r.f27781b, i);
            if (str != null) {
                zzjqVarM19218r.m19166d();
                zzju.m19219s((zzju) zzjqVarM19218r.f27781b, str);
            }
            Long lM29669a = m29669a(z);
            C0175a c0175a = this.f46379d;
            if (!z) {
                zzle zzleVarM19266q = zzlg.m19266q();
                zzleVarM19266q.m19166d();
                zzlg.m19267r((zzlg) zzleVarM19266q.f27781b, (zzju) zzjqVarM19218r.m19165c());
                if (lM29669a != null) {
                    long jLongValue = lM29669a.longValue();
                    zzleVarM19266q.m19166d();
                    zzlg.m19268s((zzlg) zzleVarM19266q.f27781b, jLongValue);
                }
                c0175a.f3368h.m29553w((zzlg) zzleVarM19266q.m19165c());
                return;
            }
            zzll zzllVarM19272q = zzln.m19272q();
            zzllVarM19272q.m19270e(false);
            zzllVarM19272q.m19271f();
            zzllVarM19272q.m19166d();
            zzln.m19276u((zzln) zzllVarM19272q.f27781b, i);
            if (lM29669a != null) {
                long jLongValue2 = lM29669a.longValue();
                zzllVarM19272q.m19166d();
                zzln.m19275t((zzln) zzllVarM19272q.f27781b, jLongValue2);
            }
            zzjj zzjjVarM19203t = zzjl.m19203t();
            zzjjVarM19203t.m19197e(zzjqVarM19218r);
            zzjjVarM19203t.m19199g(6);
            zzjjVarM19203t.m19198f(zzllVarM19272q);
            c0175a.m1858A((zzjl) zzjjVarM19203t.m19165c());
        } catch (Throwable unused) {
            zzc.m19116h("BillingClient");
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m29671c(int i, boolean z) {
        try {
            Long lM29669a = m29669a(z);
            C0175a c0175a = this.f46379d;
            if (!z) {
                zzle zzleVarM19266q = zzlg.m19266q();
                zzjq zzjqVarM19218r = zzju.m19218r();
                zzjqVarM19218r.m19215f(0);
                zzjqVarM19218r.m19166d();
                zzju.m19221u((zzju) zzjqVarM19218r.f27781b, i);
                zzleVarM19266q.m19166d();
                zzlg.m19267r((zzlg) zzleVarM19266q.f27781b, (zzju) zzjqVarM19218r.m19165c());
                if (lM29669a != null) {
                    long jLongValue = lM29669a.longValue();
                    zzleVarM19266q.m19166d();
                    zzlg.m19268s((zzlg) zzleVarM19266q.f27781b, jLongValue);
                }
                c0175a.f3368h.m29553w((zzlg) zzleVarM19266q.m19165c());
                return;
            }
            zzjn zzjnVarM19209r = zzjp.m19209r();
            zzjnVarM19209r.m19166d();
            zzjp.m19208q((zzjp) zzjnVarM19209r.f27781b, 6);
            zzll zzllVarM19272q = zzln.m19272q();
            zzllVarM19272q.m19270e(false);
            zzllVarM19272q.m19271f();
            zzllVarM19272q.m19166d();
            zzln.m19276u((zzln) zzllVarM19272q.f27781b, i);
            if (lM29669a != null) {
                long jLongValue2 = lM29669a.longValue();
                zzllVarM19272q.m19166d();
                zzln.m19275t((zzln) zzllVarM19272q.f27781b, jLongValue2);
            }
            zzjnVarM19209r.m19166d();
            zzjp.m19212v((zzjp) zzjnVarM19209r.f27781b, (zzln) zzllVarM19272q.m19165c());
            c0175a.m1859B((zzjp) zzjnVarM19209r.m19165c());
        } catch (Throwable unused) {
            zzc.m19116h("BillingClient");
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m29672d(C4503gn c4503gn) {
        C0175a c0175a = this.f46379d;
        synchronized (c0175a.f3361a) {
            try {
                if (c0175a.f3362b == 3) {
                    return;
                }
                try {
                    this.f46376a.onBillingSetupFinished(c4503gn);
                } catch (Throwable unused) {
                    zzc.m19116h("BillingClient");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m29673e(Exception exc, boolean z, int i) {
        zzjs zzjsVar;
        zzc.m19116h("BillingClient");
        boolean z2 = exc instanceof DeadObjectException;
        if (z2) {
            zzjsVar = zzjs.INITIALIZE_DEAD_OBJECT_EXCEPTION;
        } else if (exc instanceof RemoteException) {
            zzjsVar = zzjs.INITIALIZE_REMOTE_EXCEPTION;
        } else {
            zzjsVar = exc instanceof SecurityException ? zzjs.INITIALIZE_SECURITY_EXCEPTION : zzjs.INITIALIZE_SERVICE_CALL_EXCEPTION;
        }
        zzjs zzjsVar2 = zzjsVar;
        String strM27026a = he4.m27026a(exc);
        this.f46379d.m1861D(0);
        m29670b(z2 ? qe4.f50826j : qe4.f50824h, zzjsVar2, strM27026a, z, i);
        m29672d(z2 ? qe4.f50826j : qe4.f50824h);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0024  */
    /* JADX WARN: Code duplicated, block: B:17:0x002a  */
    /* JADX WARN: Code duplicated, block: B:20:0x0034  */
    /* JADX WARN: Code duplicated, block: B:22:0x0038  */
    /* JADX WARN: Code duplicated, block: B:25:0x0043  */
    /* JADX WARN: Code duplicated, block: B:26:0x0046  */
    /* JADX INFO: renamed from: f */
    public final void m29674f(Exception exc, boolean z) {
        zzjs zzjsVar;
        zzjs zzjsVar2;
        String strM27026a;
        C4503gn c4503gn;
        C4503gn c4503gn2;
        zzc.m19116h("BillingClient");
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
                    strM27026a = he4.m27026a(exc);
                } else {
                    strM27026a = null;
                }
                String str = strM27026a;
                this.f46379d.m1861D(0);
                if (z2) {
                    c4503gn = qe4.f50826j;
                } else {
                    c4503gn = qe4.f50824h;
                }
                m29670b(c4503gn, zzjsVar, str, z, 0);
                if (z2) {
                    c4503gn2 = qe4.f50826j;
                } else {
                    c4503gn2 = qe4.f50824h;
                }
                m29672d(c4503gn2);
            }
            zzjsVar2 = zzjs.IS_BILLING_SUPPORTED_REMOTE_EXCEPTION;
        }
        zzjsVar = zzjsVar2;
        if (zzjsVar.equals(zzjsVar3)) {
            strM27026a = he4.m27026a(exc);
        } else {
            strM27026a = null;
        }
        String str2 = strM27026a;
        this.f46379d.m1861D(0);
        if (z2) {
            c4503gn = qe4.f50826j;
        } else {
            c4503gn = qe4.f50824h;
        }
        m29670b(c4503gn, zzjsVar, str2, z, 0);
        if (z2) {
            c4503gn2 = qe4.f50826j;
        } else {
            c4503gn2 = qe4.f50824h;
        }
        m29672d(c4503gn2);
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        boolean z;
        int i = zzc.f27757a;
        Log.isLoggable("BillingClient", 5);
        try {
            C0175a c0175a = this.f46379d;
            synchronized (c0175a.f3361a) {
                z = true;
                if (c0175a.f3362b != 1) {
                    z = false;
                }
            }
            ko3 ko3Var = c0175a.f3368h;
            if (z) {
                zzjj zzjjVarM19203t = zzjl.m19203t();
                zzjjVarM19203t.m19199g(6);
                zzjq zzjqVarM19218r = zzju.m19218r();
                zzjqVarM19218r.m19214e(zzjs.BINDING_DIED);
                zzjjVarM19203t.m19197e(zzjqVarM19218r);
                zzll zzllVarM19272q = zzln.m19272q();
                zzllVarM19272q.m19270e(false);
                zzllVarM19272q.m19271f();
                zzjjVarM19203t.m19198f(zzllVarM19272q);
                ko3Var.m29545n((zzjl) zzjjVarM19203t.m19165c());
            } else {
                zzjx zzjxVarM19224q = zzjx.m19224q();
                ko3Var.getClass();
                try {
                    zzku zzkuVarM19258s = zzkw.m19258s();
                    zzkuVarM19258s.m19255e((zzkg) ko3Var.f45913b);
                    zzkuVarM19258s.m19166d();
                    zzkw.m19261v((zzkw) zzkuVarM19258s.f27781b, zzjxVarM19224q);
                    ((z12) ko3Var.f45914c).m33848m((zzkw) zzkuVarM19258s.m19165c());
                } catch (Throwable unused) {
                    zzc.m19116h("BillingLogger");
                }
            }
        } catch (Throwable unused2) {
            zzc.m19116h("BillingClient");
        }
        C0175a c0175a2 = this.f46379d;
        synchronized (c0175a2.f3361a) {
            if (c0175a2.f3362b != 3 && c0175a2.f3362b != 0) {
                c0175a2.m1861D(0);
                c0175a2.m1863F();
                try {
                    this.f46376a.onBillingServiceDisconnected();
                } catch (Throwable unused3) {
                    zzc.m19116h("BillingClient");
                }
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        zzar zzapVar;
        zzc.m19115g("BillingClient", "Billing service connected.");
        C0175a c0175a = this.f46379d;
        synchronized (c0175a.f3361a) {
            try {
                if (c0175a.f3362b == 3) {
                    return;
                }
                int i = zzaq.f27743a;
                if (iBinder == null) {
                    zzapVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.android.vending.billing.IInAppBillingService");
                    zzapVar = iInterfaceQueryLocalInterface instanceof zzar ? (zzar) iInterfaceQueryLocalInterface : new zzap(iBinder, "com.android.vending.billing.IInAppBillingService");
                }
                c0175a.f3369i = zzapVar;
                if (C0175a.m1853i(new y61(this, 4), 30000L, new q74(this, 5), c0175a.m1872j(), c0175a.m1871h()) == null) {
                    C4503gn c4503gnM1875m = c0175a.m1875m();
                    c0175a.m1860C(c4503gnM1875m, zzjs.MISSING_RESULT_FROM_EXECUTE_ASYNC);
                    m29672d(c4503gnM1875m);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        boolean z;
        int i = zzc.f27757a;
        Log.isLoggable("BillingClient", 5);
        try {
            C0175a c0175a = this.f46379d;
            synchronized (c0175a.f3361a) {
                z = true;
                if (c0175a.f3362b != 1) {
                    z = false;
                }
            }
            ko3 ko3Var = c0175a.f3368h;
            if (z) {
                zzjj zzjjVarM19203t = zzjl.m19203t();
                zzjjVarM19203t.m19199g(6);
                zzjq zzjqVarM19218r = zzju.m19218r();
                zzjqVarM19218r.m19214e(zzjs.SERVICE_DISCONNECTED);
                zzjjVarM19203t.m19197e(zzjqVarM19218r);
                zzll zzllVarM19272q = zzln.m19272q();
                zzllVarM19272q.m19270e(false);
                zzllVarM19272q.m19271f();
                zzjjVarM19203t.m19198f(zzllVarM19272q);
                ko3Var.m29545n((zzjl) zzjjVarM19203t.m19165c());
            } else {
                zzlk zzlkVarM19269q = zzlk.m19269q();
                ko3Var.getClass();
                if (zzlkVarM19269q != null) {
                    try {
                        zzku zzkuVarM19258s = zzkw.m19258s();
                        zzkuVarM19258s.m19255e((zzkg) ko3Var.f45913b);
                        zzkuVarM19258s.m19166d();
                        zzkw.m19257r((zzkw) zzkuVarM19258s.f27781b, zzlkVarM19269q);
                        ((z12) ko3Var.f45914c).m33848m((zzkw) zzkuVarM19258s.m19165c());
                    } catch (Throwable unused) {
                        zzc.m19116h("BillingLogger");
                    }
                }
            }
        } catch (Throwable unused2) {
            zzc.m19116h("BillingClient");
        }
        C0175a c0175a2 = this.f46379d;
        synchronized (c0175a2.f3361a) {
            try {
                if (AbstractC5647xp.f56690y) {
                    if (c0175a2.f3362b != 3 && c0175a2.f3362b != 0) {
                        zzbn zzbnVar = this.f46378c;
                        zzbnVar.f27754c = 0L;
                        zzbnVar.f27753b = false;
                        zzbnVar.m19103a();
                    }
                    return;
                }
                zzbn zzbnVar2 = this.f46378c;
                zzbnVar2.f27754c = 0L;
                zzbnVar2.f27753b = false;
                zzbnVar2.m19103a();
                if (c0175a2.f3362b == 3) {
                    return;
                }
                c0175a2.m1861D(0);
                try {
                    this.f46376a.onBillingServiceDisconnected();
                } catch (Throwable unused3) {
                    zzc.m19116h("BillingClient");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
