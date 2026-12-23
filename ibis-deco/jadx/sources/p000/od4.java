package p000;

import com.google.android.gms.internal.measurement.zzagy;
import com.google.android.gms.internal.measurement.zzvk;
import com.google.android.gms.internal.measurement.zzvp;
import com.google.android.gms.internal.measurement.zzya;
import com.google.android.gms.internal.measurement.zzza;
import com.google.android.gms.internal.measurement.zzzc;
import com.google.android.gms.internal.play_billing.zzc;
import com.google.android.gms.internal.play_billing.zzdd;
import com.google.android.gms.internal.play_billing.zzjs;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.concurrent.Future;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes.dex */
public final class od4 implements zzdd, InterfaceC5275oe {

    /* JADX INFO: renamed from: a */
    public final int f49086a;

    /* JADX INFO: renamed from: b */
    public final Object f49087b;

    /* JADX INFO: renamed from: c */
    public final Object f49088c;

    /* JADX INFO: renamed from: d */
    public final Object f49089d;

    public /* synthetic */ od4(zzvp zzvpVar, zzagy zzagyVar, int i, ArrayList arrayList) {
        this.f49087b = zzvpVar;
        this.f49088c = zzagyVar;
        this.f49086a = i;
        this.f49089d = arrayList;
    }

    @Override // p000.InterfaceC5275oe
    public ListenableFuture call() {
        zzvp zzvpVar = (zzvp) this.f49087b;
        ArrayList arrayList = (ArrayList) this.f49089d;
        ListenableFuture listenableFutureM26813d = gz0.m26813d((zzagy) this.f49088c);
        for (int i = 0; i < this.f49086a; i++) {
            if (((Boolean) gz0.m26811b((Future) arrayList.get(i))).booleanValue()) {
                int i2 = zzzc.f27704a;
                listenableFutureM26813d = gz0.m26815f(listenableFutureM26813d, new zzza(zzya.m19002a(), new h55((zzvk) zzvpVar.f27632a.get(i), 2)), xf0.f56426a);
            }
        }
        return listenableFutureM26813d;
    }

    /* JADX INFO: renamed from: a */
    public void m30781a(Throwable th) {
        fe4 fe4Var = (fe4) this.f49089d;
        if (th instanceof TimeoutException) {
            fe4Var.m26170O(zzjs.BILLING_OVERRIDE_SERVICE_CALL_TIMEOUT, 28, qe4.f50837u);
            zzc.m19116h("BillingClientTesting");
        } else {
            fe4Var.m26170O(zzjs.BILLING_OVERRIDE_SERVICE_CALL_EXCEPTION, 28, qe4.f50837u);
            zzc.m19116h("BillingClientTesting");
        }
        ((Runnable) this.f49088c).run();
    }

    public od4(int i, y22 y22Var, l12 l12Var, String str) {
        this.f49086a = i;
        this.f49087b = y22Var;
        this.f49088c = l12Var;
        this.f49089d = str;
    }

    public od4(fe4 fe4Var, int i, f20 f20Var, Runnable runnable) {
        this.f49086a = i;
        this.f49087b = f20Var;
        this.f49088c = runnable;
        this.f49089d = fe4Var;
    }
}
