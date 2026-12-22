package com.android.billingclient.api;

import android.os.Bundle;
import com.google.android.gms.internal.play_billing.zza;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.android.billingclient.api.z */
/* JADX INFO: loaded from: classes.dex */
final class C1025z {
    /* JADX INFO: renamed from: a */
    static C0990g m1900a(Bundle bundle, String str, String str2) {
        C0990g c0990g = C1024y.f2725k;
        if (bundle == null) {
            zza.m16851b("BillingClient", String.format("%s got null owned items list", str2));
            return c0990g;
        }
        int iM16853d = zza.m16853d(bundle, "BillingClient");
        String strM16854e = zza.m16854e(bundle, "BillingClient");
        C0990g.a aVarM1866b = C0990g.m1866b();
        aVarM1866b.m1872c(iM16853d);
        aVarM1866b.m1871b(strM16854e);
        C0990g c0990gM1870a = aVarM1866b.m1870a();
        if (iM16853d != 0) {
            zza.m16851b("BillingClient", String.format("%s failed. Response code: %s", str2, Integer.valueOf(iM16853d)));
            return c0990gM1870a;
        }
        if (!bundle.containsKey("INAPP_PURCHASE_ITEM_LIST") || !bundle.containsKey("INAPP_PURCHASE_DATA_LIST") || !bundle.containsKey("INAPP_DATA_SIGNATURE_LIST")) {
            zza.m16851b("BillingClient", String.format("Bundle returned from %s doesn't contain required fields.", str2));
            return c0990g;
        }
        ArrayList<String> stringArrayList = bundle.getStringArrayList("INAPP_PURCHASE_ITEM_LIST");
        ArrayList<String> stringArrayList2 = bundle.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
        ArrayList<String> stringArrayList3 = bundle.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
        if (stringArrayList == null) {
            zza.m16851b("BillingClient", String.format("Bundle returned from %s contains null SKUs list.", str2));
            return c0990g;
        }
        if (stringArrayList2 == null) {
            zza.m16851b("BillingClient", String.format("Bundle returned from %s contains null purchases list.", str2));
            return c0990g;
        }
        if (stringArrayList3 != null) {
            return C1024y.f2726l;
        }
        zza.m16851b("BillingClient", String.format("Bundle returned from %s contains null signatures list.", str2));
        return c0990g;
    }
}
