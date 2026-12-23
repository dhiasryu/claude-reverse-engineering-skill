package com.tiktok.iap.billing.client;

import android.text.TextUtils;
import com.android.billingclient.api.C0175a;
import com.android.billingclient.api.PurchaseHistoryResponseListener;
import com.android.billingclient.api.QueryPurchaseHistoryParams;
import com.android.billingclient.api.SkuDetails;
import com.android.billingclient.api.SkuDetailsParams;
import com.android.billingclient.api.SkuDetailsResponseListener;
import com.tiktok.TikTokBusinessSdk;
import com.tiktok.appevents.TTPurchaseInfo;
import com.tiktok.appevents.contents.TTContentsEventConstants;
import com.tiktok.appevents.edp.EDPConfig;
import com.tiktok.appevents.edp.TTEDPEventTrack;
import com.tiktok.iap.TTInAppPurchaseWrapper;
import com.tiktok.iap.billing.GPBillVersions;
import com.tiktok.iap.billing.model.TTPayData;
import com.tiktok.util.JSON;
import com.tiktok.util.TTLogger;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.AbstractC0137bn;
import p000.C0024an;
import p000.C4503gn;
import p000.InterfaceC0173cn;
import p000.a92;
import p000.c92;
import p000.tw1;
import p000.u52;
import p000.v52;
import p000.w82;
import p000.y72;

/* JADX INFO: loaded from: classes4.dex */
class V5_V8BillingProxy implements IBillingProxy {
    private volatile AbstractC0137bn mBillingClient;
    private final AtomicBoolean mIsInitLoading = new AtomicBoolean(false);
    private static final TTLogger ttLogger = new TTLogger("BillingProxyV5", TikTokBusinessSdk.getLogLevel());
    private final AtomicBoolean mInitSuccess = new AtomicBoolean(false);
    private final Map<String, TTPayData> mHistorySubs = new ConcurrentHashMap();
    private final Map<String, TTPayData> mHistoryInApp = new ConcurrentHashMap();
    private final Map<String, JSONObject> mProductDetails = new ConcurrentHashMap();
    private final w82 mUpdateListener = new w82() { // from class: com.tiktok.iap.billing.client.V5_V8BillingProxy.1
        @Override // p000.w82
        public void onPurchasesUpdated(C4503gn c4503gn, List<y72> list) {
            V5_V8BillingProxy.this.sendPageShow(c4503gn, list);
            V5_V8BillingProxy.this.sendPurchase(c4503gn, list);
            V5_V8BillingProxy.ttLogger.info("on billing result: ".concat(String.valueOf(c4503gn)), new Object[0]);
        }
    };

    /* JADX INFO: renamed from: com.tiktok.iap.billing.client.V5_V8BillingProxy$6 */
    public class C43556 implements InterfaceC0173cn {
        public C43556() {
        }

        @Override // p000.InterfaceC0173cn
        public void onBillingServiceDisconnected() {
            V5_V8BillingProxy.this.mIsInitLoading.set(false);
            V5_V8BillingProxy.this.mInitSuccess.set(false);
        }

