package com.google.android.gms.internal.play_billing;

import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import com.facebook.appevents.iap.InAppPurchaseConstants;
import java.util.ArrayList;
import java.util.Set;
import org.json.JSONException;
import p000.C4503gn;
import p000.C5186m;
import p000.b92;
import p000.e94;
import p000.fe1;
import p000.sx1;
import p000.y72;

/* JADX INFO: loaded from: classes.dex */
public final class zzc {

    /* JADX INFO: renamed from: a */
    public static final int f27757a = Runtime.getRuntime().availableProcessors();

    /* JADX INFO: renamed from: a */
    public static int m19109a(Bundle bundle, String str) {
        if (bundle == null) {
            Log.isLoggable(str, 5);
            return 6;
        }
        Object obj = bundle.get("RESPONSE_CODE");
        if (obj == null) {
            m19115g(str, "getResponseCodeFromBundle() got null response code, assuming OK");
            return 0;
        }
        if (obj instanceof Integer) {
            return ((Integer) obj).intValue();
        }
        "Unexpected type for bundle response code: ".concat(obj.getClass().getName());
        Log.isLoggable(str, 5);
        return 6;
    }

    /* JADX INFO: renamed from: b */
    public static void m19110b(String str, long j, Bundle bundle) {
        bundle.putString("playBillingLibraryVersion", "9.1.0");
        if (str != null) {
            bundle.putString("playBillingLibraryWrapperVersion", str);
        }
        bundle.putLong("billingClientSessionId", j);
    }

    /* JADX INFO: renamed from: c */
    public static Bundle m19111c(C4503gn c4503gn, zzjs zzjsVar) {
        Bundle bundle = new Bundle();
        bundle.putInt("RESPONSE_CODE", c4503gn.f40148a);
        bundle.putString("DEBUG_MESSAGE", c4503gn.f40150c);
        bundle.putInt("LOG_REASON", zzjsVar.f27966a);
        return bundle;
    }

    /* JADX INFO: renamed from: d */
    public static Bundle m19112d(String str, ArrayList arrayList, zza zzaVar, long j) {
        Bundle bundle = new Bundle();
        m19110b(str, j, bundle);
        bundle.putBoolean(InAppPurchaseConstants.METHOD_ENABLE_PENDING_PURCHASES, true);
        bundle.putString("SKU_DETAILS_RESPONSE_FORMAT", "PRODUCT_DETAILS");
        e94 e94Var = zzca.f27758b;
        Object[] objArr = {"subs", "inapp"};
        for (int i = 0; i < 2; i++) {
            if (objArr[i] == null) {
                sx1.m32221r(fe1.m26149k(i, "at index "));
                return null;
            }
        }
        bundle.putStringArrayList("PRODUCT_TYPES_TO_RETURN_MULTIPLE_OFFERS", new ArrayList<>(zzca.m19118s(2, objArr)));
        Object[] objArr2 = {"inapp"};
        for (int i2 = 0; i2 < 1; i2++) {
            if (objArr2[i2] == null) {
                sx1.m32221r(fe1.m26149k(i2, "at index "));
                return null;
            }
        }
        bundle.putStringArrayList("PRODUCT_TYPES_TO_RETURN_PREORDER_OFFERS", new ArrayList<>(zzca.m19118s(1, objArr2)));
        Object[] objArr3 = {"inapp"};
        for (int i3 = 0; i3 < 1; i3++) {
            if (objArr3[i3] == null) {
                sx1.m32221r(fe1.m26149k(i3, "at index "));
                return null;
            }
        }
        bundle.putStringArrayList("PRODUCT_TYPES_TO_RETURN_RENT_OFFERS", new ArrayList<>(zzca.m19118s(1, objArr3)));
        bundle.putBoolean("SHOULD_RETURN_UNFETCHED_PRODUCTS", true);
        ArrayList<String> arrayList2 = new ArrayList<>();
        ArrayList<String> arrayList3 = new ArrayList<>();
        ArrayList<String> arrayList4 = new ArrayList<>();
        int size = arrayList.size();
        boolean z = false;
        boolean z2 = false;
        for (int i4 = 0; i4 < size; i4++) {
            b92 b92Var = (b92) arrayList.get(i4);
            arrayList2.add(null);
            z |= !TextUtils.isEmpty(null);
            b92Var.getClass();
            arrayList4.add(null);
            z2 |= !TextUtils.isEmpty(null);
            if (b92Var.f2132b.equals("first_party")) {
                sx1.m32221r("Serialized DocId is required for constructing ExtraParams to query ProductDetails for all first party products.");
                return null;
            }
        }
        if (z) {
            bundle.putStringArrayList("SKU_OFFER_ID_TOKEN_LIST", arrayList2);
        }
        if (!arrayList3.isEmpty()) {
            bundle.putStringArrayList("SKU_SERIALIZED_DOCID_LIST", arrayList3);
        }
        if (!TextUtils.isEmpty(null)) {
            bundle.putString("accountName", null);
        }
        if (z2) {
            bundle.putStringArrayList("SKU_DYNAMIC_PRODUCT_TOKEN_LIST", arrayList4);
        }
        return bundle;
    }

    /* JADX INFO: renamed from: e */
    public static C4503gn m19113e(Intent intent, String str) {
        if (intent != null) {
            C5186m c5186mM26619a = C4503gn.m26619a();
            c5186mM26619a.f46887a = m19109a(intent.getExtras(), str);
            c5186mM26619a.f46889c = m19114f(intent.getExtras(), str);
            return c5186mM26619a.m29847a();
        }
        Log.isLoggable("BillingHelper", 5);
        C5186m c5186mM26619a2 = C4503gn.m26619a();
        c5186mM26619a2.f46887a = 6;
        c5186mM26619a2.f46889c = "An internal error occurred.";
        return c5186mM26619a2.m29847a();
    }

    /* JADX INFO: renamed from: f */
    public static String m19114f(Bundle bundle, String str) {
        if (bundle == null) {
            Log.isLoggable(str, 5);
            return "";
        }
        Object obj = bundle.get("DEBUG_MESSAGE");
        if (obj == null) {
            m19115g(str, "getDebugMessageFromBundle() got null response code, assuming OK");
            return "";
        }
        if (obj instanceof String) {
            return (String) obj;
        }
        "Unexpected type for debug message: ".concat(obj.getClass().getName());
        Log.isLoggable(str, 5);
        return "";
    }

    /* JADX INFO: renamed from: g */
    public static void m19115g(String str, String str2) {
        if (!Log.isLoggable(str, 2) || str2.isEmpty()) {
            return;
        }
        int i = 40000;
        while (!str2.isEmpty() && i > 0) {
            int iMin = Math.min(str2.length(), Math.min(4000, i));
            str2.substring(0, iMin);
            str2 = str2.substring(iMin);
            i -= iMin;
        }
    }

    /* JADX INFO: renamed from: h */
    public static void m19116h(String str) {
        try {
            Log.isLoggable(str, 5);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: i */
    public static y72 m19117i(String str, String str2, Set set) {
        y72 y72Var = null;
        if (str == null || str2 == null) {
            m19115g("BillingHelper", "Received a null purchase data.");
            return null;
        }
        try {
            y72 y72Var2 = new y72(str, str2);
            try {
                set.isEmpty();
                return y72Var2;
            } catch (JSONException e) {
                e = e;
                y72Var = y72Var2;
                "Got JSONException while parsing purchase data: ".concat(e.toString());
                Log.isLoggable("BillingHelper", 5);
                return y72Var;
            }
        } catch (JSONException e2) {
            e = e2;
        }
    }
}
