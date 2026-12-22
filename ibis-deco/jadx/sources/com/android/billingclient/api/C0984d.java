package com.android.billingclient.api;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.RemoteException;
import android.text.TextUtils;
import androidx.annotation.Nullable;
import androidx.annotation.UiThread;
import androidx.annotation.VisibleForTesting;
import com.applovin.impl.sdk.utils.Utils;
import com.facebook.internal.security.OidcSecurityUtil;
import com.google.android.gms.internal.play_billing.zza;
import com.google.android.gms.internal.play_billing.zzd;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.android.billingclient.api.d */
/* JADX INFO: loaded from: classes.dex */
class C0984d extends AbstractC0982c {

    /* JADX INFO: renamed from: a */
    private int f2616a;

    /* JADX INFO: renamed from: b */
    private final String f2617b;

    /* JADX INFO: renamed from: c */
    private final Handler f2618c;

    /* JADX INFO: renamed from: d */
    private C0993h0 f2619d;

    /* JADX INFO: renamed from: e */
    private Context f2620e;

    /* JADX INFO: renamed from: f */
    private zzd f2621f;

    /* JADX INFO: renamed from: g */
    private ServiceConnectionC1018u f2622g;

    /* JADX INFO: renamed from: h */
    private boolean f2623h;

    /* JADX INFO: renamed from: i */
    private boolean f2624i;

    /* JADX INFO: renamed from: j */
    private int f2625j;

    /* JADX INFO: renamed from: k */
    private boolean f2626k;

    /* JADX INFO: renamed from: l */
    private boolean f2627l;

    /* JADX INFO: renamed from: m */
    private boolean f2628m;

    /* JADX INFO: renamed from: n */
    private boolean f2629n;

    /* JADX INFO: renamed from: o */
    private boolean f2630o;

    /* JADX INFO: renamed from: p */
    private boolean f2631p;

    /* JADX INFO: renamed from: q */
    private boolean f2632q;

    /* JADX INFO: renamed from: r */
    private boolean f2633r;

    /* JADX INFO: renamed from: s */
    private boolean f2634s;

    /* JADX INFO: renamed from: t */
    private ExecutorService f2635t;

    private C0984d(Context context, boolean z8, InterfaceC0996j interfaceC0996j, String str, String str2) {
        this.f2616a = 0;
        this.f2618c = new Handler(Looper.getMainLooper());
        this.f2625j = 0;
        this.f2617b = str;
        m1823j(context, interfaceC0996j, z8);
    }