        @Override // p000.InterfaceC0173cn
        public void onBillingSetupFinished(C4503gn c4503gn) {
            V5_V8BillingProxy.this.mIsInitLoading.set(false);
            V5_V8BillingProxy.this.mInitSuccess.set(c4503gn.f40148a == 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void checkDataAndAddNeedParam(JSONObject jSONObject, JSONObject jSONObject2) {
        if (jSONObject != null && jSONObject.isNull("orderId")) {
            JSON.putObject(jSONObject, "orderId", "");
        }
        if (jSONObject2 == null || !jSONObject2.isNull("price")) {
            return;
        }
        JSON.putObject(jSONObject2, "price", "");
    }

    private void doQueryProductDetails(boolean z, List<String> list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            a92 a92Var = new a92();
            a92Var.f246c = z ? "subs" : "inapp";
            a92Var.f245b = str;
            arrayList.add(a92Var.m142a());
        }
        tw1 tw1Var = new tw1();
        tw1Var.m32425C(arrayList);
        this.mBillingClient.mo1273b(tw1Var.m32432x(), new v52() { // from class: com.tiktok.iap.billing.client.V5_V8BillingProxy.5
            @Override // p000.v52
            public abstract /* synthetic */ void onProductDetailsResponse(C4503gn c4503gn, c92 c92Var);

            public void onProductDetailsResponse(C4503gn c4503gn, List<u52> list2) {
                if (c4503gn == null || c4503gn.f40148a != 0 || list2 == null || list2.isEmpty()) {
                    return;
                }
                for (u52 u52Var : list2) {
                    if (u52Var != null) {
                        try {
                            JSONObject jSONObjectBuild = JSON.build(BillUtils.parserJsonFromProductDetail(u52Var.toString()));
                            if (jSONObjectBuild != null && jSONObjectBuild.length() > 0) {
                                V5_V8BillingProxy.this.checkDataAndAddNeedParam(null, jSONObjectBuild);
                                V5_V8BillingProxy.this.mProductDetails.put(u52Var.f53702c, jSONObjectBuild);
                            }
                        } catch (Throwable unused) {
                        }
                    }
                }
                V5_V8BillingProxy.this.tryUploadHistoryLog();
            }
        });
    }

    private void doQueryPurchaseHistory() {
        try {
            if (TTInAppPurchaseWrapper.autoTrackPaymentHistory && TTInAppPurchaseWrapper.canTrackINAPP()) {
                this.mBillingClient.queryPurchaseHistoryAsync(QueryPurchaseHistoryParams.newBuilder().setProductType("inapp").build(), new PurchaseHistoryResponseListener() { // from class: com.tiktok.iap.billing.client.V5_V8BillingProxy.2
                    public void onPurchaseHistoryResponse(C4503gn c4503gn, List<Object> list) {
                        if (TTInAppPurchaseWrapper.autoTrackPaymentHistory && TTInAppPurchaseWrapper.canTrackINAPP()) {
                            V5_V8BillingProxy.this.queryProductDetailHistory(false, list);
                        }
                    }
                });
            }
        } catch (Throwable th) {
            ttLogger.error(th, "query h inapp error", new Object[0]);
        }
        try {
            if (TTInAppPurchaseWrapper.autoTrackPaymentHistory && TTInAppPurchaseWrapper.canTrackSUBS()) {
                this.mBillingClient.queryPurchaseHistoryAsync(QueryPurchaseHistoryParams.newBuilder().setProductType("subs").build(), new PurchaseHistoryResponseListener() { // from class: com.tiktok.iap.billing.client.V5_V8BillingProxy.3
                    public void onPurchaseHistoryResponse(C4503gn c4503gn, List<Object> list) {
                        if (c4503gn.f40148a == 0 && TTInAppPurchaseWrapper.autoTrackPaymentHistory && TTInAppPurchaseWrapper.canTrackSUBS()) {
                            V5_V8BillingProxy.this.queryProductDetailHistory(true, list);
                        }
                    }
                });
            }
        } catch (Throwable th2) {
            ttLogger.error(th2, "query h subs error", new Object[0]);
        }
    }

    private Map<String, TTPayData> filterPurchase(boolean z, Map<String, TTPayData> map) {
        HashMap map2 = new HashMap();
        if (map != null) {
            try {
                if (!map.isEmpty()) {
                    long sUBSLast = z ? BillCache.getInstance().getSUBSLast() : BillCache.getInstance().getINAPPLast();
                    for (Map.Entry<String, TTPayData> entry : map.entrySet()) {
                        try {
                            TTPayData value = entry.getValue();
                            if (value != null && value.purchaseTime > sUBSLast) {
                                map2.put(entry.getKey(), entry.getValue());
                            }
                        } catch (Throwable unused) {
                        }
                    }
                }
            } catch (Throwable unused2) {
            }
        }
        try {
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry2 : map2.entrySet()) {
                if (entry2 != null && entry2.getValue() != null) {
                    arrayList.add(entry2.getValue());
                }
            }
            Collections.sort(arrayList, new Comparator<TTPayData>() { // from class: com.tiktok.iap.billing.client.V5_V8BillingProxy.4
                @Override // java.util.Comparator
                public int compare(TTPayData tTPayData, TTPayData tTPayData2) {
                    if (tTPayData == null || tTPayData2 == null) {
                        return 0;
                    }
                    return Long.valueOf(tTPayData2.purchaseTime - tTPayData.purchaseTime).intValue();
                }
            });
            HashMap map3 = new HashMap();
            try {
                int iMin = Math.min(arrayList.size(), z ? TTInAppPurchaseWrapper.autoTrackPaymentHistorySUBS : TTInAppPurchaseWrapper.autoTrackPaymentHistoryINAPP);
                for (int i = 0; i < iMin; i++) {
                    try {
                        TTPayData tTPayData = (TTPayData) arrayList.get(i);
                        if (tTPayData != null && !TextUtils.isEmpty(tTPayData.productId)) {
                            map3.put(tTPayData.productId, tTPayData);
                        }
                    } catch (Throwable unused3) {
                    }
                }
                return map3;
            } catch (Throwable unused4) {
                map2 = map3;
                return map2;
            }
        } catch (Throwable unused5) {
        }
    }

