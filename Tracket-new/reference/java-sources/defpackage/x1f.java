package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.google.android.gms.internal.play_billing.a;
import com.google.android.gms.internal.play_billing.zzjz;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class x1f extends BroadcastReceiver {
    public ao0 a;
    public boolean b = false;
    public final ey9 c;

    public x1f(ey9 ey9Var) {
        this.c = ey9Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent == null) {
            a.i("ProxyBillingReceiver", "Null intent!");
            return;
        }
        a.h("ProxyBillingReceiver", "Received intent action: ".concat(String.valueOf(intent.getAction())));
        boolean zEquals = Objects.equals(intent.getAction(), "com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION");
        ey9 ey9Var = this.c;
        if (zEquals) {
            if (!intent.hasExtra("RESPONSE_CODE")) {
                a.i("ProxyBillingReceiver", "Missing RESPONSE_CODE in intent.");
                if (ey9Var != null) {
                    ey9Var.y(null, intent.getLongExtra("billingClientTransactionId", 0L));
                    return;
                }
                return;
            }
            d dVarA = ao0.a();
            dVarA.a = intent.getIntExtra("RESPONSE_CODE", 0);
            String stringExtra = intent.getStringExtra("DEBUG_MESSAGE");
            if (stringExtra == null) {
                stringExtra = "";
            }
            dVarA.c = stringExtra;
            ao0 ao0VarA = dVarA.a();
            this.a = ao0VarA;
            if (ey9Var != null) {
                ey9Var.y(ao0VarA, intent.getLongExtra("billingClientTransactionId", 0L));
                return;
            }
            return;
        }
        if (!Objects.equals(intent.getAction(), "com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION")) {
            a.i("ProxyBillingReceiver", "Unexpected broadcast action: ".concat(String.valueOf(intent.getAction())));
            return;
        }
        this.b = true;
        if (ey9Var != null) {
            long longExtra = intent.getLongExtra("billingClientTransactionId", 0L);
            try {
                qwg qwgVarP = dxg.p();
                qwgVarP.b();
                dxg.u((dxg) qwgVarP.B, 4);
                zzjz zzjzVar = zzjz.PLAY_BILLING_ACTIVITY_CREATED_ACTION;
                qwgVarP.b();
                dxg.q((dxg) qwgVarP.B, zzjzVar);
                dxg dxgVar = (dxg) qwgVarP.a();
                xzg xzgVarR = g0h.r();
                qxg qxgVar = (qxg) ey9Var.B;
                if (longExtra != 0) {
                    ixg ixgVar = (ixg) qxgVar.l();
                    ixgVar.e(longExtra);
                    qxgVar = (qxg) ixgVar.a();
                }
                xzgVarR.c(qxgVar);
                xzgVarR.b();
                g0h.v((g0h) xzgVarR.B, dxgVar);
                ((bp1) ey9Var.D).q((g0h) xzgVarR.a());
            } catch (Throwable th) {
                a.j("BillingLogger", "Unable to log.", th);
            }
        }
    }
}
