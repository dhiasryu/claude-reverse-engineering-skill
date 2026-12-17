package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Bundle;
import com.google.android.gms.internal.play_billing.a;
import com.google.android.gms.internal.play_billing.zzjs;
import com.google.android.gms.internal.play_billing.zzjz;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k7g extends BroadcastReceiver {
    public final /* synthetic */ byte a = 1;
    public boolean b;
    public boolean c;
    public final Object d;

    public k7g(ed2 ed2Var, boolean z) {
        this.d = ed2Var;
        this.c = z;
    }

    public final synchronized void a(Context context, IntentFilter intentFilter) {
        if (!this.b) {
            if (Build.VERSION.SDK_INT >= 33) {
                context.registerReceiver(this, intentFilter, true != this.c ? 4 : 2);
            } else {
                context.registerReceiver(this, intentFilter);
            }
            this.b = true;
        }
    }

    public final void b() {
        kch kchVar = (kch) this.d;
        kchVar.m0();
        kchVar.d().C();
        kchVar.d().C();
        if (this.b) {
            kchVar.b().P.a("Unregistering connectivity change receiver");
            this.b = false;
            this.c = false;
            try {
                kchVar.N.A.unregisterReceiver(this);
            } catch (IllegalArgumentException e) {
                kchVar.b().H.b(e, "Failed to unregister the network broadcast receiver");
            }
        }
    }

    public final void c(Bundle bundle, ao0 ao0Var, int i, zzjz zzjzVar, long j, boolean z) {
        try {
            byte[] byteArray = bundle.getByteArray("FAILURE_LOGGING_PAYLOAD");
            ed2 ed2Var = (ed2) this.d;
            if (byteArray != null) {
                ((ey9) ed2Var.d).r(stg.t(bundle.getByteArray("FAILURE_LOGGING_PAYLOAD")), j, z);
            } else {
                ((ey9) ed2Var.d).r(pme.b(zzjs.BILLING_RESULT_RECEIVED_FROM_PHONESKY, i, ao0Var, null, zzjzVar), j, z);
            }
        } catch (Throwable unused) {
            a.i("BillingBroadcastManager", "Failed parsing Api failure.");
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0047  */
    /* JADX WARN: Code duplicated, block: B:78:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:81:0x021a A[Catch: all -> 0x022e, TryCatch #0 {all -> 0x022e, blocks: (B:79:0x01e2, B:81:0x021a, B:82:0x022a), top: B:96:0x01e2 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x0237  */
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        zzjz zzjzVar;
        ao0 ao0VarE;
        long j;
        ArrayList arrayList;
        qxg qxgVar;
        int iIntValue;
        byte b = this.a;
        Object obj = this.d;
        switch (b) {
            case 0:
                kch kchVar = (kch) obj;
                kchVar.m0();
                String action = intent.getAction();
                kchVar.b().P.b(action, "NetworkBroadcastReceiver received action");
                if ("android.net.conn.CONNECTIVITY_CHANGE".equals(action)) {
                    n6g n6gVar = kchVar.B;
                    kch.V(n6gVar);
                    boolean zV = n6gVar.V();
                    if (this.c != zV) {
                        this.c = zV;
                        kchVar.d().b0(new fgf(this, zV));
                    }
                } else {
                    kchVar.b().K.b(action, "NetworkBroadcastReceiver received unknown action");
                }
                break;
            default:
                ed2 ed2Var = (ed2) obj;
                String action2 = intent.getAction();
                int iHashCode = action2.hashCode();
                zzjz zzjzVar2 = zzjz.LOCAL_PURCHASES_UPDATED_ACTION;
                zzjz zzjzVar3 = zzjz.PURCHASES_UPDATED_ACTION;
                zzjz zzjzVar4 = zzjz.ALTERNATIVE_BILLING_ACTION;
                if (iHashCode != -1484087650) {
                    if (iHashCode != -337612916) {
                        if (iHashCode == 345207161 && action2.equals("com.android.vending.billing.ALTERNATIVE_BILLING")) {
                            zzjzVar = zzjzVar4;
                        } else {
                            zzjzVar = zzjz.BROADCAST_ACTION_UNSPECIFIED;
                        }
                    } else if (action2.equals("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED")) {
                        zzjzVar = zzjzVar2;
                    } else {
                        zzjzVar = zzjz.BROADCAST_ACTION_UNSPECIFIED;
                    }
                } else if (action2.equals("com.android.vending.billing.PURCHASES_UPDATED")) {
                    zzjzVar = zzjzVar3;
                } else {
                    zzjzVar = zzjz.BROADCAST_ACTION_UNSPECIFIED;
                }
                int i = (zzjzVar.equals(zzjzVar2) || zzjzVar.equals(zzjzVar4)) ? 2 : zzjzVar.equals(zzjzVar3) ? 32 : 1;
                Bundle extras = intent.getExtras();
                if (extras != null) {
                    if (i == 2) {
                        int i2 = a.a;
                        d dVarA = ao0.a();
                        dVarA.a = a.a("BillingBroadcastManager", intent.getExtras());
                        Bundle extras2 = intent.getExtras();
                        if (extras2 == null) {
                            a.i("BillingBroadcastManager", "Unexpected null bundle received!");
                        } else {
                            Object obj2 = extras2.get("SUB_RESPONSE_CODE");
                            if (obj2 == null) {
                                a.h("BillingBroadcastManager", "getOnPurchasesUpdatedSubResponseCodeFromBundle() got null response code, assuming OK");
                            } else {
                                if (obj2 instanceof Integer) {
                                    iIntValue = ((Integer) obj2).intValue();
                                } else {
                                    a.i("BillingBroadcastManager", "Unexpected type for bundle sub response code: ".concat(obj2.getClass().getName()));
                                }
                                dVarA.b = iIntValue;
                                dVarA.c = a.f("BillingBroadcastManager", intent.getExtras());
                                ao0VarE = dVarA.a();
                            }
                        }
                        iIntValue = 0;
                        dVarA.b = iIntValue;
                        dVarA.c = a.f("BillingBroadcastManager", intent.getExtras());
                        ao0VarE = dVarA.a();
                    } else {
                        ao0VarE = a.e(intent, "BillingBroadcastManager");
                    }
                    long j2 = extras.getLong("billingClientTransactionId", 0L);
                    boolean z = extras.getBoolean("wasServiceAutoReconnected", false);
                    if (zzjzVar.equals(zzjzVar3) || zzjzVar.equals(zzjzVar2)) {
                        ao0 ao0Var = ao0VarE;
                        int i3 = i;
                        zzjz zzjzVar5 = zzjzVar;
                        q9e q9eVar = (q9e) ed2Var.g;
                        ArrayList<String> stringArrayList = extras.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
                        ArrayList<String> stringArrayList2 = extras.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
                        ArrayList arrayList2 = new ArrayList();
                        if (stringArrayList == null || stringArrayList2 == null) {
                            j = 0;
                            sf8 sf8VarK = a.k(extras.getString("INAPP_PURCHASE_DATA"), extras.getString("INAPP_DATA_SIGNATURE"), q9eVar);
                            if (sf8VarK == null) {
                                a.h("BillingHelper", "Couldn't find single purchase data as well.");
                                arrayList = null;
                            } else {
                                arrayList2.add(sf8VarK);
                            }
                            if (ao0Var.a == 0) {
                                ey9 ey9Var = (ey9) ed2Var.d;
                                lug lugVarC = pme.c(i3, zzjzVar5);
                                ey9Var.getClass();
                                try {
                                    dug dugVar = (dug) lugVarC.l();
                                    bzg bzgVar = (bzg) lugVarC.r().l();
                                    bzgVar.b();
                                    tzg.q((tzg) bzgVar.B, z);
                                    dugVar.b();
                                    lug.t((lug) dugVar.B, (tzg) bzgVar.a());
                                    lug lugVar = (lug) dugVar.a();
                                    qxgVar = (qxg) ey9Var.B;
                                    if (j2 != j) {
                                        ixg ixgVar = (ixg) qxgVar.l();
                                        ixgVar.e(j2);
                                        qxgVar = (qxg) ixgVar.a();
                                    }
                                    ey9Var.D(lugVar, qxgVar);
                                } catch (Throwable th) {
                                    a.j("BillingLogger", "Unable to log.", th);
                                }
                            } else {
                                c(extras, ao0Var, i3, zzjzVar5, j2, z);
                            }
                            ((jn0) ed2Var.c).f(ao0Var, arrayList);
                        } else {
                            j = 0;
                            a.h("BillingHelper", "Found purchase list of " + stringArrayList.size() + " items");
                            for (int i4 = 0; i4 < stringArrayList.size() && i4 < stringArrayList2.size(); i4++) {
                                sf8 sf8VarK2 = a.k(stringArrayList.get(i4), stringArrayList2.get(i4), q9eVar);
                                if (sf8VarK2 != null) {
                                    arrayList2.add(sf8VarK2);
                                }
                            }
                        }
                        arrayList = arrayList2;
                        if (ao0Var.a == 0) {
                            ey9 ey9Var2 = (ey9) ed2Var.d;
                            lug lugVarC2 = pme.c(i3, zzjzVar5);
                            ey9Var2.getClass();
                            dug dugVar2 = (dug) lugVarC2.l();
                            bzg bzgVar2 = (bzg) lugVarC2.r().l();
                            bzgVar2.b();
                            tzg.q((tzg) bzgVar2.B, z);
                            dugVar2.b();
                            lug.t((lug) dugVar2.B, (tzg) bzgVar2.a());
                            lug lugVar2 = (lug) dugVar2.a();
                            qxgVar = (qxg) ey9Var2.B;
                            if (j2 != j) {
                                ixg ixgVar2 = (ixg) qxgVar.l();
                                ixgVar2.e(j2);
                                qxgVar = (qxg) ixgVar2.a();
                            }
                            ey9Var2.D(lugVar2, qxgVar);
                        } else {
                            c(extras, ao0Var, i3, zzjzVar5, j2, z);
                        }
                        ((jn0) ed2Var.c).f(ao0Var, arrayList);
                        break;
                    } else if (zzjzVar.equals(zzjzVar4)) {
                        if (ao0VarE.a != 0) {
                            ao0 ao0Var2 = ao0VarE;
                            c(extras, ao0Var2, i, zzjzVar, j2, z);
                            jn0 jn0Var = (jn0) ed2Var.c;
                            v3e v3eVar = b6e.B;
                            jn0Var.f(ao0Var2, ybe.F);
                        } else {
                            zzjz zzjzVar6 = zzjzVar;
                            ed2Var.getClass();
                            a.i("BillingBroadcastManager", "No valid alternative billing listener is registered.");
                            ey9 ey9Var3 = (ey9) ed2Var.d;
                            ao0 ao0Var3 = ape.h;
                            ey9Var3.r(pme.b(zzjs.NULL_DEVELOPER_MANAGED_BILLING_LISTENER, i, ao0Var3, null, zzjzVar6), j2, z);
                            jn0 jn0Var2 = (jn0) ed2Var.c;
                            v3e v3eVar2 = b6e.B;
                            jn0Var2.f(ao0Var3, ybe.F);
                        }
                    }
                } else {
                    a.i("BillingBroadcastManager", "Bundle is null.");
                    ey9 ey9Var4 = (ey9) ed2Var.d;
                    ao0 ao0Var4 = ape.h;
                    ey9Var4.g(pme.b(zzjs.NULL_BUNDLE_IN_BROADCAST_RECEIVER, i, ao0Var4, null, zzjzVar));
                    jn0 jn0Var3 = (jn0) ed2Var.c;
                    if (jn0Var3 != null) {
                        jn0Var3.f(ao0Var4, null);
                    }
                }
                break;
        }
    }

    public k7g(kch kchVar) {
        this.d = kchVar;
    }
}
