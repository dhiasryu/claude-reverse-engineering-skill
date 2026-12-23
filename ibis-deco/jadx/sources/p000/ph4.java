package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import com.google.android.gms.internal.play_billing.zzc;
import com.google.android.gms.internal.play_billing.zzjz;
import com.google.android.gms.internal.play_billing.zzka;
import com.google.android.gms.internal.play_billing.zzkd;
import com.google.android.gms.internal.play_billing.zzke;
import com.google.android.gms.internal.play_billing.zzkg;
import com.google.android.gms.internal.play_billing.zzku;
import com.google.android.gms.internal.play_billing.zzkw;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class ph4 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public C4503gn f49972a;

    /* JADX INFO: renamed from: c */
    public final ke4 f49974c;

    /* JADX INFO: renamed from: b */
    public boolean f49973b = false;

    public ph4(ko3 ko3Var) {
        this.f49974c = ko3Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent == null) {
            int i = zzc.f27757a;
            Log.isLoggable("ProxyBillingReceiver", 5);
            return;
        }
        zzc.m19115g("ProxyBillingReceiver", "Received intent action: ".concat(String.valueOf(intent.getAction())));
        ke4 ke4Var = this.f49974c;
        if (Objects.equals(intent.getAction(), "com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION")) {
            if (!intent.hasExtra("RESPONSE_CODE")) {
                Log.isLoggable("ProxyBillingReceiver", 5);
                if (ke4Var != null) {
                    ((ko3) ke4Var).m29551u(null, intent.getLongExtra("billingClientTransactionId", 0L));
                    return;
                }
                return;
            }
            C5186m c5186mM26619a = C4503gn.m26619a();
            c5186mM26619a.f46887a = intent.getIntExtra("RESPONSE_CODE", 0);
            String stringExtra = intent.getStringExtra("DEBUG_MESSAGE");
            if (stringExtra == null) {
                stringExtra = "";
            }
            c5186mM26619a.f46889c = stringExtra;
            C4503gn c4503gnM29847a = c5186mM26619a.m29847a();
            this.f49972a = c4503gnM29847a;
            if (ke4Var != null) {
                ((ko3) ke4Var).m29551u(c4503gnM29847a, intent.getLongExtra("billingClientTransactionId", 0L));
                return;
            }
            return;
        }
        if (!Objects.equals(intent.getAction(), "com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION")) {
            "Unexpected broadcast action: ".concat(String.valueOf(intent.getAction()));
            Log.isLoggable("ProxyBillingReceiver", 5);
            return;
        }
        this.f49973b = true;
        if (ke4Var != null) {
            long longExtra = intent.getLongExtra("billingClientTransactionId", 0L);
            ko3 ko3Var = (ko3) ke4Var;
            try {
                zzka zzkaVarM19225q = zzkd.m19225q();
                zzkaVarM19225q.m19166d();
                zzkd.m19230v((zzkd) zzkaVarM19225q.f27781b, 4);
                zzkaVarM19225q.m19166d();
                zzkd.m19226r((zzkd) zzkaVarM19225q.f27781b, zzjz.PLAY_BILLING_ACTIVITY_CREATED_ACTION);
                zzkd zzkdVar = (zzkd) zzkaVarM19225q.m19165c();
                zzku zzkuVarM19258s = zzkw.m19258s();
                zzkg zzkgVar = (zzkg) ko3Var.f45913b;
                if (longExtra != 0) {
                    zzke zzkeVar = (zzke) zzkgVar.m19179l();
                    zzkeVar.m19233g(longExtra);
                    zzkgVar = (zzkg) zzkeVar.m19165c();
                }
                zzkuVarM19258s.m19255e(zzkgVar);
                zzkuVarM19258s.m19166d();
                zzkw.m19262w((zzkw) zzkuVarM19258s.f27781b, zzkdVar);
                ((z12) ko3Var.f45914c).m33848m((zzkw) zzkuVarM19258s.m19165c());
            } catch (Throwable unused) {
                zzc.m19116h("BillingLogger");
            }
        }
    }
}
