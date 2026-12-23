package com.pubmatic.sdk.openwrap.core.signal;

import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.POBInstanceProvider;
import com.pubmatic.sdk.openwrap.core.POBNative;
import com.pubmatic.sdk.openwrap.core.POBRequest;
import com.pubmatic.sdk.openwrap.core.nativead.POBCoreNativeRequestAsset;
import com.pubmatic.sdk.openwrap.core.nativead.POBCoreNativeRequestEventTracker;
import com.pubmatic.sdk.openwrap.core.nativead.POBNativeEventTrackingMethod;
import com.pubmatic.sdk.openwrap.core.nativead.POBNativeEventType;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5257nx;
import p000.eh3;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001B\u0015\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0004\b\u0005\u0010\u0006J+\u0010\n\u001a\u00020\t2\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0002H\u0002¢\u0006\u0004\b\n\u0010\u000bJ\u0015\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00070\u0002H\u0002¢\u0006\u0004\b\n\u0010\fJ\u000f\u0010\u000e\u001a\u00020\rH\u0016¢\u0006\u0004\b\u000e\u0010\u000fR\u001c\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\n\u0010\u0010¨\u0006\u0011"}, m29558d2 = {"Lcom/pubmatic/sdk/openwrap/core/signal/POBBidderNative;", "Lcom/pubmatic/sdk/openwrap/core/POBNative;", "", "Lcom/pubmatic/sdk/openwrap/core/nativead/POBCoreNativeRequestAsset;", "assetList", "<init>", "(Ljava/util/List;)V", "Lcom/pubmatic/sdk/openwrap/core/nativead/POBCoreNativeRequestEventTracker;", "eventTrackers", "", "a", "(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;", "()Ljava/util/List;", "Lorg/json/JSONObject;", "getRTBJson", "()Lorg/json/JSONObject;", "Ljava/util/List;", "openwrapcore_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public final class POBBidderNative implements POBNative {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    private List assetList;

    public POBBidderNative(List<? extends POBCoreNativeRequestAsset> list) {
        list.getClass();
        this.assetList = list;
    }

    @Override // com.pubmatic.sdk.openwrap.core.POBNative
    public JSONObject getRTBJson() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("request", m24578a(this.assetList, m24579a()));
        jSONObject.put("ver", "1.2");
        HashSet hashSet = new HashSet();
        if (POBInstanceProvider.getSdkConfig().getMeasurementProvider(POBCommonConstants.NATIVE_MEASUREMENT_PROVIDER_CLASS) != null) {
            hashSet.add(Integer.valueOf(POBRequest.API.OMSDK.getValue()));
        }
        jSONObject.put("api", new JSONArray((Collection) hashSet));
        return jSONObject;
    }

    /* JADX INFO: renamed from: a */
    private final String m24578a(List assetList, List eventTrackers) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        Iterator it = assetList.iterator();
        while (it.hasNext()) {
            jSONArray.put(((POBCoreNativeRequestAsset) it.next()).getRTBJSON());
        }
        jSONObject.put("assets", jSONArray);
        jSONObject.put("ver", "1.2");
        if (!eventTrackers.isEmpty()) {
            JSONArray jSONArray2 = new JSONArray();
            Iterator it2 = eventTrackers.iterator();
            while (it2.hasNext()) {
                jSONArray2.put(((POBCoreNativeRequestEventTracker) it2.next()).getRTBJSON());
            }
            jSONObject.put("eventtrackers", jSONArray2);
        }
        String string = jSONObject.toString();
        string.getClass();
        return string;
    }

    /* JADX INFO: renamed from: a */
    private final List m24579a() {
        POBNativeEventTrackingMethod pOBNativeEventTrackingMethod = POBNativeEventTrackingMethod.JAVASCRIPT;
        return AbstractC5257nx.m30537J(new POBCoreNativeRequestEventTracker(POBNativeEventType.IMPRESSION, AbstractC5257nx.m30537J(POBNativeEventTrackingMethod.IMAGE, pOBNativeEventTrackingMethod)), new POBCoreNativeRequestEventTracker(POBNativeEventType.OMID, eh3.m25812s(pOBNativeEventTrackingMethod)));
    }
}
