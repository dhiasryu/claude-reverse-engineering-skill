package com.google.android.gms.internal.play_billing;

import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import androidx.annotation.Nullable;
import com.android.billingclient.api.C0978a;
import com.android.billingclient.api.C0987e0;
import com.android.billingclient.api.C0988f;
import com.android.billingclient.api.C0990g;
import com.android.billingclient.api.Purchase;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import org.json.JSONException;

/* JADX INFO: loaded from: classes2.dex */
public final class zza {

    /* JADX INFO: renamed from: a */
    public static final int f22556a = Runtime.getRuntime().availableProcessors();

    /* JADX INFO: renamed from: a */
    public static void m16850a(String str, String str2) {
        if (Log.isLoggable(str, 2)) {
            Log.v(str, str2);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m16851b(String str, String str2) {
        if (Log.isLoggable(str, 5)) {
            Log.w(str, str2);
        }
    }

    /* JADX INFO: renamed from: c */
    public static C0990g m16852c(Intent intent, String str) {
        if (intent != null) {
            C0990g.a aVarM1866b = C0990g.m1866b();
            aVarM1866b.m1872c(m16853d(intent.getExtras(), str));
            aVarM1866b.m1871b(m16854e(intent.getExtras(), str));
            return aVarM1866b.m1870a();
        }
        m16851b("BillingHelper", "Got null intent!");
        C0990g.a aVarM1866b2 = C0990g.m1866b();
        aVarM1866b2.m1872c(6);
        aVarM1866b2.m1871b("An internal error occurred.");
        return aVarM1866b2.m1870a();
    }

    /* JADX INFO: renamed from: d */
    public static int m16853d(Bundle bundle, String str) {
        if (bundle == null) {
            m16851b(str, "Unexpected null bundle received!");
            return 6;
        }
        Object obj = bundle.get("RESPONSE_CODE");
        if (obj == null) {
            m16850a(str, "getResponseCodeFromBundle() got null response code, assuming OK");
            return 0;
        }
        if (obj instanceof Integer) {
            return ((Integer) obj).intValue();
        }
        String name = obj.getClass().getName();
        m16851b(str, name.length() != 0 ? "Unexpected type for bundle response code: ".concat(name) : new String("Unexpected type for bundle response code: "));
        return 6;
    }

    /* JADX INFO: renamed from: e */
    public static String m16854e(Bundle bundle, String str) {
        if (bundle == null) {
            m16851b(str, "Unexpected null bundle received!");
            return "";
        }
        Object obj = bundle.get("DEBUG_MESSAGE");
        if (obj == null) {
            m16850a(str, "getDebugMessageFromBundle() got null response code, assuming OK");
            return "";
        }
        if (obj instanceof String) {
            return (String) obj;
        }
        String name = obj.getClass().getName();
        m16851b(str, name.length() != 0 ? "Unexpected type for debug message: ".concat(name) : new String("Unexpected type for debug message: "));
        return "";
    }

    /* JADX INFO: renamed from: f */
    public static List<Purchase> m16855f(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        ArrayList<String> stringArrayList = bundle.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
        ArrayList<String> stringArrayList2 = bundle.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
        ArrayList arrayList = new ArrayList();
        if (stringArrayList == null || stringArrayList2 == null) {
            m16851b("BillingHelper", "Couldn't find purchase lists, trying to find single data.");
            Purchase purchaseM16860k = m16860k(bundle.getString("INAPP_PURCHASE_DATA"), bundle.getString("INAPP_DATA_SIGNATURE"));
            if (purchaseM16860k == null) {
                m16851b("BillingHelper", "Couldn't find single purchase data as well.");
                return null;
            }
            arrayList.add(purchaseM16860k);
        } else {
            for (int i9 = 0; i9 < stringArrayList.size() && i9 < stringArrayList2.size(); i9++) {
                Purchase purchaseM16860k2 = m16860k(stringArrayList.get(i9), stringArrayList2.get(i9));
                if (purchaseM16860k2 != null) {
                    arrayList.add(purchaseM16860k2);
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: g */
    public static Bundle m16856g(C0988f c0988f, boolean z8, boolean z9, String str) {
        Bundle bundle = new Bundle();
        bundle.putString("playBillingLibraryVersion", str);
        if (c0988f.m1856c() != 0) {
            bundle.putInt("prorationMode", c0988f.m1856c());
        }
        if (!TextUtils.isEmpty(c0988f.m1859g())) {
            bundle.putString("accountId", c0988f.m1859g());
        }
        if (!TextUtils.isEmpty(c0988f.m1861i())) {
            bundle.putString("obfuscatedProfileId", c0988f.m1861i());
        }
        if (c0988f.m1857d()) {
            bundle.putBoolean("vr", true);
        }
        if (!TextUtils.isEmpty(c0988f.m1854a())) {
            bundle.putStringArrayList("skusToReplace", new ArrayList<>(Arrays.asList(c0988f.m1854a())));
        }
        if (!TextUtils.isEmpty(c0988f.m1855b())) {
            bundle.putString("oldSkuPurchaseToken", c0988f.m1855b());
        }
        if (!TextUtils.isEmpty(null)) {
            bundle.putString("oldSkuPurchaseId", null);
        }
        if (!TextUtils.isEmpty(null)) {
            bundle.putString("paymentsPurchaseParams", null);
        }
        if (z8 && z9) {
            bundle.putBoolean("enablePendingPurchases", true);
        }
        return bundle;
    }

    /* JADX INFO: renamed from: h */
    public static Bundle m16857h(boolean z8, boolean z9, String str) {
        Bundle bundle = new Bundle();
        bundle.putString("playBillingLibraryVersion", str);
        if (z8 && z9) {
            bundle.putBoolean("enablePendingPurchases", true);
        }
        return bundle;
    }

    /* JADX INFO: renamed from: i */
    public static Bundle m16858i(int i9, boolean z8, String str, @Nullable String str2, ArrayList<C0987e0> arrayList) {
        Bundle bundle = new Bundle();
        if (i9 >= 9) {
            bundle.putString("playBillingLibraryVersion", str);
        }
        if (i9 >= 9 && z8) {
            bundle.putBoolean("enablePendingPurchases", true);
        }
        if (i9 >= 14) {
            ArrayList<String> arrayList2 = new ArrayList<>();
            int size = arrayList.size();
            boolean z9 = false;
            for (int i10 = 0; i10 < size; i10++) {
                arrayList.get(i10);
                arrayList2.add(null);
                z9 |= !TextUtils.isEmpty(null);
            }
            if (z9) {
                bundle.putStringArrayList("SKU_OFFER_ID_TOKEN_LIST", arrayList2);
            }
        }
        return bundle;
    }

    /* JADX INFO: renamed from: j */
    public static Bundle m16859j(C0978a c0978a, String str) {
        Bundle bundle = new Bundle();
        bundle.putString("playBillingLibraryVersion", str);
        return bundle;
    }

    /* JADX INFO: renamed from: k */
    private static Purchase m16860k(String str, String str2) {
        if (str == null || str2 == null) {
            m16851b("BillingHelper", "Received a bad purchase data.");
            return null;
        }
        try {
            return new Purchase(str, str2);
        } catch (JSONException e9) {
            String strValueOf = String.valueOf(e9);
            StringBuilder sb = new StringBuilder(strValueOf.length() + 47);
            sb.append("Got JSONException while parsing purchase data: ");
            sb.append(strValueOf);
            m16851b("BillingHelper", sb.toString());
            return null;
        }
    }
}
