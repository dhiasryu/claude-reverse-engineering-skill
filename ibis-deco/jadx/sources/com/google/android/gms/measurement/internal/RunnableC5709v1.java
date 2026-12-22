package com.google.android.gms.measurement.internal;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.tapjoy.TapjoyConstants;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.v1 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5709v1 implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ boolean f22931a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ Uri f22932b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ String f22933c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ String f22934d;

    /* JADX INFO: renamed from: e */
    final /* synthetic */ C5714w1 f22935e;

    RunnableC5709v1(C5714w1 c5714w1, boolean z8, Uri uri, String str, String str2) {
        this.f22935e = c5714w1;
        this.f22931a = z8;
        this.f22932b = uri;
        this.f22933c = str;
        this.f22934d = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Bundle bundleM17644t0;
        Bundle bundleM17644t1;
        C5714w1 c5714w1 = this.f22935e;
        boolean z8 = this.f22931a;
        Uri uri = this.f22932b;
        String str = this.f22933c;
        String str2 = this.f22934d;
        c5714w1.f22967a.mo17070f();
        try {
            zzkz zzkzVarM17332N = c5714w1.f22967a.f22966a.m17332N();
            if (TextUtils.isEmpty(str2)) {
                bundleM17644t0 = null;
            } else if (str2.contains("gclid") || str2.contains("utm_campaign") || str2.contains("utm_source") || str2.contains("utm_medium")) {
                bundleM17644t0 = zzkzVarM17332N.m17644t0(Uri.parse(str2.length() != 0 ? "https://google.com/search?".concat(str2) : new String("https://google.com/search?")));
                if (bundleM17644t0 != null) {
                    bundleM17644t0.putString("_cis", TapjoyConstants.TJC_REFERRER);
                }
            } else {
                zzkzVarM17332N.f22966a.mo17108p().m17250o().m17236a("Activity created with data 'referrer' without required params");
                bundleM17644t0 = null;
            }
            if (z8 && (bundleM17644t1 = c5714w1.f22967a.f22966a.m17332N().m17644t0(uri)) != null) {
                bundleM17644t1.putString("_cis", SDKConstants.PARAM_INTENT);
                if (!bundleM17644t1.containsKey("gclid") && bundleM17644t0 != null && bundleM17644t0.containsKey("gclid")) {
                    bundleM17644t1.putString("_cer", String.format("gclid=%s", bundleM17644t0.getString("gclid")));
                }
                c5714w1.f22967a.m17406t(str, "_cmp", bundleM17644t1);
                c5714w1.f22967a.f23383n.m17653a(str, bundleM17644t1);
            }
            if (TextUtils.isEmpty(str2)) {
                return;
            }
            c5714w1.f22967a.f22966a.mo17108p().m17250o().m17237b("Activity created with referrer", str2);
            if (c5714w1.f22967a.f22966a.m17352y().m17122A(null, zzdy.f23168b0)) {
                if (bundleM17644t0 != null) {
                    c5714w1.f22967a.m17406t(str, "_cmp", bundleM17644t0);
                    c5714w1.f22967a.f23383n.m17653a(str, bundleM17644t0);
                } else {
                    c5714w1.f22967a.f22966a.mo17108p().m17250o().m17237b("Referrer does not contain valid parameters", str2);
                }
                c5714w1.f22967a.m17383L("auto", "_ldl", null, true);
                return;
            }
            if (!str2.contains("gclid") || (!str2.contains("utm_campaign") && !str2.contains("utm_source") && !str2.contains("utm_medium") && !str2.contains("utm_term") && !str2.contains("utm_content"))) {
                c5714w1.f22967a.f22966a.mo17108p().m17250o().m17236a("Activity created with data 'referrer' without required params");
            } else {
                if (TextUtils.isEmpty(str2)) {
                    return;
                }
                c5714w1.f22967a.m17383L("auto", "_ldl", str2, true);
            }
        } catch (RuntimeException e9) {
            c5714w1.f22967a.f22966a.mo17108p().m17251q().m17237b("Throwable caught in handleReferrerForOnActivityCreated", e9);
        }
    }
}