    @Override // com.tiktok.iap.billing.client.IBillingProxy
    public GPBillVersions.GPBillingVer getVersion() {
        return GPBillVersions.GPBillingVer.V5_V8;
    }

    @Override // com.tiktok.iap.billing.client.IBillingProxy
    public void init() {
        tryCreateAndStartBillingClient();
    }

    private boolean isAutoIAPTrackEnable() {
        return TTInAppPurchaseWrapper.autoTrackPaymentEnable;
    }

    private boolean isStartSuccess() {
        return !this.mIsInitLoading.get() && this.mInitSuccess.get() && this.mBillingClient != null && ((C0175a) this.mBillingClient).m1866I();
    }

    private void lambda$querySkuAndTrack$0(y72 y72Var, boolean z, List list, C4503gn c4503gn, List list2) {
        try {
            if (c4503gn == null || c4503gn.f40148a != 0 || list2 == null) {
                sendNoSkuIapTrack(list, y72Var);
                return;
            }
            if (list2.size() <= 0) {
                if (z) {
                    querySkuAndTrack(list, y72Var, false);
                    return;
                } else {
                    sendNoSkuIapTrack(list, y72Var);
                    return;
                }
            }
            ArrayList arrayList = new ArrayList();
            try {
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    TTPurchaseInfo tTPurchaseInfo = new TTPurchaseInfo(JSON.build(y72Var.f57183a), JSON.build(((SkuDetails) it.next()).getOriginalJson()));
                    tTPurchaseInfo.setAutoTrack(true);
                    tTPurchaseInfo.setSubs(true ^ z);
                    arrayList.add(tTPurchaseInfo);
                }
                TikTokBusinessSdk.trackGooglePlayPurchase(arrayList);
            } catch (Throwable th) {
                ttLogger.error(th, "query Sku And Track google play purchase error", new Object[0]);
            }
        } catch (Throwable th2) {
            ttLogger.error(th2, "query Sku And Track error", new Object[0]);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void queryProductDetailHistory(boolean z, List<Object> list) {
        if (list != null) {
            try {
                if (list.isEmpty()) {
                    return;
                }
                ArrayList arrayList = new ArrayList();
                Iterator<Object> it = list.iterator();
                while (it.hasNext()) {
                    if (it.next() != null) {
                        throw new ClassCastException();
                    }
                    throw null;
                }
                if (arrayList.isEmpty()) {
                    tryUploadHistoryLog();
                } else {
                    doQueryProductDetails(z, arrayList);
                }
            } catch (Throwable th) {
                ttLogger.error(th, "query h product details error", new Object[0]);
            }
        }
    }

    @Override // com.tiktok.iap.billing.client.IBillingProxy
    public void queryPurchaseHistory() {
        if (TTInAppPurchaseWrapper.autoTrackPaymentHistory) {
            if (!isStartSuccess()) {
                tryCreateAndStartBillingClient();
                return;
            }
            try {
                doQueryPurchaseHistory();
                TTInAppPurchaseWrapper.hasReportedHistoryInLife = true;
            } catch (Throwable unused) {
            }
        }
    }

    private void querySkuAndTrack(final List<String> list, y72 y72Var, boolean z) {
        try {
            ArrayList arrayList = new ArrayList();
            for (String str : list) {
                if (str != null && !str.isEmpty()) {
                    arrayList.add(str);
                }
            }
            SkuDetailsParams.Builder builderNewBuilder = SkuDetailsParams.newBuilder();
            if (z) {
                builderNewBuilder.setSkusList(arrayList).setType("inapp");
            } else {
                builderNewBuilder.setSkusList(arrayList).setType("subs");
            }
            this.mBillingClient.querySkuDetailsAsync(builderNewBuilder.build(), new SkuDetailsResponseListener() { // from class: u73
            });
        } catch (Throwable th) {
            ttLogger.error(th, "query Sku And Track error2", new Object[0]);
        }
    }

    private void sendHistoryLog(boolean z, Map<String, TTPayData> map) {
        if (map == null || map.isEmpty()) {
            return;
        }
        try {
            ArrayList arrayList = new ArrayList();
            long jMax = 0;
            for (Map.Entry<String, TTPayData> entry : map.entrySet()) {
                try {
                    String key = entry.getKey();
                    TTPayData value = entry.getValue();
                    JSONObject jSONObject = this.mProductDetails.get(key);
                    if (jSONObject != null && jSONObject.length() > 0) {
                        checkDataAndAddNeedParam(value.data, jSONObject);
                        TTPurchaseInfo tTPurchaseInfo = new TTPurchaseInfo(value.data, jSONObject);
                        tTPurchaseInfo.setAutoTrack(true);
                        tTPurchaseInfo.setSubs(z);
                        arrayList.add(tTPurchaseInfo);
                        jMax = Math.max(jMax, value.purchaseTime);
                    }
                } catch (Throwable th) {
                    ttLogger.error(th, "send history error", new Object[0]);
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            TikTokBusinessSdk.getAppEventLogger().trackPurchase(true, arrayList);
            if (jMax > 0) {
                if (z) {
                    BillCache.getInstance().saveSUBSLast(jMax);
                } else {
                    BillCache.getInstance().saveINAPPLast(jMax);
                }
            }
        } catch (Throwable unused) {
        }
    }

    private static void sendNoSkuIapTrack(List<String> list, y72 y72Var) {
        try {
            JSONArray jSONArrayBuildArr = JSON.buildArr();
            for (String str : list) {
                if (str != null && !str.isEmpty()) {
                    JSONObject jSONObjectBuild = JSON.build();
                    JSON.putInt(jSONObjectBuild, "quantity", y72Var.f57185c.optInt("quantity", 1));
                    JSON.putObject(jSONObjectBuild, "content_id", str);
                    JSON.putArr(jSONArrayBuildArr, jSONObjectBuild);
                }
            }
            JSONObject jSONObjectBuild2 = JSON.build();
            JSON.putObject(jSONObjectBuild2, TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENTS, jSONArrayBuildArr);
            TikTokBusinessSdk.trackEvent(TTContentsEventConstants.ContentsEventName.EVENT_NAME_PURCHASE, jSONObjectBuild2);
        } catch (Throwable th) {
            ttLogger.error(th, "Track Purchase error", new Object[0]);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendPageShow(C4503gn c4503gn, List<y72> list) {
        if (c4503gn == null || list == null) {
            return;
        }
        try {
            if (EDPConfig.enable_pay_show_track) {
                JSONArray jSONArrayBuildArr = JSON.buildArr();
                Iterator<y72> it = list.iterator();
                while (it.hasNext()) {
                    JSON.putArr(jSONArrayBuildArr, JSON.build(it.next().f57183a));
                }
                TTEDPEventTrack.trackPayShow(c4503gn.f40148a, jSONArrayBuildArr);
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendPurchase(C4503gn c4503gn, List<y72> list) {
        if (c4503gn == null || list == null || c4503gn.f40148a != 0 || !isAutoIAPTrackEnable()) {
            return;
        }
        for (y72 y72Var : list) {
            if (y72Var != null) {
                ArrayList arrayListM33620c = y72Var.m33620c();
                if (!arrayListM33620c.isEmpty()) {
                    querySkuAndTrack(arrayListM33620c, y72Var, true);
                }
            }
        }
    }

    private void tryCreateAndStartBillingClient() {
        if (isStartSuccess()) {
            return;
        }
        this.mIsInitLoading.set(true);
        try {
            TikTokBusinessSdk.getApplicationContext();
            C0024an.m245b();
            throw null;
        } catch (Throwable th) {
            ttLogger.error(th, "billing client init error", new Object[0]);
            this.mIsInitLoading.set(false);
            this.mInitSuccess.set(false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void tryUploadHistoryLog() {
        if (TTInAppPurchaseWrapper.autoTrackPaymentHistory) {
            if (this.mHistorySubs.isEmpty() && this.mHistoryInApp.isEmpty() && this.mProductDetails.isEmpty()) {
                return;
            }
            try {
                if (TTInAppPurchaseWrapper.canTrackSUBS()) {
                    sendHistoryLog(true, filterPurchase(true, new HashMap(this.mHistorySubs)));
                }
            } catch (Throwable unused) {
            }
            if (TTInAppPurchaseWrapper.canTrackINAPP()) {
                sendHistoryLog(false, filterPurchase(false, new HashMap(this.mHistoryInApp)));
            }
            this.mHistorySubs.clear();
            this.mHistoryInApp.clear();
        }
    }
}
