package com.google.android.gms.internal.play_billing;

import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import defpackage.ao0;
import defpackage.b6e;
import defpackage.d;
import defpackage.en6;
import defpackage.gg8;
import defpackage.hfd;
import defpackage.sf8;
import defpackage.st9;
import defpackage.v3e;
import defpackage.wx3;
import java.util.ArrayList;
import java.util.Set;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final int a = Runtime.getRuntime().availableProcessors();

    public static int a(String str, Bundle bundle) {
        if (bundle == null) {
            i(str, "Unexpected null bundle received!");
            return 6;
        }
        Object obj = bundle.get("RESPONSE_CODE");
        if (obj == null) {
            h(str, "getResponseCodeFromBundle() got null response code, assuming OK");
            return 0;
        }
        if (obj instanceof Integer) {
            return ((Integer) obj).intValue();
        }
        i(str, "Unexpected type for bundle response code: ".concat(obj.getClass().getName()));
        return 6;
    }

    public static void b(Bundle bundle, String str, long j) {
        bundle.putString("playBillingLibraryVersion", "9.1.0");
        if (str != null) {
            bundle.putString("playBillingLibraryWrapperVersion", str);
        }
        bundle.putLong("billingClientSessionId", j);
    }

    public static Bundle c(ao0 ao0Var, zzjs zzjsVar) {
        Bundle bundle = new Bundle();
        bundle.putInt("RESPONSE_CODE", ao0Var.a);
        bundle.putString("DEBUG_MESSAGE", ao0Var.c);
        bundle.putInt("LOG_REASON", zzjsVar.A);
        return bundle;
    }

    public static Bundle d(String str, ArrayList arrayList, en6 en6Var, long j) {
        Bundle bundle = new Bundle();
        b(bundle, str, j);
        bundle.putBoolean("enablePendingPurchases", true);
        bundle.putString("SKU_DETAILS_RESPONSE_FORMAT", "PRODUCT_DETAILS");
        v3e v3eVar = b6e.B;
        Object[] objArr = {"subs", "inapp"};
        for (int i = 0; i < 2; i++) {
            if (objArr[i] == null) {
                wx3.u(st9.l(i, "at index "));
                return null;
            }
        }
        bundle.putStringArrayList("PRODUCT_TYPES_TO_RETURN_MULTIPLE_OFFERS", new ArrayList<>(b6e.j(objArr, 2)));
        Object[] objArr2 = {"inapp"};
        for (int i2 = 0; i2 < 1; i2++) {
            if (objArr2[i2] == null) {
                wx3.u(st9.l(i2, "at index "));
                return null;
            }
        }
        bundle.putStringArrayList("PRODUCT_TYPES_TO_RETURN_PREORDER_OFFERS", new ArrayList<>(b6e.j(objArr2, 1)));
        Object[] objArr3 = {"inapp"};
        for (int i3 = 0; i3 < 1; i3++) {
            if (objArr3[i3] == null) {
                wx3.u(st9.l(i3, "at index "));
                return null;
            }
        }
        bundle.putStringArrayList("PRODUCT_TYPES_TO_RETURN_RENT_OFFERS", new ArrayList<>(b6e.j(objArr3, 1)));
        bundle.putBoolean("SHOULD_RETURN_UNFETCHED_PRODUCTS", true);
        ArrayList arrayList2 = new ArrayList();
        ArrayList<String> arrayList3 = new ArrayList<>();
        ArrayList arrayList4 = new ArrayList();
        int size = arrayList.size();
        for (int i4 = 0; i4 < size; i4++) {
            gg8 gg8Var = (gg8) arrayList.get(i4);
            arrayList2.add(null);
            gg8Var.getClass();
            arrayList4.add(null);
            if (gg8Var.b.equals("first_party")) {
                wx3.u("Serialized DocId is required for constructing ExtraParams to query ProductDetails for all first party products.");
                return null;
            }
        }
        if (!arrayList3.isEmpty()) {
            bundle.putStringArrayList("SKU_SERIALIZED_DOCID_LIST", arrayList3);
        }
        return bundle;
    }

    public static ao0 e(Intent intent, String str) {
        if (intent != null) {
            d dVarA = ao0.a();
            dVarA.a = a(str, intent.getExtras());
            dVarA.c = f(str, intent.getExtras());
            return dVarA.a();
        }
        i("BillingHelper", "Got null intent!");
        d dVarA2 = ao0.a();
        dVarA2.a = 6;
        dVarA2.c = "An internal error occurred.";
        return dVarA2.a();
    }

    public static String f(String str, Bundle bundle) {
        if (bundle == null) {
            i(str, "Unexpected null bundle received!");
            return "";
        }
        Object obj = bundle.get("DEBUG_MESSAGE");
        if (obj == null) {
            h(str, "getDebugMessageFromBundle() got null response code, assuming OK");
            return "";
        }
        if (obj instanceof String) {
            return (String) obj;
        }
        i(str, "Unexpected type for debug message: ".concat(obj.getClass().getName()));
        return "";
    }

    public static String g(int i) {
        hfd hfdVar = zzb.D;
        Integer numValueOf = Integer.valueOf(i);
        return (!hfdVar.containsKey(numValueOf) ? zzb.RESPONSE_CODE_UNSPECIFIED : (zzb) hfdVar.get(numValueOf)).toString();
    }

    public static void h(String str, String str2) {
        if (Log.isLoggable(str, 2)) {
            if (str2.isEmpty()) {
                Log.v(str, str2);
                return;
            }
            int i = 40000;
            while (!str2.isEmpty() && i > 0) {
                int iMin = Math.min(str2.length(), Math.min(4000, i));
                Log.v(str, str2.substring(0, iMin));
                str2 = str2.substring(iMin);
                i -= iMin;
            }
        }
    }

    public static void i(String str, String str2) {
        if (Log.isLoggable(str, 5)) {
            Log.w(str, str2);
        }
    }

    public static void j(String str, String str2, Throwable th) {
        try {
            if (Log.isLoggable(str, 5)) {
                if (th == null) {
                    Log.w(str, str2);
                } else {
                    Log.w(str, str2, th);
                }
            }
        } catch (Throwable unused) {
        }
    }

    public static sf8 k(String str, String str2, Set set) {
        sf8 sf8Var = null;
        if (str == null || str2 == null) {
            h("BillingHelper", "Received a null purchase data.");
            return null;
        }
        try {
            sf8 sf8Var2 = new sf8(str, str2);
            try {
                set.isEmpty();
                return sf8Var2;
            } catch (JSONException e) {
                e = e;
                sf8Var = sf8Var2;
                i("BillingHelper", "Got JSONException while parsing purchase data: ".concat(e.toString()));
                return sf8Var;
            }
        } catch (JSONException e2) {
            e = e2;
        }
    }
}
