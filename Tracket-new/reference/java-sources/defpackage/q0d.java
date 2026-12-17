package defpackage;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.net.Uri;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.text.TextUtils;
import android.view.View;
import com.google.android.gms.internal.ads.zzbbp;
import com.google.android.gms.internal.play_billing.a;
import com.google.android.gms.internal.play_billing.zzjs;
import java.util.ArrayList;
import java.util.Objects;
import java.util.concurrent.Callable;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q0d implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public q0d(en0 en0Var, nn0 nn0Var, String str) {
        this.a = (byte) 7;
        this.b = nn0Var;
        this.d = str;
        Objects.requireNonNull(en0Var);
        this.c = en0Var;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x037e */
    /* JADX WARN: Code duplicated, block: B:101:0x0322  */
    /* JADX WARN: Code duplicated, block: B:106:0x0340  */
    /* JADX WARN: Code duplicated, block: B:107:0x0348  */
    /* JADX WARN: Code duplicated, block: B:111:0x0370 A[LOOP:1: B:324:0x01d1->B:111:0x0370, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:130:0x03a9  */
    /* JADX WARN: Code duplicated, block: B:131:0x03ad  */
    /* JADX WARN: Code duplicated, block: B:333:0x02bb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:334:0x0365 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:337:0x032a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:97:0x02df  */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object call() throws Exception {
        vef vefVar;
        Bundle bundleC;
        xfd xfdVar;
        xfd xfdVar2;
        in4 in4Var;
        xfd xfdVar3;
        int i;
        int i2;
        Exception exc;
        j69 j69VarP;
        ArrayList arrayList;
        nn0 nn0Var;
        ao0 ao0Var;
        xfd xfdVar4;
        int i3;
        Bundle bundleT4;
        ao0 ao0VarA;
        zzjs zzjsVar;
        ArrayList<String> stringArrayList;
        ArrayList<String> stringArrayList2;
        ArrayList<String> stringArrayList3;
        int i4;
        boolean z;
        int i5;
        JSONObject jSONObject;
        Bundle bundle;
        Exception exc2 = null;
        switch (this.a) {
            case 0:
                int i6 = 0;
                hed hedVar = (hed) this.b;
                ArrayList arrayList2 = (ArrayList) this.d;
                z25 z25Var = (z25) this.c;
                dnd dndVar = hedVar.E.b;
                String strI = dndVar != null ? dndVar.i(hedVar.D, (View) fw6.k1(z25Var), null) : "";
                if (TextUtils.isEmpty(strI)) {
                    throw new Exception("Failed to get view signals.");
                }
                ArrayList arrayList3 = new ArrayList();
                int size = arrayList2.size();
                while (i6 < size) {
                    Object obj = arrayList2.get(i6);
                    i6++;
                    Uri uri = (Uri) obj;
                    if (hed.v4(uri, hedVar.a0, hedVar.b0)) {
                        arrayList3.add(hed.y4(uri, "ms", strI));
                    } else {
                        String strValueOf = String.valueOf(uri);
                        int i7 = wxe.b;
                        wxe.i("Not a Google URL: ".concat(strValueOf));
                        arrayList3.add(uri);
                    }
                }
                if (arrayList3.isEmpty()) {
                    throw new Exception("Empty impression URLs result.");
                }
                return arrayList3;
            case 1:
                hed hedVar2 = (hed) this.b;
                Uri uriB = (Uri) this.d;
                z25 z25Var2 = (z25) this.c;
                try {
                    uriB = (!((Boolean) kmd.e.c.a(lud.Fd)).booleanValue() || (vefVar = hedVar2.F) == null) ? hedVar2.E.b(uriB, hedVar2.D, (View) fw6.k1(z25Var2), null) : vefVar.a(uriB, hedVar2.D, (View) fw6.k1(z25Var2), null);
                    break;
                } catch (zzbbp e) {
                    int i8 = wxe.b;
                    wxe.j("", e);
                }
                if (uriB.getQueryParameter("ms") != null) {
                    return uriB;
                }
                throw new Exception("Failed to append spam signals to click url.");
            case 2:
                en0 en0Var = (en0) this.b;
                String str = (String) this.d;
                String str2 = (String) this.c;
                try {
                    synchronized (en0Var.a) {
                        xfdVar = en0Var.i;
                        break;
                    }
                    return xfdVar == null ? a.c(ape.j, zzjs.SERVICE_RESET_TO_NULL) : ((med) xfdVar).q4(en0Var.g.getPackageName(), str, str2);
                } catch (DeadObjectException e2) {
                    ao0 ao0Var2 = ape.j;
                    zzjs zzjsVar2 = zzjs.LAUNCH_BILLING_FLOW_EXCEPTION;
                    String strA = pme.a(e2);
                    bundleC = a.c(ao0Var2, zzjsVar2);
                    if (strA != null) {
                        bundleC.putString("ADDITIONAL_LOG_DETAILS", strA);
                    }
                    return bundleC;
                } catch (Exception e3) {
                    ao0 ao0Var3 = ape.h;
                    zzjs zzjsVar3 = zzjs.LAUNCH_BILLING_FLOW_EXCEPTION;
                    String strA2 = pme.a(e3);
                    bundleC = a.c(ao0Var3, zzjsVar3);
                    if (strA2 != null) {
                        bundleC.putString("ADDITIONAL_LOG_DETAILS", strA2);
                    }
                    return bundleC;
                }
            case 3:
                en0 en0Var2 = (en0) this.b;
                b29 b29Var = (b29) this.d;
                o44 o44Var = (o44) this.c;
                try {
                    if (!en0Var2.B(cje.b)) {
                        zzjs zzjsVar4 = zzjs.SERVICE_CONNECTION_NOT_READY;
                        ao0 ao0Var4 = ape.j;
                        en0Var2.q(zzjsVar4, 3, ao0Var4);
                        b29Var.p(ao0Var4);
                        return null;
                    }
                    if (TextUtils.isEmpty(o44Var.B)) {
                        a.i("BillingClient", "Please provide a valid purchase token.");
                        zzjs zzjsVar5 = zzjs.EMPTY_PURCHASE_TOKEN;
                        ao0 ao0Var5 = ape.g;
                        en0Var2.q(zzjsVar5, 3, ao0Var5);
                        b29Var.p(ao0Var5);
                        return null;
                    }
                    if (!en0Var2.n) {
                        zzjs zzjsVar6 = zzjs.API_VERSION_NOT_V9;
                        ao0 ao0Var6 = ape.a;
                        en0Var2.q(zzjsVar6, 3, ao0Var6);
                        b29Var.p(ao0Var6);
                        return null;
                    }
                    synchronized (en0Var2.a) {
                        xfdVar2 = en0Var2.i;
                        break;
                    }
                    if (xfdVar2 == null) {
                        en0Var2.l(b29Var, ape.j, zzjs.SERVICE_RESET_TO_NULL, null);
                        return null;
                    }
                    String packageName = en0Var2.g.getPackageName();
                    String str3 = o44Var.B;
                    String str4 = en0Var2.d;
                    long jLongValue = en0Var2.B.longValue();
                    int i9 = a.a;
                    Bundle bundle2 = new Bundle();
                    a.b(bundle2, str4, jLongValue);
                    Bundle bundleU3 = ((med) xfdVar2).U3(packageName, bundle2, str3);
                    ((bm1) b29Var.B).U(ape.a(a.a("BillingClient", bundleU3), a.f("BillingClient", bundleU3)));
                    return null;
                } catch (DeadObjectException e4) {
                    en0Var2.l(b29Var, ape.j, zzjs.ACKNOWLEDGE_PURCHASE_SERVICE_CALL_EXCEPTION, e4);
                    return null;
                } catch (Exception e5) {
                    en0Var2.l(b29Var, ape.h, zzjs.ACKNOWLEDGE_PURCHASE_SERVICE_CALL_EXCEPTION, e5);
                    return null;
                }
            case 4:
                hed hedVar3 = (hed) this.b;
                fae faeVar = (fae) this.d;
                return hedVar3.w4(hedVar3.D, faeVar.A, faeVar.B, faeVar.D, faeVar.E, (Bundle) this.c);
            case 5:
                return Boolean.valueOf(((ale) this.b).b((String) this.d, (JSONObject) this.c));
            case 6:
                Exception exc3 = null;
                en0 en0Var3 = (en0) this.b;
                xof xofVar = (xof) this.d;
                ll4 ll4Var = (ll4) this.c;
                if (!en0Var3.B(cje.b)) {
                    zzjs zzjsVar7 = zzjs.SERVICE_CONNECTION_NOT_READY;
                    ao0 ao0Var7 = ape.j;
                    en0Var3.q(zzjsVar7, 7, ao0Var7);
                    v3e v3eVar = b6e.B;
                    ybe ybeVar = ybe.F;
                    bm1 bm1Var = (bm1) xofVar.A;
                    ao0Var7.getClass();
                    bm1Var.U(new h58(ao0Var7, ybeVar));
                    return null;
                }
                if (!en0Var3.r) {
                    a.i("BillingClient", "Querying product details is not supported.");
                    zzjs zzjsVar8 = zzjs.PRODUCT_DETAILS_NOT_SUPPORTED;
                    ao0 ao0Var8 = ape.p;
                    en0Var3.q(zzjsVar8, 7, ao0Var8);
                    v3e v3eVar2 = b6e.B;
                    ybe ybeVar2 = ybe.F;
                    bm1 bm1Var2 = (bm1) xofVar.A;
                    ao0Var8.getClass();
                    bm1Var2.U(new h58(ao0Var8, ybeVar2));
                    return null;
                }
                ArrayList arrayList4 = new ArrayList();
                ArrayList arrayList5 = new ArrayList();
                String str5 = ((gg8) ((b6e) ll4Var.B).get(0)).b;
                b6e b6eVar = (b6e) ll4Var.B;
                int size2 = b6eVar.size();
                int i10 = 0;
                while (i10 < size2) {
                    int i11 = i10 + 20;
                    ArrayList arrayList6 = new ArrayList(b6eVar.subList(i10, i11 > size2 ? size2 : i11));
                    ArrayList<String> arrayList7 = new ArrayList<>();
                    int size3 = arrayList6.size();
                    for (int i12 = 0; i12 < size3; i12++) {
                        arrayList7.add(((gg8) arrayList6.get(i12)).a);
                    }
                    Bundle bundle3 = new Bundle();
                    bundle3.putStringArrayList("ITEM_ID_LIST", arrayList7);
                    bundle3.putString("playBillingLibraryVersion", en0Var3.c);
                    try {
                        synchronized (en0Var3.a) {
                            xfdVar3 = en0Var3.i;
                            break;
                        }
                        if (xfdVar3 == null) {
                            in4Var = en0Var3.h(ape.j, zzjs.SERVICE_RESET_TO_NULL, "Service has been reset to null.", exc3);
                        } else {
                            if (en0Var3.s) {
                                en0Var3.y.getClass();
                            }
                            en0Var3.g.getPackageName();
                            en0Var3.g.getPackageName();
                            en0Var3.g.getPackageName();
                            en0Var3.g.getPackageName();
                            Bundle bundleU4 = ((med) xfdVar3).u4(true != en0Var3.t ? 17 : 20, en0Var3.g.getPackageName(), str5, bundle3, a.d(en0Var3.d, arrayList6, new en6((byte) 29), en0Var3.B.longValue()));
                            if (bundleU4 == null) {
                                in4Var = en0Var3.h(ape.q, zzjs.NULL_BUNDLE_FROM_GET_SKU_DETAILS_SERVICE_CALL, "queryProductDetailsAsync got empty product details response.", null);
                            } else if (bundleU4.containsKey("DETAILS_LIST")) {
                                ArrayList<String> stringArrayList4 = bundleU4.getStringArrayList("DETAILS_LIST");
                                if (stringArrayList4 == null) {
                                    in4Var = en0Var3.h(ape.q, zzjs.NULL_DETAILS_LIST_IN_GET_SKU_DETAILS_RESPONSE, "queryProductDetailsAsync got null response list", null);
                                } else {
                                    ArrayList arrayList8 = new ArrayList();
                                    int size4 = stringArrayList4.size();
                                    int i13 = 0;
                                    while (i13 < size4) {
                                        try {
                                            g58 g58Var = new g58(stringArrayList4.get(i13));
                                            a.h("BillingClient", "Got product details: ".concat(g58Var.toString()));
                                            arrayList8.add(g58Var);
                                            i13++;
                                            b6eVar = b6eVar;
                                        } catch (JSONException e6) {
                                            in4Var = en0Var3.h(ape.a(6, "Error trying to decode SkuDetails."), zzjs.ERROR_DECODING_SKU_DETAILS, "Got a JSON exception trying to decode ProductDetails. \n Exception: ", e6);
                                        }
                                    }
                                    b6e b6eVar2 = b6eVar;
                                    ArrayList<String> stringArrayList5 = bundleU4.getStringArrayList("UNFETCHED_PRODUCT_LIST");
                                    try {
                                        ArrayList arrayList9 = new ArrayList();
                                        if (stringArrayList5 != null) {
                                            int size5 = stringArrayList5.size();
                                            int i14 = 0;
                                            while (i14 < size5) {
                                                String str6 = stringArrayList5.get(i14);
                                                i14++;
                                                u2c u2cVar = new u2c(str6);
                                                a.h("BillingClient", "Got unfetchedProduct: ".concat(u2cVar.toString()));
                                                arrayList9.add(u2cVar);
                                            }
                                        } else {
                                            int size6 = arrayList6.size();
                                            int i15 = 0;
                                            while (i15 < size6) {
                                                Object obj2 = arrayList6.get(i15);
                                                i15++;
                                                gg8 gg8Var = (gg8) obj2;
                                                int size7 = arrayList8.size();
                                                int i16 = 0;
                                                while (true) {
                                                    if (i16 >= size7) {
                                                        i = size6;
                                                        i2 = size2;
                                                        arrayList9.add(new u2c(new JSONObject().put("productId", gg8Var.a).put("type", gg8Var.b).put("statusCode", 0).toString()));
                                                    }
                                                    Object obj3 = arrayList8.get(i16);
                                                    i16++;
                                                    g58 g58Var2 = (g58) obj3;
                                                    i = size6;
                                                    i2 = size2;
                                                    if (gg8Var.a.equals(g58Var2.c) && gg8Var.b.equals(g58Var2.d)) {
                                                    }
                                                    size6 = i;
                                                    size2 = i2;
                                                    break;
                                                    break;
                                                }
                                                size6 = i;
                                                size2 = i2;
                                            }
                                        }
                                        arrayList4.addAll(arrayList8);
                                        arrayList5.addAll(arrayList9);
                                        i10 = i11;
                                        b6eVar = b6eVar2;
                                        size2 = size2;
                                        exc3 = null;
                                    } catch (JSONException e7) {
                                        in4Var = en0Var3.h(ape.a(6, "Error trying to decode SkuDetails."), zzjs.ERROR_DECODING_SKU_DETAILS, "Got a JSON exception trying to decode UnfetchedProduct. \n Exception: ", e7);
                                    }
                                }
                            } else {
                                int iA = a.a("BillingClient", bundleU4);
                                String strF = a.f("BillingClient", bundleU4);
                                in4Var = iA != 0 ? en0Var3.h(ape.a(iA, strF), zzjs.BILLING_RESULT_RECEIVED_FROM_PHONESKY, st9.l(iA, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "), null) : en0Var3.h(ape.a(6, strF), zzjs.MISSING_DETAILS_LIST_IN_GET_SKU_DETAILS_RESPONSE, "getSkuDetails() returned a bundle with neither an error nor a product detail list for queryProductDetailsAsync.", null);
                            }
                        }
                    } catch (DeadObjectException e8) {
                        in4Var = en0Var3.h(ape.j, zzjs.GET_SKU_DETAILS_SERVICE_CALL_EXCEPTION, "queryProductDetailsAsync got a remote exception (try to reconnect).", e8);
                    } catch (Exception e9) {
                        in4Var = en0Var3.h(ape.h, zzjs.GET_SKU_DETAILS_SERVICE_CALL_EXCEPTION, "queryProductDetailsAsync got a remote exception (try to reconnect).", e9);
                    }
                    ((bm1) xofVar.A).U(new h58(ape.a(in4Var.B, (String) in4Var.E), (ArrayList) in4Var.D));
                    return null;
                }
                in4Var = new in4(0, "", arrayList4, arrayList5);
                ((bm1) xofVar.A).U(new h58(ape.a(in4Var.B, (String) in4Var.E), (ArrayList) in4Var.D));
                return null;
            case 7:
                en0 en0Var4 = (en0) this.c;
                int i17 = 9;
                if (en0Var4.B(cje.b)) {
                    String str7 = (String) this.d;
                    if (!TextUtils.isEmpty(str7)) {
                        a.h("BillingClient", "Querying owned items, item type: ".concat(String.valueOf(str7)));
                        ArrayList arrayList10 = new ArrayList();
                        boolean z2 = en0Var4.n;
                        en0Var4.y.getClass();
                        en0Var4.y.getClass();
                        long jLongValue2 = en0Var4.B.longValue();
                        Bundle bundle4 = new Bundle();
                        a.b(bundle4, en0Var4.d, jLongValue2);
                        if (z2) {
                            bundle4.putBoolean("enablePendingPurchases", true);
                        }
                        String string = null;
                        while (true) {
                            try {
                                synchronized (en0Var4.a) {
                                    try {
                                        xfdVar4 = en0Var4.i;
                                        break;
                                    } catch (Throwable th) {
                                        th = th;
                                        exc = exc2;
                                        while (true) {
                                            try {
                                                throw th;
                                            } catch (DeadObjectException e10) {
                                                e = e10;
                                                j69VarP = en0Var4.p(ape.j, zzjs.GET_PURCHASE_SERVICE_CALL_EXCEPTION, "Got exception trying to get purchases try to reconnect", e);
                                                arrayList = (ArrayList) j69VarP.B;
                                                nn0Var = (nn0) this.b;
                                                ao0Var = (ao0) j69VarP.D;
                                                if (arrayList != null) {
                                                    nn0Var.a(ao0Var, arrayList);
                                                    return exc;
                                                }
                                                v3e v3eVar3 = b6e.B;
                                                nn0Var.a(ao0Var, ybe.F);
                                                return exc;
                                            } catch (Exception e11) {
                                                e = e11;
                                                j69VarP = en0Var4.p(ape.h, zzjs.GET_PURCHASE_SERVICE_CALL_EXCEPTION, "Got exception trying to get purchases try to reconnect", e);
                                                arrayList = (ArrayList) j69VarP.B;
                                                nn0Var = (nn0) this.b;
                                                ao0Var = (ao0) j69VarP.D;
                                                if (arrayList != null) {
                                                    nn0Var.a(ao0Var, arrayList);
                                                    return exc;
                                                }
                                                v3e v3eVar4 = b6e.B;
                                                nn0Var.a(ao0Var, ybe.F);
                                                return exc;
                                            }
                                        }
                                    }
                                }
                                if (xfdVar4 == null) {
                                    j69VarP = en0Var4.p(ape.j, zzjs.SERVICE_RESET_TO_NULL, "Service has been reset to null", exc2);
                                    break;
                                } else {
                                    if (en0Var4.n) {
                                        if (en0Var4.w) {
                                            i3 = 26;
                                        } else if (en0Var4.v) {
                                            i3 = 24;
                                        } else {
                                            i3 = en0Var4.s ? 19 : i17;
                                        }
                                        bundleT4 = ((med) xfdVar4).t4(i3, en0Var4.g.getPackageName(), str7, string, bundle4);
                                    } else {
                                        bundleT4 = ((med) xfdVar4).s4(en0Var4.g.getPackageName(), str7, string);
                                    }
                                    ao0 ao0Var9 = ape.h;
                                    if (bundleT4 == null) {
                                        a.i("BillingClient", "getPurchase() got null owned items list");
                                        zzjsVar = zzjs.NULL_OWNED_ITEMS_LIST;
                                    } else {
                                        int iA2 = a.a("BillingClient", bundleT4);
                                        String strF2 = a.f("BillingClient", bundleT4);
                                        d dVarA = ao0.a();
                                        dVarA.a = iA2;
                                        dVarA.c = strF2;
                                        ao0VarA = dVarA.a();
                                        if (iA2 != 0) {
                                            a.i("BillingClient", "getPurchase() failed. Response code: " + iA2);
                                            zzjsVar = zzjs.BILLING_RESULT_RECEIVED_FROM_PHONESKY;
                                        } else if (bundleT4.containsKey("INAPP_PURCHASE_ITEM_LIST") && bundleT4.containsKey("INAPP_PURCHASE_DATA_LIST") && bundleT4.containsKey("INAPP_DATA_SIGNATURE_LIST")) {
                                            ArrayList<String> stringArrayList6 = bundleT4.getStringArrayList("INAPP_PURCHASE_ITEM_LIST");
                                            ArrayList<String> stringArrayList7 = bundleT4.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
                                            ArrayList<String> stringArrayList8 = bundleT4.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
                                            if (stringArrayList6 == null) {
                                                a.i("BillingClient", "Bundle returned from getPurchase() contains null SKUs list.");
                                                zzjsVar = zzjs.NULL_SKUS_LIST;
                                            } else if (stringArrayList7 == null) {
                                                a.i("BillingClient", "Bundle returned from getPurchase() contains null purchases list.");
                                                zzjsVar = zzjs.NULL_PURCHASES_LIST;
                                            } else if (stringArrayList8 == null) {
                                                a.i("BillingClient", "Bundle returned from getPurchase() contains null signatures list.");
                                                zzjsVar = zzjs.NULL_SIGNATURES_LIST;
                                            } else {
                                                ao0VarA = ape.i;
                                                zzjsVar = zzjs.REASON_UNSPECIFIED;
                                            }
                                        } else {
                                            a.i("BillingClient", "Bundle returned from getPurchase() doesn't contain required fields.");
                                            zzjsVar = zzjs.MISSING_REQUIRED_PURCHASE_KEY;
                                        }
                                        if (ao0VarA != ape.i) {
                                            j69VarP = en0Var4.p(ao0VarA, zzjsVar, "Purchase bundle invalid", exc2);
                                        } else {
                                            stringArrayList = bundleT4.getStringArrayList("INAPP_PURCHASE_ITEM_LIST");
                                            stringArrayList2 = bundleT4.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
                                            stringArrayList3 = bundleT4.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
                                            exc = exc2;
                                            i4 = 0;
                                            z = false;
                                            while (i4 < stringArrayList2.size()) {
                                                String str8 = stringArrayList2.get(i4);
                                                String str9 = stringArrayList3.get(i4);
                                                ArrayList<String> arrayList11 = stringArrayList;
                                                a.h("BillingClient", "Sku is owned: ".concat(String.valueOf(stringArrayList.get(i4))));
                                                try {
                                                    sf8 sf8Var = new sf8(str8, str9);
                                                    en0Var4.z.isEmpty();
                                                    jSONObject = sf8Var.c;
                                                    if (TextUtils.isEmpty(jSONObject.optString("token", jSONObject.optString("purchaseToken")))) {
                                                        a.i("BillingClient", "BUG: empty/null token!");
                                                        z = true;
                                                    }
                                                    arrayList10.add(sf8Var);
                                                    i4++;
                                                    stringArrayList = arrayList11;
                                                } catch (JSONException e12) {
                                                    j69VarP = en0Var4.p(ape.h, zzjs.ERROR_DECODING_PURCHASE_DATA, "Got an exception trying to decode the purchase!", e12);
                                                }
                                            }
                                            if (z) {
                                                i5 = 9;
                                                en0Var4.q(zzjs.EMPTY_PURCHASE_TOKEN, 9, ao0Var9);
                                            } else {
                                                i5 = 9;
                                            }
                                            string = bundleT4.getString("INAPP_CONTINUATION_TOKEN");
                                            a.h("BillingClient", "Continuation token: ".concat(String.valueOf(string)));
                                            if (TextUtils.isEmpty(string)) {
                                                j69VarP = new j69((Object) ape.i, (Object) arrayList10, (byte) 26);
                                            } else {
                                                i17 = i5;
                                                exc2 = exc;
                                            }
                                        }
                                    }
                                    ao0VarA = ao0Var9;
                                    if (ao0VarA != ape.i) {
                                        j69VarP = en0Var4.p(ao0VarA, zzjsVar, "Purchase bundle invalid", exc2);
                                    } else {
                                        stringArrayList = bundleT4.getStringArrayList("INAPP_PURCHASE_ITEM_LIST");
                                        stringArrayList2 = bundleT4.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
                                        stringArrayList3 = bundleT4.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
                                        exc = exc2;
                                        i4 = 0;
                                        z = false;
                                        while (i4 < stringArrayList2.size()) {
                                            String str10 = stringArrayList2.get(i4);
                                            String str11 = stringArrayList3.get(i4);
                                            ArrayList<String> arrayList12 = stringArrayList;
                                            a.h("BillingClient", "Sku is owned: ".concat(String.valueOf(stringArrayList.get(i4))));
                                            sf8 sf8Var2 = new sf8(str10, str11);
                                            en0Var4.z.isEmpty();
                                            jSONObject = sf8Var2.c;
                                            if (TextUtils.isEmpty(jSONObject.optString("token", jSONObject.optString("purchaseToken")))) {
                                                a.i("BillingClient", "BUG: empty/null token!");
                                                z = true;
                                            }
                                            arrayList10.add(sf8Var2);
                                            i4++;
                                            stringArrayList = arrayList12;
                                        }
                                        if (z) {
                                            i5 = 9;
                                            en0Var4.q(zzjs.EMPTY_PURCHASE_TOKEN, 9, ao0Var9);
                                        } else {
                                            i5 = 9;
                                        }
                                        string = bundleT4.getString("INAPP_CONTINUATION_TOKEN");
                                        a.h("BillingClient", "Continuation token: ".concat(String.valueOf(string)));
                                        if (TextUtils.isEmpty(string)) {
                                            j69VarP = new j69((Object) ape.i, (Object) arrayList10, (byte) 26);
                                        } else {
                                            i17 = i5;
                                            exc2 = exc;
                                        }
                                    }
                                }
                                exc = exc2;
                            } catch (DeadObjectException e13) {
                                e = e13;
                                exc = exc2;
                            } catch (Exception e14) {
                                e = e14;
                                exc = exc2;
                            }
                        }
                        arrayList = (ArrayList) j69VarP.B;
                        nn0Var = (nn0) this.b;
                        ao0Var = (ao0) j69VarP.D;
                        if (arrayList != null) {
                            nn0Var.a(ao0Var, arrayList);
                            return exc;
                        }
                        v3e v3eVar5 = b6e.B;
                        nn0Var.a(ao0Var, ybe.F);
                        return exc;
                    }
                    a.i("BillingClient", "Please provide a valid product type.");
                    zzjs zzjsVar9 = zzjs.EMPTY_PRODUCT_TYPE;
                    ao0 ao0Var10 = ape.e;
                    en0Var4.q(zzjsVar9, 9, ao0Var10);
                    nn0 nn0Var2 = (nn0) this.b;
                    v3e v3eVar6 = b6e.B;
                    nn0Var2.a(ao0Var10, ybe.F);
                } else {
                    zzjs zzjsVar10 = zzjs.SERVICE_CONNECTION_NOT_READY;
                    ao0 ao0Var11 = ape.j;
                    en0Var4.q(zzjsVar10, 9, ao0Var11);
                    nn0 nn0Var3 = (nn0) this.b;
                    v3e v3eVar7 = b6e.B;
                    nn0Var3.a(ao0Var11, ybe.F);
                }
                return null;
            case 8:
                df0 df0Var = (df0) this.b;
                ngf ngfVar = (ngf) this.d;
                Bundle bundle5 = (Bundle) this.c;
                Bundle bundle6 = (Bundle) ngfVar.D.get();
                String str12 = (String) ((ly5) ((spg) df0Var.g).zzb()).get();
                boolean z3 = ((Boolean) kmd.e.c.a(lud.b8)).booleanValue() && ((xrg) df0Var.i).t();
                String str13 = (String) df0Var.b;
                return new s7e(bundle6, (r6c) df0Var.d, (ApplicationInfo) df0Var.e, (String) df0Var.a, (ArrayList) df0Var.l, (PackageInfo) df0Var.f, str12, str13, null, null, z3, ((uef) df0Var.j).a(), bundle5);
            case 9:
                t7e t7eVar = (t7e) ((ngf) this.b).D.get();
                if (((Boolean) kmd.e.c.a(lud.M2)).booleanValue() && (bundle = ((s7e) this.d).N) != null) {
                    bundle.putLong("get-ad-dictionary-sdkcore-start", t7eVar.j);
                    bundle.putLong("get-ad-dictionary-sdkcore-end", t7eVar.k);
                }
                return new h2f((JSONObject) ((ngf) this.c).D.get(), t7eVar);
            case 10:
                daf dafVar = zaf.j;
                JSONArray jSONArray = new JSONArray();
                ArrayList arrayList13 = (ArrayList) this.d;
                int size8 = arrayList13.size();
                int i18 = 0;
                while (i18 < size8) {
                    Object obj4 = arrayList13.get(i18);
                    i18++;
                    ly5 ly5Var = (ly5) obj4;
                    if (((JSONObject) ly5Var.get()) != null) {
                        jSONArray.put(ly5Var.get());
                    }
                }
                String str14 = (String) this.c;
                Bundle bundle7 = (Bundle) this.b;
                if (jSONArray.length() != 0) {
                    return new daf(jSONArray.toString(), bundle7, str14);
                }
                if (((Boolean) kmd.e.c.a(lud.j5)).booleanValue()) {
                    return new daf(new JSONArray().toString(), bundle7, str14);
                }
                return null;
            case 11:
                ((duf) this.b).a.a((sqf) this.d, null, (byte[]) this.c);
                return null;
            default:
                xof.f(((yrg) this.b).c, (l7) this.d, (iwg) this.c);
                return Boolean.TRUE;
        }
    }

    public /* synthetic */ q0d(ArrayList arrayList, Bundle bundle, String str) {
        this.a = (byte) 10;
        this.d = arrayList;
        this.b = bundle;
        this.c = str;
    }

    public /* synthetic */ q0d(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.d = obj2;
        this.c = obj3;
    }
}