    /* JADX INFO: renamed from: J */
    private final C0990g m1821J(C0990g c0990g) {
        this.f2619d.m1879b().mo1882c(c0990g, null);
        return c0990g;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Nullable
    /* JADX INFO: renamed from: K */
    public final <T> Future<T> m1822K(Callable<T> callable, long j9, @Nullable Runnable runnable) {
        double d9 = j9;
        Double.isNaN(d9);
        long j10 = (long) (d9 * 0.95d);
        if (this.f2635t == null) {
            this.f2635t = Executors.newFixedThreadPool(zza.f22556a, new ThreadFactoryC1013r0(this));
        }
        try {
            Future<T> futureSubmit = this.f2635t.submit(callable);
            this.f2618c.postDelayed(new RunnableC1015s0(this, futureSubmit, runnable), j10);
            return futureSubmit;
        } catch (Exception e9) {
            String strValueOf = String.valueOf(e9);
            StringBuilder sb = new StringBuilder(strValueOf.length() + 28);
            sb.append("Async task throws exception ");
            sb.append(strValueOf);
            zza.m16851b("BillingClient", sb.toString());
            return null;
        }
    }

    /* JADX INFO: renamed from: j */
    private void m1823j(Context context, InterfaceC0996j interfaceC0996j, boolean z8) {
        Context applicationContext = context.getApplicationContext();
        this.f2620e = applicationContext;
        this.f2619d = new C0993h0(applicationContext, interfaceC0996j);
        this.f2634s = z8;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: k */
    public final void m1824k(Runnable runnable) {
        if (Thread.interrupted()) {
            return;
        }
        this.f2618c.post(runnable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: l */
    public final C0990g m1825l() {
        int i9 = this.f2616a;
        return (i9 == 0 || i9 == 3) ? C1024y.f2727m : C1024y.f2725k;
    }

    /* JADX INFO: renamed from: p */
    static /* synthetic */ Purchase.C0977a m1828p(C0984d c0984d, String str) {
        String strValueOf = String.valueOf(str);
        zza.m16850a("BillingClient", strValueOf.length() != 0 ? "Querying owned items, item type: ".concat(strValueOf) : new String("Querying owned items, item type: "));
        ArrayList arrayList = new ArrayList();
        Bundle bundleM16857h = zza.m16857h(c0984d.f2628m, c0984d.f2634s, c0984d.f2617b);
        String string = null;
        do {
            try {
                Bundle bundleMo16864M2 = c0984d.f2628m ? c0984d.f2621f.mo16864M2(9, c0984d.f2620e.getPackageName(), str, string, bundleM16857h) : c0984d.f2621f.mo16866X3(3, c0984d.f2620e.getPackageName(), str, string);
                C0990g c0990gM1900a = C1025z.m1900a(bundleMo16864M2, "BillingClient", "getPurchase()");
                if (c0990gM1900a != C1024y.f2726l) {
                    return new Purchase.C0977a(c0990gM1900a, null);
                }
                ArrayList<String> stringArrayList = bundleMo16864M2.getStringArrayList("INAPP_PURCHASE_ITEM_LIST");
                ArrayList<String> stringArrayList2 = bundleMo16864M2.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
                ArrayList<String> stringArrayList3 = bundleMo16864M2.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
                for (int i9 = 0; i9 < stringArrayList2.size(); i9++) {
                    String str2 = stringArrayList2.get(i9);
                    String str3 = stringArrayList3.get(i9);
                    String strValueOf2 = String.valueOf(stringArrayList.get(i9));
                    zza.m16850a("BillingClient", strValueOf2.length() != 0 ? "Sku is owned: ".concat(strValueOf2) : new String("Sku is owned: "));
                    try {
                        Purchase purchase = new Purchase(str2, str3);
                        if (TextUtils.isEmpty(purchase.m1767e())) {
                            zza.m16851b("BillingClient", "BUG: empty/null token!");
                        }
                        arrayList.add(purchase);
                    } catch (JSONException e9) {
                        String strValueOf3 = String.valueOf(e9);
                        StringBuilder sb = new StringBuilder(strValueOf3.length() + 48);
                        sb.append("Got an exception trying to decode the purchase: ");
                        sb.append(strValueOf3);
                        zza.m16851b("BillingClient", sb.toString());
                        return new Purchase.C0977a(C1024y.f2725k, null);
                    }
                }
                string = bundleMo16864M2.getString("INAPP_CONTINUATION_TOKEN");
                String strValueOf4 = String.valueOf(string);
                zza.m16850a("BillingClient", strValueOf4.length() != 0 ? "Continuation token: ".concat(strValueOf4) : new String("Continuation token: "));
            } catch (Exception e10) {
                String strValueOf5 = String.valueOf(e10);
                StringBuilder sb2 = new StringBuilder(strValueOf5.length() + 57);
                sb2.append("Got exception trying to get purchases: ");
                sb2.append(strValueOf5);
                sb2.append("; try to reconnect");
                zza.m16851b("BillingClient", sb2.toString());
                return new Purchase.C0977a(C1024y.f2727m, null);
            }
        } while (!TextUtils.isEmpty(string));
        return new Purchase.C0977a(C1024y.f2726l, arrayList);
    }

    /* JADX INFO: renamed from: r */
    static /* synthetic */ C1020v m1830r(C0984d c0984d, String str) {
        String strValueOf = String.valueOf(str);
        zza.m16850a("BillingClient", strValueOf.length() != 0 ? "Querying purchase history, item type: ".concat(strValueOf) : new String("Querying purchase history, item type: "));
        ArrayList arrayList = new ArrayList();
        Bundle bundleM16857h = zza.m16857h(c0984d.f2628m, c0984d.f2634s, c0984d.f2617b);
        String string = null;
        while (c0984d.f2626k) {
            try {
                Bundle bundleMo16867i1 = c0984d.f2621f.mo16867i1(6, c0984d.f2620e.getPackageName(), str, string, bundleM16857h);
                C0990g c0990gM1900a = C1025z.m1900a(bundleMo16867i1, "BillingClient", "getPurchaseHistory()");
                if (c0990gM1900a != C1024y.f2726l) {
                    return new C1020v(c0990gM1900a, null);
                }
                ArrayList<String> stringArrayList = bundleMo16867i1.getStringArrayList("INAPP_PURCHASE_ITEM_LIST");
                ArrayList<String> stringArrayList2 = bundleMo16867i1.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
                ArrayList<String> stringArrayList3 = bundleMo16867i1.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
                for (int i9 = 0; i9 < stringArrayList2.size(); i9++) {
                    String str2 = stringArrayList2.get(i9);
                    String str3 = stringArrayList3.get(i9);
                    String strValueOf2 = String.valueOf(stringArrayList.get(i9));
                    zza.m16850a("BillingClient", strValueOf2.length() != 0 ? "Purchase record found for sku : ".concat(strValueOf2) : new String("Purchase record found for sku : "));
                    try {
                        PurchaseHistoryRecord purchaseHistoryRecord = new PurchaseHistoryRecord(str2, str3);
                        if (TextUtils.isEmpty(purchaseHistoryRecord.m1776b())) {
                            zza.m16851b("BillingClient", "BUG: empty/null token!");
                        }
                        arrayList.add(purchaseHistoryRecord);
                    } catch (JSONException e9) {
                        String strValueOf3 = String.valueOf(e9);
                        StringBuilder sb = new StringBuilder(strValueOf3.length() + 48);
                        sb.append("Got an exception trying to decode the purchase: ");
                        sb.append(strValueOf3);
                        zza.m16851b("BillingClient", sb.toString());
                        return new C1020v(C1024y.f2725k, null);
                    }
                }
                string = bundleMo16867i1.getString("INAPP_CONTINUATION_TOKEN");
                String strValueOf4 = String.valueOf(string);
                zza.m16850a("BillingClient", strValueOf4.length() != 0 ? "Continuation token: ".concat(strValueOf4) : new String("Continuation token: "));
                if (TextUtils.isEmpty(string)) {
                    return new C1020v(C1024y.f2726l, arrayList);
                }
            } catch (RemoteException e10) {
                String strValueOf5 = String.valueOf(e10);
                StringBuilder sb2 = new StringBuilder(strValueOf5.length() + 64);
                sb2.append("Got exception trying to get purchase history: ");
                sb2.append(strValueOf5);
                sb2.append("; try to reconnect");
                zza.m16851b("BillingClient", sb2.toString());
                return new C1020v(C1024y.f2727m, null);
            }
        }
        zza.m16851b("BillingClient", "getPurchaseHistory is not supported on current device");
        return new C1020v(C1024y.f2723i, null);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: m */
    final C0979a0 m1839m(String str, List<C0987e0> list, @Nullable String str2) {
        ArrayList arrayList = new ArrayList();
        int size = list.size();
        int i9 = 0;
        while (i9 < size) {
            int i10 = i9 + 20;
            ArrayList arrayList2 = new ArrayList(list.subList(i9, i10 > size ? size : i10));
            ArrayList<String> arrayList3 = new ArrayList<>();
            int size2 = arrayList2.size();
            for (int i11 = 0; i11 < size2; i11++) {
                arrayList3.add(((C0987e0) arrayList2.get(i11)).m1844a());
            }
            Bundle bundle = new Bundle();
            bundle.putStringArrayList("ITEM_ID_LIST", arrayList3);
            bundle.putString("playBillingLibraryVersion", this.f2617b);
            try {
                Bundle bundleMo16870w2 = this.f2629n ? this.f2621f.mo16870w2(10, this.f2620e.getPackageName(), str, bundle, zza.m16858i(this.f2625j, this.f2634s, this.f2617b, null, arrayList2)) : this.f2621f.mo16862G3(3, this.f2620e.getPackageName(), str, bundle);
                if (bundleMo16870w2 == null) {
                    zza.m16851b("BillingClient", "querySkuDetailsAsync got null sku details list");
                    return new C0979a0(4, "Item is unavailable for purchase.", null);
                }
                if (!bundleMo16870w2.containsKey("DETAILS_LIST")) {
                    int iM16853d = zza.m16853d(bundleMo16870w2, "BillingClient");
                    String strM16854e = zza.m16854e(bundleMo16870w2, "BillingClient");
                    if (iM16853d == 0) {
                        zza.m16851b("BillingClient", "getSkuDetails() returned a bundle with neither an error nor a detail list.");
                        return new C0979a0(6, strM16854e, arrayList);
                    }
                    StringBuilder sb = new StringBuilder(50);
                    sb.append("getSkuDetails() failed. Response code: ");
                    sb.append(iM16853d);
                    zza.m16851b("BillingClient", sb.toString());
                    return new C0979a0(iM16853d, strM16854e, arrayList);
                }
                ArrayList<String> stringArrayList = bundleMo16870w2.getStringArrayList("DETAILS_LIST");
                if (stringArrayList == null) {
                    zza.m16851b("BillingClient", "querySkuDetailsAsync got null response list");
                    return new C0979a0(4, "Item is unavailable for purchase.", null);
                }
                for (int i12 = 0; i12 < stringArrayList.size(); i12++) {
                    try {
                        SkuDetails skuDetails = new SkuDetails(stringArrayList.get(i12));
                        String strValueOf = String.valueOf(skuDetails);
                        StringBuilder sb2 = new StringBuilder(strValueOf.length() + 17);
                        sb2.append("Got sku details: ");
                        sb2.append(strValueOf);
                        zza.m16850a("BillingClient", sb2.toString());
                        arrayList.add(skuDetails);
                    } catch (JSONException unused) {
                        zza.m16851b("BillingClient", "Got a JSON exception trying to decode SkuDetails.");
                        return new C0979a0(6, "Error trying to decode SkuDetails.", null);
                    }
                }
                i9 = i10;
            } catch (Exception e9) {
                String strValueOf2 = String.valueOf(e9);
                StringBuilder sb3 = new StringBuilder(strValueOf2.length() + 63);
                sb3.append("querySkuDetailsAsync got a remote exception (try to reconnect).");
                sb3.append(strValueOf2);
                zza.m16851b("BillingClient", sb3.toString());
                return new C0979a0(-1, "Service connection is disconnected.", null);
            }
        }
        return new C0979a0(0, "", arrayList);
    }

    @Override // com.android.billingclient.api.AbstractC0982c
    /* JADX INFO: renamed from: a */
    public final void mo1801a(C0978a c0978a, InterfaceC0980b interfaceC0980b) {
        if (!mo1803c()) {
            interfaceC0980b.mo1799a(C1024y.f2727m);
            return;
        }
        if (TextUtils.isEmpty(c0978a.m1793a())) {
            zza.m16851b("BillingClient", "Please provide a valid purchase token.");
            interfaceC0980b.mo1799a(C1024y.f2724j);
        } else if (!this.f2628m) {
            interfaceC0980b.mo1799a(C1024y.f2716b);
        } else if (m1822K(new CallableC1009p0(this, c0978a, interfaceC0980b), 30000L, new RunnableC1011q0(this, interfaceC0980b)) == null) {
            interfaceC0980b.mo1799a(m1825l());
        }
    }

    @Override // com.android.billingclient.api.AbstractC0982c
    /* JADX INFO: renamed from: b */
    public final void mo1802b() {
        try {
            this.f2619d.m1880c();
            ServiceConnectionC1018u serviceConnectionC1018u = this.f2622g;
            if (serviceConnectionC1018u != null) {
                serviceConnectionC1018u.m1897a();
            }
            if (this.f2622g != null && this.f2621f != null) {
                zza.m16850a("BillingClient", "Unbinding from service.");
                this.f2620e.unbindService(this.f2622g);
                this.f2622g = null;
            }
            this.f2621f = null;
            ExecutorService executorService = this.f2635t;
            if (executorService != null) {
                executorService.shutdownNow();
                this.f2635t = null;
            }
        } catch (Exception e9) {
            String strValueOf = String.valueOf(e9);
            StringBuilder sb = new StringBuilder(strValueOf.length() + 48);
            sb.append("There was an exception while ending connection: ");
            sb.append(strValueOf);
            zza.m16851b("BillingClient", sb.toString());
        } finally {
            this.f2616a = 3;
        }
    }

    @Override // com.android.billingclient.api.AbstractC0982c
    /* JADX INFO: renamed from: c */
    public final boolean mo1803c() {
        return (this.f2616a != 2 || this.f2621f == null || this.f2622g == null) ? false : true;
    }

    @Override // com.android.billingclient.api.AbstractC0982c
    /* JADX INFO: renamed from: d */
    public final C0990g mo1804d(Activity activity, C0988f c0988f) {
        String str;
        String str2;
        String str3;
        long j9;
        Future futureM1822K;
        boolean z8;
        int i9;
        String strOptString;
        String str4 = "BUY_INTENT";
        if (!mo1803c()) {
            C0990g c0990g = C1024y.f2727m;
            m1821J(c0990g);
            return c0990g;
        }
        ArrayList<SkuDetails> arrayListM1858f = c0988f.m1858f();
        SkuDetails skuDetails = arrayListM1858f.get(0);
        String strM1786h = skuDetails.m1786h();
        if (strM1786h.equals("subs") && !this.f2623h) {
            zza.m16851b("BillingClient", "Current client doesn't support subscriptions.");
            C0990g c0990g2 = C1024y.f2729o;
            m1821J(c0990g2);
            return c0990g2;
        }
        String strM1854a = c0988f.m1854a();
        if (strM1854a != null && !this.f2624i) {
            zza.m16851b("BillingClient", "Current client doesn't support subscriptions update.");
            C0990g c0990g3 = C1024y.f2730p;
            m1821J(c0990g3);
            return c0990g3;
        }
        if (c0988f.m1860h() && !this.f2626k) {
            zza.m16851b("BillingClient", "Current client doesn't support extra params for buy intent.");
            C0990g c0990g4 = C1024y.f2721g;
            m1821J(c0990g4);
            return c0990g4;
        }
        if (arrayListM1858f.size() > 1 && !this.f2633r) {
            zza.m16851b("BillingClient", "Current client doesn't support multi-item purchases.");
            C0990g c0990g5 = C1024y.f2731q;
            m1821J(c0990g5);
            return c0990g5;
        }
        String str5 = "";
        String str6 = "";
        int i10 = 0;
        while (i10 < arrayListM1858f.size()) {
            String strValueOf = String.valueOf(str6);
            String strValueOf2 = String.valueOf(arrayListM1858f.get(i10));
            String str7 = str5;
            StringBuilder sb = new StringBuilder(strValueOf.length() + strValueOf2.length());
            sb.append(strValueOf);
            sb.append(strValueOf2);
            String string = sb.toString();
            if (i10 < arrayListM1858f.size() - 1) {
                string = String.valueOf(string).concat(", ");
            }
            str6 = string;
            i10++;
            str5 = str7;
        }
        String str8 = str5;
        StringBuilder sb2 = new StringBuilder(String.valueOf(str6).length() + 41 + strM1786h.length());
        sb2.append("Constructing buy intent for ");
        sb2.append(str6);
        sb2.append(", item type: ");
        sb2.append(strM1786h);
        zza.m16850a("BillingClient", sb2.toString());
        if (this.f2626k) {
            Bundle bundleM16856g = zza.m16856g(c0988f, this.f2628m, this.f2634s, this.f2617b);
            ArrayList<String> arrayList = new ArrayList<>();
            ArrayList<String> arrayList2 = new ArrayList<>();
            ArrayList<String> arrayList3 = new ArrayList<>();
            ArrayList<Integer> arrayList4 = new ArrayList<>();
            str2 = "; try to reconnect";
            int size = arrayListM1858f.size();
            str3 = str6;
            int i11 = 0;
            boolean z9 = false;
            boolean z10 = false;
            boolean z11 = false;
            while (i11 < size) {
                SkuDetails skuDetails2 = arrayListM1858f.get(i11);
                if (!skuDetails2.m1788j().isEmpty()) {
                    arrayList.add(skuDetails2.m1788j());
                }
                String str9 = str4;
                try {
                    strOptString = new JSONObject(skuDetails2.m1780b()).optString("offer_id_token");
                } catch (JSONException unused) {
                    strOptString = str8;
                }
                String strM1789k = skuDetails2.m1789k();
                int iM1790l = skuDetails2.m1790l();
                arrayList2.add(strOptString);
                z9 |= !TextUtils.isEmpty(strOptString);
                arrayList3.add(strM1789k);
                z10 |= !TextUtils.isEmpty(strM1789k);
                arrayList4.add(Integer.valueOf(iM1790l));
                z11 |= iM1790l != 0;
                i11++;
                size = size;
                str4 = str9;
            }
            str = str4;
            if (!arrayList.isEmpty()) {
                bundleM16856g.putStringArrayList("skuDetailsTokens", arrayList);
            }
            if (z9) {
                if (!this.f2631p) {
                    C0990g c0990g6 = C1024y.f2722h;
                    m1821J(c0990g6);
                    return c0990g6;
                }
                bundleM16856g.putStringArrayList("SKU_OFFER_ID_TOKEN_LIST", arrayList2);
            }
            if (z10) {
                bundleM16856g.putStringArrayList("SKU_OFFER_ID_LIST", arrayList3);
            }
            if (z11) {
                bundleM16856g.putIntegerArrayList("SKU_OFFER_TYPE_LIST", arrayList4);
            }
            if (TextUtils.isEmpty(skuDetails.m1787i())) {
                z8 = false;
            } else {
                bundleM16856g.putString("skuPackageName", skuDetails.m1787i());
                z8 = true;
            }
            if (!TextUtils.isEmpty(null)) {
                bundleM16856g.putString("accountName", null);
            }
            if (arrayListM1858f.size() > 1) {
                ArrayList<String> arrayList5 = new ArrayList<>(arrayListM1858f.size() - 1);
                ArrayList<String> arrayList6 = new ArrayList<>(arrayListM1858f.size() - 1);
                for (int i12 = 1; i12 < arrayListM1858f.size(); i12++) {
                    arrayList5.add(arrayListM1858f.get(i12).m1784f());
                    arrayList6.add(arrayListM1858f.get(i12).m1786h());
                }
                bundleM16856g.putStringArrayList("additionalSkus", arrayList5);
                bundleM16856g.putStringArrayList("additionalSkuTypes", arrayList6);
            }
            if (!TextUtils.isEmpty(activity.getIntent().getStringExtra("PROXY_PACKAGE"))) {
                String stringExtra = activity.getIntent().getStringExtra("PROXY_PACKAGE");
                bundleM16856g.putString("proxyPackage", stringExtra);
                try {
                    bundleM16856g.putString("proxyPackageVersion", this.f2620e.getPackageManager().getPackageInfo(stringExtra, 0).versionName);
                } catch (PackageManager.NameNotFoundException unused2) {
                    bundleM16856g.putString("proxyPackageVersion", "package not found");
                }
            }
            if (this.f2632q && z8) {
                i9 = 15;
            } else if (this.f2628m) {
                i9 = 9;
            } else {
                i9 = c0988f.m1857d() ? 7 : 6;
            }
            j9 = OidcSecurityUtil.TIMEOUT_IN_MILLISECONDS;
            futureM1822K = m1822K(new CallableC1019u0(this, i9, skuDetails, strM1786h, c0988f, bundleM16856g), OidcSecurityUtil.TIMEOUT_IN_MILLISECONDS, null);
        } else {
            str = "BUY_INTENT";
            str2 = "; try to reconnect";
            str3 = str6;
            j9 = OidcSecurityUtil.TIMEOUT_IN_MILLISECONDS;
            futureM1822K = strM1854a != null ? m1822K(new CallableC1021v0(this, c0988f, skuDetails), OidcSecurityUtil.TIMEOUT_IN_MILLISECONDS, null) : m1822K(new CallableC1004n(this, skuDetails, strM1786h), OidcSecurityUtil.TIMEOUT_IN_MILLISECONDS, null);
        }
        try {
            Bundle bundle = (Bundle) futureM1822K.get(j9, TimeUnit.MILLISECONDS);
            int iM16853d = zza.m16853d(bundle, "BillingClient");
            String strM16854e = zza.m16854e(bundle, "BillingClient");
            if (iM16853d == 0) {
                Intent intent = new Intent(activity, (Class<?>) ProxyBillingActivity.class);
                String str10 = str;
                intent.putExtra(str10, (PendingIntent) bundle.getParcelable(str10));
                activity.startActivity(intent);
                return C1024y.f2726l;
            }
            StringBuilder sb3 = new StringBuilder(52);
            sb3.append("Unable to buy item, Error response code: ");
            sb3.append(iM16853d);
            zza.m16851b("BillingClient", sb3.toString());
            C0990g.a aVarM1866b = C0990g.m1866b();
            aVarM1866b.m1872c(iM16853d);
            aVarM1866b.m1871b(strM16854e);
            C0990g c0990gM1870a = aVarM1866b.m1870a();
            m1821J(c0990gM1870a);
            return c0990gM1870a;
        } catch (CancellationException | TimeoutException unused3) {
            String str11 = str3;
            StringBuilder sb4 = new StringBuilder(String.valueOf(str11).length() + 68);
            sb4.append("Time out while launching billing flow: ; for sku: ");
            sb4.append(str11);
            sb4.append(str2);
            zza.m16851b("BillingClient", sb4.toString());
            C0990g c0990g7 = C1024y.f2728n;
            m1821J(c0990g7);
            return c0990g7;
        } catch (Exception unused4) {
            StringBuilder sb5 = new StringBuilder(String.valueOf(str3).length() + 69);
            sb5.append("Exception while launching billing flow: ; for sku: ");
            sb5.append(str3);
            sb5.append(str2);
            zza.m16851b("BillingClient", sb5.toString());
            C0990g c0990g8 = C1024y.f2727m;
            m1821J(c0990g8);
            return c0990g8;
        }
    }

    @Override // com.android.billingclient.api.AbstractC0982c
    /* JADX INFO: renamed from: f */
    public final void mo1805f(String str, InterfaceC0994i interfaceC0994i) {
        if (!mo1803c()) {
            interfaceC0994i.mo1881a(C1024y.f2727m, null);
        } else if (m1822K(new CallableC1001l0(this, str, interfaceC0994i), 30000L, new RunnableC1003m0(this, interfaceC0994i)) == null) {
            interfaceC0994i.mo1881a(m1825l(), null);
        }
    }

    @Override // com.android.billingclient.api.AbstractC0982c
    /* JADX INFO: renamed from: g */
    public final Purchase.C0977a mo1806g(String str) {
        if (!mo1803c()) {
            return new Purchase.C0977a(C1024y.f2727m, null);
        }
        if (TextUtils.isEmpty(str)) {
            zza.m16851b("BillingClient", "Please provide a valid SKU type.");
            return new Purchase.C0977a(C1024y.f2720f, null);
        }
        try {
            return (Purchase.C0977a) m1822K(new CallableC1006o(this, str), OidcSecurityUtil.TIMEOUT_IN_MILLISECONDS, null).get(OidcSecurityUtil.TIMEOUT_IN_MILLISECONDS, TimeUnit.MILLISECONDS);
        } catch (CancellationException | TimeoutException unused) {
            return new Purchase.C0977a(C1024y.f2728n, null);
        } catch (Exception unused2) {
            return new Purchase.C0977a(C1024y.f2725k, null);
        }
    }

    @Override // com.android.billingclient.api.AbstractC0982c
    /* JADX INFO: renamed from: h */
    public final void mo1807h(C0998k c0998k, InterfaceC1000l interfaceC1000l) {
        if (!mo1803c()) {
            interfaceC1000l.mo1891a(C1024y.f2727m, null);
            return;
        }
        String strM1886a = c0998k.m1886a();
        List<String> listM1887b = c0998k.m1887b();
        if (TextUtils.isEmpty(strM1886a)) {
            zza.m16851b("BillingClient", "Please fix the input params. SKU type can't be empty.");
            interfaceC1000l.mo1891a(C1024y.f2720f, null);
            return;
        }
        if (listM1887b == null) {
            zza.m16851b("BillingClient", "Please fix the input params. The list of SKUs can't be empty - set SKU list or SkuWithOffer list.");
            interfaceC1000l.mo1891a(C1024y.f2719e, null);
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : listM1887b) {
            C0985d0 c0985d0 = new C0985d0(null);
            c0985d0.m1840a(str);
            arrayList.add(c0985d0.m1841b());
        }
        if (m1822K(new CallableC1010q(this, strM1886a, arrayList, null, interfaceC1000l), 30000L, new RunnableC0997j0(this, interfaceC1000l)) == null) {
            interfaceC1000l.mo1891a(m1825l(), null);
        }
    }

    @Override // com.android.billingclient.api.AbstractC0982c
    /* JADX INFO: renamed from: i */
    public final void mo1808i(InterfaceC0986e interfaceC0986e) {
        ServiceInfo serviceInfo;
        if (mo1803c()) {
            zza.m16850a("BillingClient", "Service connection is valid. No need to re-initialize.");
            interfaceC0986e.mo1842a(C1024y.f2726l);
            return;
        }
        int i9 = this.f2616a;
        if (i9 == 1) {
            zza.m16851b("BillingClient", "Client is already in the process of connecting to billing service.");
            interfaceC0986e.mo1842a(C1024y.f2718d);
            return;
        }
        if (i9 == 3) {
            zza.m16851b("BillingClient", "Client was already closed and can't be reused. Please create another instance.");
            interfaceC0986e.mo1842a(C1024y.f2727m);
            return;
        }
        this.f2616a = 1;
        this.f2619d.m1878a();
        zza.m16850a("BillingClient", "Starting in-app billing setup.");
        this.f2622g = new ServiceConnectionC1018u(this, interfaceC0986e, null);
        Intent intent = new Intent("com.android.vending.billing.InAppBillingService.BIND");
        intent.setPackage(Utils.PLAY_STORE_PACKAGE_NAME);
        List<ResolveInfo> listQueryIntentServices = this.f2620e.getPackageManager().queryIntentServices(intent, 0);
        if (listQueryIntentServices != null && !listQueryIntentServices.isEmpty() && (serviceInfo = listQueryIntentServices.get(0).serviceInfo) != null) {
            String str = serviceInfo.packageName;
            String str2 = serviceInfo.name;
            if (!Utils.PLAY_STORE_PACKAGE_NAME.equals(str) || str2 == null) {
                zza.m16851b("BillingClient", "The device doesn't have valid Play Store.");
            } else {
                ComponentName componentName = new ComponentName(str, str2);
                Intent intent2 = new Intent(intent);
                intent2.setComponent(componentName);
                intent2.putExtra("playBillingLibraryVersion", this.f2617b);
                if (this.f2620e.bindService(intent2, this.f2622g, 1)) {
                    zza.m16850a("BillingClient", "Service was bonded successfully.");
                    return;
                }
                zza.m16851b("BillingClient", "Connection to Billing service is blocked.");
            }
        }
        this.f2616a = 0;
        zza.m16850a("BillingClient", "Billing service unavailable on device.");
        interfaceC0986e.mo1842a(C1024y.f2717c);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    @UiThread
    C0984d(@Nullable String str, boolean z8, Context context, InterfaceC0996j interfaceC0996j) {
        String str2;
        try {
            str2 = (String) Class.forName("com.android.billingclient.ktx.BuildConfig").getField("VERSION_NAME").get(null);
        } catch (Exception unused) {
            str2 = "3.0.3";
        }
        this(context, true, interfaceC0996j, str2, null);
    }
}
