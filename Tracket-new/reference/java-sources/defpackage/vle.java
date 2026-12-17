package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.ComponentName;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import com.google.android.gms.internal.play_billing.a;
import com.google.android.gms.internal.play_billing.b;
import com.google.android.gms.internal.play_billing.zzjs;
import com.google.android.gms.internal.play_billing.zzjz;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vle extends en0 {
    public final Application D;
    public volatile byte E;
    public volatile jmd F;
    public volatile ctc G;
    public volatile ScheduledExecutorService H;

    public vle(nac nacVar, Application application, le leVar) {
        super(nacVar, application, leVar);
        this.E = (byte) 0;
        this.D = application;
    }

    public final synchronized boolean G() {
        return (this.E != 2 || this.F == null || this.G == null) ? false : true;
    }

    public final dqe H(int i) {
        if (!G()) {
            a.i("BillingClientTesting", "Billing Override Service is not ready.");
            I(zzjs.BILLING_OVERRIDE_SERVICE_CONNECTION_NOT_READY, 28, ape.a(-1, "Billing Override Service connection is disconnected."));
            return new jpe(0);
        }
        jge jgeVar = new jge(this, i);
        aeh aehVar = new aeh();
        aehVar.c = new vph();
        tnh tnhVar = new tnh(aehVar);
        aehVar.b = tnhVar;
        aehVar.a = jge.class;
        try {
            jgeVar.a(aehVar);
            aehVar.a = "billingOverrideService.getBillingOverride";
            return tnhVar;
        } catch (Exception e) {
            olf olfVar = new olf(e);
            sfe sfeVar = sbh.G;
            llh llhVar = tnhVar.B;
            if (sfeVar.m(llhVar, null, olfVar)) {
                sbh.c(llhVar);
            }
            return tnhVar;
        }
    }

    public final void I(zzjs zzjsVar, int i, ao0 ao0Var) {
        int i2 = pme.a;
        stg stgVarB = pme.b(zzjsVar, i, ao0Var, null, zzjz.BROADCAST_ACTION_UNSPECIFIED);
        Objects.requireNonNull(stgVarB, "ApiFailure should not be null");
        this.h.g(stgVarB);
    }

    public final void J(int i, vt1 vt1Var, Runnable runnable) {
        ScheduledExecutorService scheduledExecutorService;
        dqe dqeVarH = H(i);
        synchronized (this) {
            if (this.H == null) {
                this.H = Executors.newSingleThreadScheduledExecutor();
            }
            scheduledExecutorService = this.H;
        }
        dqe dqeVarA = b.a(dqeVarH, scheduledExecutorService);
        ch1 ch1Var = new ch1(this, i, vt1Var, runnable);
        dqeVarA.e(new lne((Object) dqeVarA, (Object) ch1Var, (byte) 0), e());
    }

    @Override // defpackage.en0
    public final void a(o44 o44Var, b29 b29Var) {
        J(3, new q54(b29Var, (byte) 3), new kt1((Object) this, (Object) o44Var, (Object) b29Var, (byte) 20));
    }

    @Override // defpackage.en0
    public final ao0 b(Activity activity, h30 h30Var) {
        int iIntValue = 0;
        try {
            iIntValue = ((Integer) H(2).get(28500L, TimeUnit.MILLISECONDS)).intValue();
        } catch (TimeoutException e) {
            I(zzjs.BILLING_OVERRIDE_SERVICE_CALL_TIMEOUT, 28, ape.s);
            a.j("BillingClientTesting", "Asynchronous call to Billing Override Service timed out.", e);
        } catch (Exception e2) {
            if (e2 instanceof InterruptedException) {
                Thread.currentThread().interrupt();
            }
            I(zzjs.BILLING_OVERRIDE_SERVICE_CALL_EXCEPTION, 28, ape.s);
            a.j("BillingClientTesting", "An error occurred while retrieving billing override.", e2);
        }
        if (iIntValue > 0) {
            ao0 ao0VarA = ape.a(iIntValue, "Billing override value was set by a license tester.");
            I(zzjs.LICENSE_TESTER_BILLING_OVERRIDE, 2, ao0VarA);
            D(ao0VarA);
            return ao0VarA;
        }
        try {
            return super.b(activity, h30Var);
        } catch (Exception e3) {
            ao0 ao0Var = ape.h;
            I(zzjs.BILLING_OVERRIDE_SERVICE_FALLBACK_ERROR, 2, ao0Var);
            a.j("BillingClientTesting", "An internal error occurred.", e3);
            return ao0Var;
        }
    }

    @Override // defpackage.en0
    public final void c(ll4 ll4Var, xof xofVar) {
        J(7, new q54(xofVar, (byte) 2), new kt1((Object) this, (Object) ll4Var, (Object) xofVar, (byte) 18));
    }

    @Override // defpackage.en0
    public final void d(qn0 qn0Var) {
        synchronized (this) {
            if (G()) {
                a.h("BillingClientTesting", "Billing Override Service connection is valid. No need to re-initialize.");
                int i = pme.a;
                lug lugVarC = pme.c(26, zzjz.BROADCAST_ACTION_UNSPECIFIED);
                Objects.requireNonNull(lugVarC, "ApiSuccess should not be null");
                ey9 ey9Var = this.h;
                ey9Var.getClass();
                try {
                    ey9Var.D(lugVarC, (qxg) ey9Var.B);
                } catch (Throwable th) {
                    a.j("BillingLogger", "Unable to log.", th);
                }
            } else if (this.E == 1) {
                a.i("BillingClientTesting", "Client is already in the process of connecting to Billing Override Service.");
            } else {
                byte b = 3;
                if (this.E == 3) {
                    a.i("BillingClientTesting", "Billing Override Service Client was already closed and can't be reused. Please create another instance.");
                    I(zzjs.BILLING_CLIENT_CLOSED, 26, ape.a(-1, "Billing Override Service connection is disconnected."));
                } else {
                    this.E = (byte) 1;
                    a.h("BillingClientTesting", "Starting Billing Override Service setup.");
                    this.G = new ctc(this, b);
                    Intent intent = new Intent("com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND");
                    intent.setPackage("com.google.android.apps.play.billingtestcompanion");
                    Application application = this.D;
                    List<ResolveInfo> listQueryIntentServices = application.getPackageManager().queryIntentServices(intent, 0);
                    zzjs zzjsVar = zzjs.REASON_UNSPECIFIED;
                    if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                        zzjsVar = zzjs.INTENT_SERVICE_NOT_FOUND;
                    } else {
                        ServiceInfo serviceInfo = listQueryIntentServices.get(0).serviceInfo;
                        if (serviceInfo != null) {
                            String str = serviceInfo.packageName;
                            String str2 = serviceInfo.name;
                            if (!Objects.equals(str, "com.google.android.apps.play.billingtestcompanion") || str2 == null) {
                                zzjsVar = zzjs.BILLING_SERVICE_BLOCKED;
                                a.i("BillingClientTesting", "The device doesn't have valid Play Billing Lab.");
                            } else {
                                ComponentName componentName = new ComponentName(str, str2);
                                Intent intent2 = new Intent(intent);
                                intent2.setComponent(componentName);
                                if (application.bindService(intent2, this.G, 1)) {
                                    a.h("BillingClientTesting", "Billing Override Service was bonded successfully.");
                                } else {
                                    zzjsVar = zzjs.BILLING_SERVICE_BLOCKED;
                                    a.i("BillingClientTesting", "Connection to Billing Override Service is blocked.");
                                }
                            }
                        }
                    }
                    this.E = (byte) 0;
                    a.h("BillingClientTesting", "Billing Override Service unavailable on device.");
                    I(zzjsVar, 26, ape.a(2, "Billing Override Service unavailable on device."));
                }
            }
        }
        z(qn0Var);
    }

    public vle(nac nacVar, Application application, jn0 jn0Var, le leVar) {
        super(nacVar, application, jn0Var, leVar);
        this.E = (byte) 0;
        this.D = application;
    }
}
