package p000;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.util.Log;
import com.android.billingclient.api.C0175a;
import com.google.android.gms.internal.play_billing.zzba;
import com.google.android.gms.internal.play_billing.zzc;
import com.google.android.gms.internal.play_billing.zzdk;
import com.google.android.gms.internal.play_billing.zzjl;
import com.google.android.gms.internal.play_billing.zzjp;
import com.google.android.gms.internal.play_billing.zzjs;
import com.google.android.gms.internal.play_billing.zzjz;
import com.google.android.gms.internal.play_billing.zzkg;
import com.google.android.gms.internal.play_billing.zzo;
import com.google.android.gms.internal.play_billing.zzp;
import com.google.android.gms.internal.play_billing.zzv;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes.dex */
public final class fe4 extends C0175a {

    /* JADX INFO: renamed from: E */
    public final Context f38987E;

    /* JADX INFO: renamed from: F */
    public volatile int f38988F;

    /* JADX INFO: renamed from: G */
    public volatile zzba f38989G;

    /* JADX INFO: renamed from: H */
    public volatile s74 f38990H;

    /* JADX INFO: renamed from: I */
    public volatile ScheduledExecutorService f38991I;

    public fe4(hy1 hy1Var, Context context, C0024an c0024an) {
        super(hy1Var, context, c0024an);
        this.f38988F = 0;
        this.f38987E = context;
    }

    /* JADX INFO: renamed from: M */
    public final synchronized boolean m26168M() {
        return (this.f38988F != 2 || this.f38989G == null || this.f38990H == null) ? false : true;
    }

    /* JADX INFO: renamed from: N */
    public final zzdk m26169N(int i) {
        if (!m26168M()) {
            int i2 = zzc.f27757a;
            Log.isLoggable("BillingClientTesting", 5);
            m26170O(zzjs.BILLING_OVERRIDE_SERVICE_CONNECTION_NOT_READY, 28, qe4.m31512a(-1, "Billing Override Service connection is disconnected."));
            return new re4(0);
        }
        pc4 pc4Var = new pc4(this, i);
        zzp zzpVar = new zzp();
        zzpVar.f27984c = new zzv();
        k65 k65Var = new k65(zzpVar);
        zzpVar.f27983b = k65Var;
        zzpVar.f27982a = pc4.class;
        try {
            pc4Var.m31137f(zzpVar);
            zzpVar.f27982a = "billingOverrideService.getBillingOverride";
            return k65Var;
        } catch (Exception e) {
            s55 s55Var = k65Var.f45514b;
            if (zzo.f27977f.mo29524U(s55Var, null, new zl4(e))) {
                zzo.m19278d(s55Var);
            }
            return k65Var;
        }
    }

    /* JADX INFO: renamed from: O */
    public final void m26170O(zzjs zzjsVar, int i, C4503gn c4503gn) {
        int i2 = he4.f40884a;
        zzjl zzjlVarM27027b = he4.m27027b(zzjsVar, i, c4503gn, null, zzjz.BROADCAST_ACTION_UNSPECIFIED);
        Objects.requireNonNull(zzjlVarM27027b, "ApiFailure should not be null");
        this.f3368h.m29545n(zzjlVarM27027b);
    }

    /* JADX INFO: renamed from: P */
    public final void m26171P(int i) {
        int i2 = he4.f40884a;
        zzjp zzjpVarM27028c = he4.m27028c(i, zzjz.BROADCAST_ACTION_UNSPECIFIED);
        Objects.requireNonNull(zzjpVarM27028c, "ApiSuccess should not be null");
        ko3 ko3Var = this.f3368h;
        ko3Var.getClass();
        try {
            ko3Var.m29555y(zzjpVarM27028c, (zzkg) ko3Var.f45913b);
        } catch (Throwable unused) {
            zzc.m19116h("BillingLogger");
        }
    }

