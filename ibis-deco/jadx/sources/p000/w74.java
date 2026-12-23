package p000;

import android.os.Bundle;
import android.os.DeadObjectException;
import android.text.TextUtils;
import android.util.Log;
import com.android.billingclient.api.C0175a;
import com.facebook.appevents.iap.InAppPurchaseConstants;
import com.google.android.gms.internal.play_billing.C2603a;
import com.google.android.gms.internal.play_billing.zzar;
import com.google.android.gms.internal.play_billing.zzc;
import com.google.android.gms.internal.play_billing.zzca;
import com.google.android.gms.internal.play_billing.zzjs;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Callable;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final class w74 implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ v82 f55433a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f55434b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ boolean f55435c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C0175a f55436d;

    public w74(C0175a c0175a, v82 v82Var, String str, boolean z) {
        this.f55433a = v82Var;
        this.f55434b = str;
        this.f55435c = z;
        Objects.requireNonNull(c0175a);
        this.f55436d = c0175a;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0219 */
    /* JADX WARN: Code duplicated, block: B:106:0x0238  */
    /* JADX WARN: Code duplicated, block: B:107:0x023c  */
    /* JADX WARN: Code duplicated, block: B:120:0x015c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:121:0x01ff A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x0162  */
    /* JADX WARN: Code duplicated, block: B:75:0x017f  */
    /* JADX WARN: Code duplicated, block: B:79:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:80:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:86:0x01da  */
    /* JADX WARN: Code duplicated, block: B:87:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:91:0x0208 A[LOOP:0: B:115:0x0083->B:91:0x0208, LOOP_END] */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object call() throws Throwable {
        Exception exc;
        th4 th4VarM1878t;
        List list;
        v82 v82Var;
        C4503gn c4503gn;
        zzar zzarVar;
        int i;
        Bundle bundleMo19087j4;
        C4503gn c4503gnM29847a;
        zzjs zzjsVar;
        ArrayList<String> stringArrayList;
        ArrayList<String> stringArrayList2;
        ArrayList<String> stringArrayList3;
        int i2;
        boolean z;
        boolean z2;
        int i3;
        y72 y72Var;
        C0175a c0175a = this.f55436d;
        Exception exc2 = null;
        int i4 = 9;
        if (!c0175a.m1865H(AbstractC5647xp.f56688w)) {
            C4503gn c4503gn2 = qe4.f50826j;
            c0175a.m1879u(zzjs.SERVICE_CONNECTION_NOT_READY, 9, c4503gn2);
            e94 e94Var = zzca.f27758b;
            this.f55433a.mo25696d(c4503gn2, C2603a.f27718e);
            return null;
        }
        String str = this.f55434b;
        int i5 = 5;
        if (TextUtils.isEmpty(str)) {
            int i6 = zzc.f27757a;
            Log.isLoggable("BillingClient", 5);
            C4503gn c4503gn3 = qe4.f50821e;
            c0175a.m1879u(zzjs.EMPTY_PRODUCT_TYPE, 9, c4503gn3);
            e94 e94Var2 = zzca.f27758b;
            this.f55433a.mo25696d(c4503gn3, C2603a.f27718e);
            return null;
        }
        boolean z3 = this.f55435c;
        zzc.m19115g("BillingClient", "Querying owned items, item type: ".concat(String.valueOf(str)));
        ArrayList arrayList = new ArrayList();
        boolean z4 = c0175a.f3374n;
        c0175a.f3386z.getClass();
        c0175a.f3386z.getClass();
        long jLongValue = c0175a.f3359C.longValue();
        Bundle bundle = new Bundle();
        zzc.m19110b(c0175a.f3364d, jLongValue, bundle);
        if (z4) {
            bundle.putBoolean(InAppPurchaseConstants.METHOD_ENABLE_PENDING_PURCHASES, true);
        }
        if (z3) {
            bundle.putBoolean("includeSuspendedSubscriptions", true);
        }
        String string = null;
        while (true) {
            try {
                synchronized (c0175a.f3361a) {
                    try {
                        zzarVar = c0175a.f3369i;
                    } catch (Throwable th) {
                        th = th;
                        exc = exc2;
                        while (true) {
                            try {
                                throw th;
                            } catch (DeadObjectException e) {
                                e = e;
                                th4VarM1878t = c0175a.m1878t(qe4.f50826j, zzjs.GET_PURCHASE_SERVICE_CALL_EXCEPTION, e);
                                list = (List) th4VarM1878t.f53197b;
                                v82Var = this.f55433a;
                                c4503gn = (C4503gn) th4VarM1878t.f53198c;
                                if (list != null) {
                                    v82Var.mo25696d(c4503gn, list);
                                } else {
                                    e94 e94Var3 = zzca.f27758b;
                                    v82Var.mo25696d(c4503gn, C2603a.f27718e);
                                }
                                return exc;
                            } catch (Exception e2) {
                                e = e2;
                                th4VarM1878t = c0175a.m1878t(qe4.f50824h, zzjs.GET_PURCHASE_SERVICE_CALL_EXCEPTION, e);
                                list = (List) th4VarM1878t.f53197b;
                                v82Var = this.f55433a;
                                c4503gn = (C4503gn) th4VarM1878t.f53198c;
                                if (list != null) {
                                    v82Var.mo25696d(c4503gn, list);
                                } else {
                                    e94 e94Var4 = zzca.f27758b;
                                    v82Var.mo25696d(c4503gn, C2603a.f27718e);
                                }
                                return exc;
                            }
                        }
                    }
                }
                if (zzarVar == null) {
                    th4VarM1878t = c0175a.m1878t(qe4.f50826j, zzjs.SERVICE_RESET_TO_NULL, exc2);
                } else if (!z3 || c0175a.f3384x) {
                    if (c0175a.f3374n) {
                        if (c0175a.f3384x) {
                            i = 26;
                        } else if (c0175a.f3383w) {
                            i = 24;
                        } else {
                            i = c0175a.f3380t ? 19 : i4;
                        }
                        bundleMo19087j4 = zzarVar.mo19087j4(i, c0175a.f3367g.getPackageName(), str, string, bundle);
                    } else {
                        bundleMo19087j4 = zzarVar.mo19090s0(c0175a.f3367g.getPackageName(), str, string);
                    }
                    C4503gn c4503gn4 = qe4.f50824h;
                    if (bundleMo19087j4 == null) {
                        Log.isLoggable("BillingClient", i5);
                        zzjsVar = zzjs.NULL_OWNED_ITEMS_LIST;
                    } else {
                        int iM19109a = zzc.m19109a(bundleMo19087j4, "BillingClient");
                        String strM19114f = zzc.m19114f(bundleMo19087j4, "BillingClient");
                        C5186m c5186mM26619a = C4503gn.m26619a();
                        c5186mM26619a.f46887a = iM19109a;
                        c5186mM26619a.f46889c = strM19114f;
                        c4503gnM29847a = c5186mM26619a.m29847a();
                        if (iM19109a != 0) {
                            Log.isLoggable("BillingClient", i5);
                            zzjsVar = zzjs.BILLING_RESULT_RECEIVED_FROM_PHONESKY;
                        } else if (bundleMo19087j4.containsKey("INAPP_PURCHASE_ITEM_LIST") && bundleMo19087j4.containsKey("INAPP_PURCHASE_DATA_LIST") && bundleMo19087j4.containsKey("INAPP_DATA_SIGNATURE_LIST")) {
                            ArrayList<String> stringArrayList4 = bundleMo19087j4.getStringArrayList("INAPP_PURCHASE_ITEM_LIST");
                            ArrayList<String> stringArrayList5 = bundleMo19087j4.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
                            ArrayList<String> stringArrayList6 = bundleMo19087j4.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
                            if (stringArrayList4 == null) {
                                Log.isLoggable("BillingClient", i5);
                                zzjsVar = zzjs.NULL_SKUS_LIST;
                            } else if (stringArrayList5 == null) {
                                Log.isLoggable("BillingClient", i5);
                                zzjsVar = zzjs.NULL_PURCHASES_LIST;
                            } else if (stringArrayList6 == null) {
                                Log.isLoggable("BillingClient", i5);
                                zzjsVar = zzjs.NULL_SIGNATURES_LIST;
                            } else {
                                c4503gnM29847a = qe4.f50825i;
                                zzjsVar = zzjs.REASON_UNSPECIFIED;
                            }
                        } else {
                            Log.isLoggable("BillingClient", i5);
                            zzjsVar = zzjs.MISSING_REQUIRED_PURCHASE_KEY;
                        }
                        if (c4503gnM29847a != qe4.f50825i) {
                            th4VarM1878t = c0175a.m1878t(c4503gnM29847a, zzjsVar, exc2);
                        } else {
                            stringArrayList = bundleMo19087j4.getStringArrayList("INAPP_PURCHASE_ITEM_LIST");
                            stringArrayList2 = bundleMo19087j4.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
                            stringArrayList3 = bundleMo19087j4.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
                            exc = exc2;
                            i2 = 0;
                            z = false;
                            while (i2 < stringArrayList2.size()) {
                                String str2 = stringArrayList2.get(i2);
                                String str3 = stringArrayList3.get(i2);
                                boolean z5 = z3;
                                zzc.m19115g("BillingClient", "Sku is owned: ".concat(String.valueOf(stringArrayList.get(i2))));
                                try {
                                    y72Var = new y72(str2, str3);
                                    c0175a.f3357A.isEmpty();
                                    if (TextUtils.isEmpty(y72Var.m33619b())) {
                                        i5 = 5;
                                        Log.isLoggable("BillingClient", 5);
                                        z = true;
                                    } else {
                                        i5 = 5;
                                    }
                                    arrayList.add(y72Var);
                                    i2++;
                                    z3 = z5;
                                } catch (JSONException e3) {
                                    th4VarM1878t = c0175a.m1878t(qe4.f50824h, zzjs.ERROR_DECODING_PURCHASE_DATA, e3);
                                }
                            }
                            z2 = z3;
                            if (z) {
                                i3 = 9;
                                c0175a.m1879u(zzjs.EMPTY_PURCHASE_TOKEN, 9, c4503gn4);
                            } else {
                                i3 = 9;
                            }
                            string = bundleMo19087j4.getString("INAPP_CONTINUATION_TOKEN");
                            zzc.m19115g("BillingClient", "Continuation token: ".concat(String.valueOf(string)));
                            if (TextUtils.isEmpty(string)) {
                                th4VarM1878t = new th4(qe4.f50825i, 0, arrayList);
                                break;
                            }
                            i4 = i3;
                            exc2 = exc;
                            z3 = z2;
                        }
                    }
                    c4503gnM29847a = c4503gn4;
                    if (c4503gnM29847a != qe4.f50825i) {
                        th4VarM1878t = c0175a.m1878t(c4503gnM29847a, zzjsVar, exc2);
                    } else {
                        stringArrayList = bundleMo19087j4.getStringArrayList("INAPP_PURCHASE_ITEM_LIST");
                        stringArrayList2 = bundleMo19087j4.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
                        stringArrayList3 = bundleMo19087j4.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
                        exc = exc2;
                        i2 = 0;
                        z = false;
                        while (i2 < stringArrayList2.size()) {
                            String str4 = stringArrayList2.get(i2);
                            String str5 = stringArrayList3.get(i2);
                            boolean z6 = z3;
                            zzc.m19115g("BillingClient", "Sku is owned: ".concat(String.valueOf(stringArrayList.get(i2))));
                            y72Var = new y72(str4, str5);
                            c0175a.f3357A.isEmpty();
                            if (TextUtils.isEmpty(y72Var.m33619b())) {
                                i5 = 5;
                                Log.isLoggable("BillingClient", 5);
                                z = true;
                            } else {
                                i5 = 5;
                            }
                            arrayList.add(y72Var);
                            i2++;
                            z3 = z6;
                        }
                        z2 = z3;
                        if (z) {
                            i3 = 9;
                            c0175a.m1879u(zzjs.EMPTY_PURCHASE_TOKEN, 9, c4503gn4);
                        } else {
                            i3 = 9;
                        }
                        string = bundleMo19087j4.getString("INAPP_CONTINUATION_TOKEN");
                        zzc.m19115g("BillingClient", "Continuation token: ".concat(String.valueOf(string)));
                        if (TextUtils.isEmpty(string)) {
                            th4VarM1878t = new th4(qe4.f50825i, 0, arrayList);
                            break;
                        }
                        i4 = i3;
                        exc2 = exc;
                        z3 = z2;
                    }
                } else {
                    th4VarM1878t = c0175a.m1878t(qe4.f50834r, zzjs.INCLUDE_SUSPENDED_SUBSCRIPTIONS_NOT_SUPPORTED, exc2);
                }
                exc = exc2;
                break;
            } catch (DeadObjectException e4) {
                e = e4;
                exc = exc2;
            } catch (Exception e5) {
                e = e5;
                exc = exc2;
            }
        }
        list = (List) th4VarM1878t.f53197b;
        v82Var = this.f55433a;
        c4503gn = (C4503gn) th4VarM1878t.f53198c;
        if (list != null) {
            v82Var.mo25696d(c4503gn, list);
        } else {
            e94 e94Var5 = zzca.f27758b;
            v82Var.mo25696d(c4503gn, C2603a.f27718e);
        }
        return exc;
    }
}
