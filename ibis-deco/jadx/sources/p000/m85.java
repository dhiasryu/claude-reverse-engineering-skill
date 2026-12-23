package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.internal.play_billing.C2603a;
import com.google.android.gms.internal.play_billing.zzc;
import com.google.android.gms.internal.play_billing.zzca;
import com.google.android.gms.internal.play_billing.zzcf;
import com.google.android.gms.internal.play_billing.zzjl;
import com.google.android.gms.internal.play_billing.zzjn;
import com.google.android.gms.internal.play_billing.zzjp;
import com.google.android.gms.internal.play_billing.zzjs;
import com.google.android.gms.internal.play_billing.zzjz;
import com.google.android.gms.internal.play_billing.zzke;
import com.google.android.gms.internal.play_billing.zzkg;
import com.google.android.gms.internal.play_billing.zzko;
import com.google.android.gms.internal.play_billing.zzkt;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class m85 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public boolean f47157a;

    /* JADX INFO: renamed from: b */
    public final boolean f47158b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C4414e8 f47159c;

    public m85(C4414e8 c4414e8, boolean z) {
        this.f47159c = c4414e8;
        this.f47158b = z;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m29919a(Context context, IntentFilter intentFilter) {
        try {
            if (this.f47157a) {
                return;
            }
            if (Build.VERSION.SDK_INT >= 33) {
                context.registerReceiver(this, intentFilter, true != this.f47158b ? 4 : 2);
            } else {
                context.registerReceiver(this, intentFilter);
            }
            this.f47157a = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m29920b(Context context, IntentFilter intentFilter) throws Throwable {
        m85 m85Var;
        try {
            try {
                if (this.f47157a) {
                    return;
                }
                if (Build.VERSION.SDK_INT >= 33) {
                    m85Var = this;
                    context.registerReceiver(m85Var, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null, true != this.f47158b ? 4 : 2);
                } else {
                    m85Var = this;
                    context.registerReceiver(m85Var, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null);
                }
                m85Var.f47157a = true;
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m29921c(Context context) {
        if (this.f47157a) {
            context.unregisterReceiver(this);
            this.f47157a = false;
        } else {
            int i = zzc.f27757a;
            Log.isLoggable("BillingBroadcastManager", 5);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m29922d(Bundle bundle, C4503gn c4503gn, int i, zzjz zzjzVar, long j, boolean z) {
        try {
            C4414e8 c4414e8 = this.f47159c;
            if (bundle.getByteArray("FAILURE_LOGGING_PAYLOAD") != null) {
                ((ko3) ((ke4) c4414e8.f37937d)).m29549s(zzjl.m19204u(bundle.getByteArray("FAILURE_LOGGING_PAYLOAD")), j, z);
            } else {
                ((ko3) ((ke4) c4414e8.f37937d)).m29549s(he4.m27027b(zzjs.BILLING_RESULT_RECEIVED_FROM_PHONESKY, i, c4503gn, null, zzjzVar), j, z);
            }
        } catch (Throwable unused) {
            int i2 = zzc.f27757a;
            Log.isLoggable("BillingBroadcastManager", 5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003c  */
    /* JADX WARN: Code duplicated, block: B:83:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:88:0x0210 A[Catch: all -> 0x0224, TRY_ENTER, TryCatch #0 {all -> 0x0224, blocks: (B:84:0x01d7, B:88:0x0210, B:89:0x0220), top: B:96:0x01d7 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x022b  */
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        zzjz zzjzVar;
        C4503gn c4503gnM19113e;
        long j;
        ArrayList arrayList;
        C4503gn c4503gn;
        zzkg zzkgVar;
        int iIntValue;
        String action = intent.getAction();
        int iHashCode = action.hashCode();
        zzjz zzjzVar2 = zzjz.LOCAL_PURCHASES_UPDATED_ACTION;
        zzjz zzjzVar3 = zzjz.PURCHASES_UPDATED_ACTION;
        zzjz zzjzVar4 = zzjz.ALTERNATIVE_BILLING_ACTION;
        if (iHashCode != -1484087650) {
            if (iHashCode != -337612916) {
                if (iHashCode == 345207161 && action.equals("com.android.vending.billing.ALTERNATIVE_BILLING")) {
                    zzjzVar = zzjzVar4;
                } else {
                    zzjzVar = zzjz.BROADCAST_ACTION_UNSPECIFIED;
                }
            } else if (action.equals("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED")) {
                zzjzVar = zzjzVar2;
            } else {
                zzjzVar = zzjz.BROADCAST_ACTION_UNSPECIFIED;
            }
        } else if (action.equals("com.android.vending.billing.PURCHASES_UPDATED")) {
            zzjzVar = zzjzVar3;
        } else {
            zzjzVar = zzjz.BROADCAST_ACTION_UNSPECIFIED;
        }
        int i = (zzjzVar.equals(zzjzVar2) || zzjzVar.equals(zzjzVar4)) ? 2 : zzjzVar.equals(zzjzVar3) ? 32 : 1;
        Bundle extras = intent.getExtras();
        C4414e8 c4414e8 = this.f47159c;
        if (extras == null) {
            int i2 = zzc.f27757a;
            Log.isLoggable("BillingBroadcastManager", 5);
            C4503gn c4503gn2 = qe4.f50824h;
            ((ko3) ((ke4) c4414e8.f37937d)).m29545n(he4.m27027b(zzjs.NULL_BUNDLE_IN_BROADCAST_RECEIVER, i, c4503gn2, null, zzjzVar));
            w82 w82Var = (w82) c4414e8.f37936c;
            if (w82Var != null) {
                w82Var.onPurchasesUpdated(c4503gn2, null);
                return;
            }
            return;
        }
        if (i == 2) {
            int i3 = zzc.f27757a;
            C5186m c5186mM26619a = C4503gn.m26619a();
            c5186mM26619a.f46887a = zzc.m19109a(intent.getExtras(), "BillingBroadcastManager");
            Bundle extras2 = intent.getExtras();
            if (extras2 == null) {
                Log.isLoggable("BillingBroadcastManager", 5);
            } else {
                Object obj = extras2.get("SUB_RESPONSE_CODE");
                if (obj == null) {
                    zzc.m19115g("BillingBroadcastManager", "getOnPurchasesUpdatedSubResponseCodeFromBundle() got null response code, assuming OK");
                } else {
                    if (obj instanceof Integer) {
                        iIntValue = ((Integer) obj).intValue();
                    } else {
                        "Unexpected type for bundle sub response code: ".concat(obj.getClass().getName());
                        Log.isLoggable("BillingBroadcastManager", 5);
                    }
                    c5186mM26619a.f46888b = iIntValue;
                    c5186mM26619a.f46889c = zzc.m19114f(intent.getExtras(), "BillingBroadcastManager");
                    c4503gnM19113e = c5186mM26619a.m29847a();
                }
            }
            iIntValue = 0;
            c5186mM26619a.f46888b = iIntValue;
            c5186mM26619a.f46889c = zzc.m19114f(intent.getExtras(), "BillingBroadcastManager");
            c4503gnM19113e = c5186mM26619a.m29847a();
        } else {
            c4503gnM19113e = zzc.m19113e(intent, "BillingBroadcastManager");
        }
        long j2 = extras.getLong("billingClientTransactionId", 0L);
        boolean z = extras.getBoolean("wasServiceAutoReconnected", false);
        if (!zzjzVar.equals(zzjzVar3) && !zzjzVar.equals(zzjzVar2)) {
            if (zzjzVar.equals(zzjzVar4)) {
                if (c4503gnM19113e.f40148a != 0) {
                    m29922d(extras, c4503gnM19113e, i, zzjzVar, j2, z);
                    w82 w82Var2 = (w82) c4414e8.f37936c;
                    e94 e94Var = zzca.f27758b;
                    w82Var2.onPurchasesUpdated(c4503gnM19113e, C2603a.f27718e);
                    return;
                }
                c4414e8.getClass();
                Log.isLoggable("BillingBroadcastManager", 5);
                C4503gn c4503gn3 = qe4.f50824h;
                ((ko3) ((ke4) c4414e8.f37937d)).m29549s(he4.m27027b(zzjs.NULL_DEVELOPER_MANAGED_BILLING_LISTENER, i, c4503gn3, null, zzjzVar), j2, z);
                e94 e94Var2 = zzca.f27758b;
                ((w82) c4414e8.f37936c).onPurchasesUpdated(c4503gn3, C2603a.f27718e);
                return;
            }
            return;
        }
        zzcf zzcfVar = (zzcf) c4414e8.f37940g;
        ArrayList<String> stringArrayList = extras.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
        ArrayList<String> stringArrayList2 = extras.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
        ArrayList arrayList2 = new ArrayList();
        if (stringArrayList == null || stringArrayList2 == null) {
            j = 0;
            y72 y72VarM19117i = zzc.m19117i(extras.getString("INAPP_PURCHASE_DATA"), extras.getString("INAPP_DATA_SIGNATURE"), zzcfVar);
            if (y72VarM19117i == null) {
                zzc.m19115g("BillingHelper", "Couldn't find single purchase data as well.");
                arrayList = null;
            } else {
                arrayList2.add(y72VarM19117i);
            }
            if (c4503gnM19113e.f40148a == 0) {
                ke4 ke4Var = (ke4) c4414e8.f37937d;
                zzjp zzjpVarM27028c = he4.m27028c(i, zzjzVar);
                ko3 ko3Var = (ko3) ke4Var;
                ko3Var.getClass();
                try {
                    zzjn zzjnVar = (zzjn) zzjpVarM27028c.m19179l();
                    zzko zzkoVar = (zzko) zzjpVarM27028c.m19213s().m19179l();
                    zzkoVar.m19166d();
                    zzkt.m19254r((zzkt) zzkoVar.f27781b, z);
                    zzjnVar.m19166d();
                    zzjp.m19211u((zzjp) zzjnVar.f27781b, (zzkt) zzkoVar.m19165c());
                    zzjp zzjpVar = (zzjp) zzjnVar.m19165c();
                    zzkgVar = (zzkg) ko3Var.f45913b;
                    if (j2 != j) {
                        zzke zzkeVar = (zzke) zzkgVar.m19179l();
                        zzkeVar.m19233g(j2);
                        zzkgVar = (zzkg) zzkeVar.m19165c();
                    }
                    ko3Var.m29555y(zzjpVar, zzkgVar);
                } catch (Throwable unused) {
                    zzc.m19116h("BillingLogger");
                }
                c4503gn = c4503gnM19113e;
            } else {
                c4503gn = c4503gnM19113e;
                m29922d(extras, c4503gn, i, zzjzVar, j2, z);
            }
            ((w82) c4414e8.f37936c).onPurchasesUpdated(c4503gn, arrayList);
        }
        j = 0;
        zzc.m19115g("BillingHelper", "Found purchase list of " + stringArrayList.size() + " items");
        for (int i4 = 0; i4 < stringArrayList.size() && i4 < stringArrayList2.size(); i4++) {
            y72 y72VarM19117i2 = zzc.m19117i(stringArrayList.get(i4), stringArrayList2.get(i4), zzcfVar);
            if (y72VarM19117i2 != null) {
                arrayList2.add(y72VarM19117i2);
            }
        }
        arrayList = arrayList2;
        if (c4503gnM19113e.f40148a == 0) {
            ke4 ke4Var2 = (ke4) c4414e8.f37937d;
            zzjp zzjpVarM27028c2 = he4.m27028c(i, zzjzVar);
            ko3 ko3Var2 = (ko3) ke4Var2;
            ko3Var2.getClass();
            zzjn zzjnVar2 = (zzjn) zzjpVarM27028c2.m19179l();
            zzko zzkoVar2 = (zzko) zzjpVarM27028c2.m19213s().m19179l();
            zzkoVar2.m19166d();
            zzkt.m19254r((zzkt) zzkoVar2.f27781b, z);
            zzjnVar2.m19166d();
            zzjp.m19211u((zzjp) zzjnVar2.f27781b, (zzkt) zzkoVar2.m19165c());
            zzjp zzjpVar2 = (zzjp) zzjnVar2.m19165c();
            zzkgVar = (zzkg) ko3Var2.f45913b;
            if (j2 != j) {
                zzke zzkeVar2 = (zzke) zzkgVar.m19179l();
                zzkeVar2.m19233g(j2);
                zzkgVar = (zzkg) zzkeVar2.m19165c();
            }
            ko3Var2.m29555y(zzjpVar2, zzkgVar);
            c4503gn = c4503gnM19113e;
        } else {
            c4503gn = c4503gnM19113e;
            m29922d(extras, c4503gn, i, zzjzVar, j2, z);
        }
        ((w82) c4414e8.f37936c).onPurchasesUpdated(c4503gn, arrayList);
    }
}