    /* JADX INFO: renamed from: Q */
    public final void m26172Q(int i, f20 f20Var, Runnable runnable) {
        ScheduledExecutorService scheduledExecutorService;
        zzdk zzdkVarM26169N = m26169N(i);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        synchronized (this) {
            try {
                if (this.f38991I == null) {
                    this.f38991I = Executors.newSingleThreadScheduledExecutor();
                }
                scheduledExecutorService = this.f38991I;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!zzdkVarM26169N.isDone()) {
            ye4 ye4Var = new ye4();
            ye4Var.f57307h = zzdkVarM26169N;
            q74 q74Var = new q74();
            q74Var.f50611b = ye4Var;
            ye4Var.f57308i = scheduledExecutorService.schedule(q74Var, 28500L, timeUnit);
            zzdkVarM26169N.mo19132b(q74Var, ee4.f38112a);
            zzdkVarM26169N = ye4Var;
        }
        od4 od4Var = new od4(this, i, f20Var, runnable);
        zzdkVarM26169N.mo19132b(new me4(zzdkVarM26169N, 0, od4Var), m1871h());
    }

    @Override // com.android.billingclient.api.C0175a, p000.AbstractC0137bn
    /* JADX INFO: renamed from: a */
    public final void mo1272a() {
        synchronized (this) {
            m26171P(27);
            try {
                try {
                    if (this.f38990H != null && this.f38989G != null) {
                        zzc.m19115g("BillingClientTesting", "Unbinding from Billing Override Service.");
                        this.f38987E.unbindService(this.f38990H);
                        this.f38990H = new s74(this, 1);
                    }
                    this.f38989G = null;
                    if (this.f38991I != null) {
                        this.f38991I.shutdownNow();
                        this.f38991I = null;
                    }
                } catch (RuntimeException unused) {
                    zzc.m19116h("BillingClientTesting");
                }
                this.f38988F = 3;
            } catch (Throwable th) {
                this.f38988F = 3;
                throw th;
            }
        }
        super.mo1272a();
    }

    @Override // com.android.billingclient.api.C0175a, p000.AbstractC0137bn
    /* JADX INFO: renamed from: b */
    public final void mo1273b(l12 l12Var, v52 v52Var) {
        m26172Q(7, new av0(v52Var, 2), new o10(19, this, l12Var, v52Var));
    }

    @Override // com.android.billingclient.api.C0175a, p000.AbstractC0137bn
    /* JADX INFO: renamed from: d */
    public final void mo1275d(InterfaceC0173cn interfaceC0173cn) {
        synchronized (this) {
            if (m26168M()) {
                zzc.m19115g("BillingClientTesting", "Billing Override Service connection is valid. No need to re-initialize.");
                m26171P(26);
            } else {
                int i = 1;
                if (this.f38988F == 1) {
                    int i2 = zzc.f27757a;
                    Log.isLoggable("BillingClientTesting", 5);
                } else if (this.f38988F == 3) {
                    int i3 = zzc.f27757a;
                    Log.isLoggable("BillingClientTesting", 5);
                    m26170O(zzjs.BILLING_CLIENT_CLOSED, 26, qe4.m31512a(-1, "Billing Override Service connection is disconnected."));
                } else {
                    this.f38988F = 1;
                    zzc.m19115g("BillingClientTesting", "Starting Billing Override Service setup.");
                    this.f38990H = new s74(this, i);
                    Intent intent = new Intent("com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND");
                    intent.setPackage("com.google.android.apps.play.billingtestcompanion");
                    Context context = this.f38987E;
                    List<ResolveInfo> listQueryIntentServices = context.getPackageManager().queryIntentServices(intent, 0);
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
                                Log.isLoggable("BillingClientTesting", 5);
                            } else {
                                ComponentName componentName = new ComponentName(str, str2);
                                Intent intent2 = new Intent(intent);
                                intent2.setComponent(componentName);
                                if (context.bindService(intent2, this.f38990H, 1)) {
                                    zzc.m19115g("BillingClientTesting", "Billing Override Service was bonded successfully.");
                                } else {
                                    zzjsVar = zzjs.BILLING_SERVICE_BLOCKED;
                                    Log.isLoggable("BillingClientTesting", 5);
                                }
                            }
                        }
                    }
                    this.f38988F = 0;
                    zzc.m19115g("BillingClientTesting", "Billing Override Service unavailable on device.");
                    m26170O(zzjsVar, 26, qe4.m31512a(2, "Billing Override Service unavailable on device."));
                }
            }
        }
        m1862E(interfaceC0173cn);
    }

    @Override // com.android.billingclient.api.C0175a
    /* JADX INFO: renamed from: e */
    public final void mo1868e(C0118b4 c0118b4, C4560i6 c4560i6) {
        m26172Q(3, new av0(c4560i6, 3), new o10(21, this, c0118b4, c4560i6));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.android.billingclient.api.C0175a
    /* JADX INFO: renamed from: f */
    public final C4503gn mo1869f(Activity activity, C4466fn c4466fn) {
        int iIntValue = 0;
        try {
            iIntValue = ((Integer) m26169N(2).get(28500L, TimeUnit.MILLISECONDS)).intValue();
        } catch (TimeoutException unused) {
            m26170O(zzjs.BILLING_OVERRIDE_SERVICE_CALL_TIMEOUT, 28, qe4.f50837u);
            zzc.m19116h("BillingClientTesting");
        } catch (Exception e) {
            if (e instanceof InterruptedException) {
                Thread.currentThread().interrupt();
            }
            m26170O(zzjs.BILLING_OVERRIDE_SERVICE_CALL_EXCEPTION, 28, qe4.f50837u);
            zzc.m19116h("BillingClientTesting");
        }
        if (iIntValue > 0) {
            C4503gn c4503gnM31512a = qe4.m31512a(iIntValue, "Billing override value was set by a license tester.");
            m26170O(zzjs.LICENSE_TESTER_BILLING_OVERRIDE, 2, c4503gnM31512a);
            m1867J(c4503gnM31512a);
            return c4503gnM31512a;
        }
        try {
            return super.mo1869f(activity, c4466fn);
        } catch (Exception unused2) {
            C4503gn c4503gn = qe4.f50824h;
            m26170O(zzjs.BILLING_OVERRIDE_SERVICE_FALLBACK_ERROR, 2, c4503gn);
            zzc.m19116h("BillingClientTesting");
            return c4503gn;
        }
    }

    public fe4(hy1 hy1Var, Context context, w82 w82Var, C0024an c0024an) {
        super(hy1Var, context, w82Var, c0024an);
        this.f38988F = 0;
        this.f38987E = context;
    }
}
