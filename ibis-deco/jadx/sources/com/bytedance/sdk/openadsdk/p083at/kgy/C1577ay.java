package com.bytedance.sdk.openadsdk.p083at.kgy;

import android.text.TextUtils;
import com.bytedance.sdk.component.kgy.AbstractC1315um;
import com.bytedance.sdk.component.kgy.C1304ct;
import com.bytedance.sdk.component.kgy.C1317vs;
import com.bytedance.sdk.openadsdk.FilterWord;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.kgy.C1814uq;
import com.bytedance.sdk.openadsdk.core.C1872at;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.ahm;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.uxe;
import com.bytedance.sdk.openadsdk.fpz.kgy;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2172uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.InterfaceC2171rz;
import com.facebook.GraphResponse;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.internal.ServerProtocol;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.at.kgy.ay */
/* JADX INFO: loaded from: classes.dex */
public class C1577ay extends AbstractC1315um<JSONObject, JSONObject> {

    /* JADX INFO: renamed from: rz */
    private final uxe f10396rz;

    /* JADX INFO: renamed from: uq */
    private ioy f10397uq;
    private boolean ahm = false;
    public static final HashSet<String> kgy = new HashSet<>(Arrays.asList("sendStatsLog", "trackVideoStateWithOmSdk", "commitDislike", "responseHeartBeat", "trackUrl", "postVideoState", "renderLandingPage", "changeLpClickable", "closeLandingPage"));

    public C1577ay(uxe uxeVar, ioy ioyVar) {
        this.f10396rz = uxeVar;
        this.f10397uq = ioyVar;
    }

    private void ahm(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        this.f10396rz.m11233yo(jSONObject.optString("url"));
    }

    @Override // com.bytedance.sdk.component.kgy.AbstractC1316uq
    public JSONObject kgy(String str, JSONObject jSONObject, C1304ct c1304ct) throws Exception {
        JSONObject jSONObject2 = new JSONObject();
        str.getClass();
        switch (str) {
            case "responseHeartBeat":
                this.f10396rz.ioy();
                jSONObject2.put(GraphResponse.SUCCESS_KEY, true);
                break;
            case "commitDislike":
                m9454ct(jSONObject);
                jSONObject2.put(GraphResponse.SUCCESS_KEY, true);
                break;
            case "closeLandingPage":
                ahm(jSONObject);
                jSONObject2.put(GraphResponse.SUCCESS_KEY, true);
                break;
            case "renderLandingPage":
                m9456rz(jSONObject);
                jSONObject2.put(GraphResponse.SUCCESS_KEY, true);
                break;
            case "trackVideoStateWithOmSdk":
                m9458yo(jSONObject);
                jSONObject2.put(GraphResponse.SUCCESS_KEY, true);
                break;
            case "changeLpClickable":
                kgy(jSONObject);
                jSONObject2.put(GraphResponse.SUCCESS_KEY, true);
                break;
            case "postVideoState":
                m9457uq(jSONObject);
                jSONObject2.put(GraphResponse.SUCCESS_KEY, true);
                break;
            case "trackUrl":
                noq(jSONObject);
                break;
            case "sendStatsLog":
                m9455fi(jSONObject);
                jSONObject2.put(GraphResponse.SUCCESS_KEY, true);
                break;
        }
        return jSONObject2;
    }

    /* JADX INFO: renamed from: ct */
    private void m9454ct(JSONObject jSONObject) {
        FilterWord filterWordAhm;
        if (jSONObject == null) {
            return;
        }
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("filter_words");
        ArrayList arrayList = new ArrayList();
        if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null && (filterWordAhm = ahm.ahm(jSONObjectOptJSONObject)) != null) {
                    arrayList.add(filterWordAhm);
                }
            }
        }
        ioy ioyVarKgy = this.f10396rz.kgy(this.f10397uq, jSONObject);
        String strOptString = jSONObject.optString("dislike_source");
        String strOptString2 = jSONObject.optString("suggestion");
        String strBcr = ioyVarKgy != null ? ioyVarKgy.bcr() : "";
        ioy ioyVar = this.f10397uq;
        com.bytedance.sdk.openadsdk.p127rz.ahm.kgy().kgy(strBcr, arrayList, ioyVar != null ? ioyVar.twf(true) : null, strOptString2, strOptString);
    }

    /* JADX INFO: renamed from: fi */
    private void m9455fi(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        final String strOptString = jSONObject.optString("type");
        int iOptInt = jSONObject.optInt("isRealTime");
        jSONObject.optInt("defaultRate");
        final JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("ext");
        C2174uq.kgy(strOptString, iOptInt == 1, new com.bytedance.sdk.openadsdk.p116dg.ahm() { // from class: com.bytedance.sdk.openadsdk.at.kgy.ay.1
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
            public InterfaceC2171rz kgy() throws Exception {
                JSONObject jSONObject2 = jSONObjectOptJSONObject;
                if (jSONObject2 == null) {
                    jSONObject2 = new JSONObject();
                }
                return C2172uq.ahm().kgy(strOptString).ahm(jSONObject2.toString());
            }
        });
    }

    /* JADX INFO: renamed from: rz */
    private void m9456rz(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        this.f10396rz.kgy(C1814uq.ahm(jSONObject));
    }

    /* JADX INFO: renamed from: uq */
    private void m9457uq(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        float fOptDouble = (float) jSONObject.optDouble("percent");
        jSONObject.optInt("current");
        jSONObject.optInt(VastDefinitions.ATTR_ICON_DURATION);
        jSONObject.optInt("play_count");
        ioy ioyVarKgy = this.f10396rz.kgy(this.f10397uq, jSONObject);
        if (this.ahm || !(fOptDouble >= 0.3f) || ioyVarKgy == null) {
            return;
        }
        com.bytedance.sdk.openadsdk.noq.ahm.kgy().kgy("videoPercent30", ioyVarKgy);
        this.ahm = true;
    }

    /* JADX INFO: renamed from: yo */
    private void m9458yo(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        this.f10396rz.kgy(jSONObject.optInt(ServerProtocol.DIALOG_PARAM_STATE), jSONObject);
    }

    private void noq(JSONObject jSONObject) {
        if (jSONObject == null || TextUtils.isEmpty(C1872at.kgy(C2159xh.kgy()))) {
            return;
        }
        int iOptInt = jSONObject.optInt("type");
        List<String> listKgy = kgy(jSONObject.optJSONArray("urls"));
        String strOptString = jSONObject.optString("ad_id");
        if (iOptInt == 1) {
            com.bytedance.sdk.openadsdk.p132uq.kgy.ahm.kgy(kgy.kgy(listKgy, true), 1, strOptString, this.f10397uq);
        } else if (iOptInt == 2) {
            com.bytedance.sdk.openadsdk.p132uq.kgy.ahm.kgy(kgy.kgy(listKgy, true), 2, strOptString, this.f10397uq);
        }
    }

    public static void kgy(C1317vs c1317vs, uxe uxeVar, ioy ioyVar) {
        c1317vs.kgy(kgy, new C1577ay(uxeVar, ioyVar));
    }

    private void kgy(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        uxe uxeVar = this.f10396rz;
        uxeVar.kgy(jSONObject.optString(SDKConstants.PARAM_SESSION_ID), jSONObject.optBoolean("lpClickable", true));
    }

    private List<String> kgy(JSONArray jSONArray) {
        if (jSONArray != null && jSONArray.length() > 0) {
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < jSONArray.length(); i++) {
                arrayList.add(jSONArray.optString(i));
            }
            return arrayList;
        }
        return Collections.EMPTY_LIST;
    }
}
