package com.bytedance.sdk.openadsdk.core.model;

import android.text.TextUtils;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;
import com.pubmatic.sdk.video.POBVastError;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    private int ahm;

    /* JADX INFO: renamed from: at */
    private ioy f11900at;

    /* JADX INFO: renamed from: ct */
    private ioy f11901ct;

    /* JADX INFO: renamed from: gf */
    private int f11903gf;

    /* JADX INFO: renamed from: nu */
    private String f11904nu;

    /* JADX INFO: renamed from: ra */
    private C2020ay f11905ra;

    /* JADX INFO: renamed from: rz */
    private String f11906rz;
    private String kgy;
    private fpz noq;

    /* JADX INFO: renamed from: uq */
    private List<ioy> f11907uq = new ArrayList();

    /* JADX INFO: renamed from: yo */
    private JSONObject f11908yo = new JSONObject();

    /* JADX INFO: renamed from: fi */
    private volatile boolean f11902fi = false;

    public static kgy ahm(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        try {
            kgy kgyVar = new kgy();
            kgyVar.kgy(C2020ay.kgy(jSONObject.optJSONObject("loop_config")));
            kgyVar.ahm(jSONObject.optInt("multi_ad_style", 0));
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("creatives");
            if (jSONArrayOptJSONArray != null) {
                ArrayList arrayList = new ArrayList();
                for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                    ioy ioyVarKgy = com.bytedance.sdk.openadsdk.core.ahm.kgy(jSONArrayOptJSONArray.optJSONObject(i), (AdSlot) null, (C2024ft) null, kgyVar, i);
                    if (ioyVarKgy != null) {
                        arrayList.add(ioyVarKgy);
                    }
                }
                kgyVar.kgy(arrayList);
            }
            kgyVar.kgy(jSONObject.optString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, ""));
            String strOptString = jSONObject.optString("multi_ad_config");
            if (!TextUtils.isEmpty(strOptString)) {
                kgyVar.kgy(fpz.kgy(strOptString));
            }
            return kgyVar;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA=", "euoEmwWz", "XfwimCmvZsk=", POBVastError.INCORRECT_LINEARITY);
            C1373sx.kgy("AdInfo", "fromJson: ", th);
            return null;
        }
    }

    public static Map<String, ioy> kgy(kgy kgyVar) {
        if (kgyVar == null) {
            return null;
        }
        HashMap map = new HashMap();
        for (ioy ioyVar : kgyVar.m10824ct()) {
            if (!TextUtils.isEmpty(ioyVar.m10672gj())) {
                map.put(ioyVar.m10672gj(), ioyVar);
            }
        }
        if (map.size() != 0) {
            return map;
        }
        return null;
    }

    /* JADX INFO: renamed from: at */
    public String m10823at() {
        return this.f11904nu;
    }

    /* JADX INFO: renamed from: ct */
    public List<ioy> m10824ct() {
        return this.f11907uq;
    }

    /* JADX INFO: renamed from: fi */
    public C2020ay m10825fi() {
        return this.f11905ra;
    }

    /* JADX INFO: renamed from: gf */
    public boolean m10826gf() {
        return this.f11903gf == 1;
    }

    /* JADX INFO: renamed from: nu */
    public fpz m10827nu() {
        return this.noq;
    }

    /* JADX INFO: renamed from: ra */
    public ioy m10828ra() {
        return this.f11900at;
    }

    /* JADX INFO: renamed from: rz */
    public String m10829rz() {
        ioy ioyVarM10832yo = m10832yo();
        return ioyVarM10832yo != null ? ioyVarM10832yo.m10770wh() : "";
    }

    /* JADX INFO: renamed from: uq */
    public int m10831uq() {
        return this.ahm;
    }

    /* JADX INFO: renamed from: yo */
    public ioy m10832yo() {
        if (this.f11907uq.size() > 0) {
            return this.f11907uq.get(0);
        }
        return null;
    }

    public boolean noq() {
        List<ioy> list = this.f11907uq;
        return list != null && list.size() > 0;
    }

    public ioy twf() {
        return this.f11901ct;
    }

    /* JADX INFO: renamed from: rz */
    public void m10830rz(String str) {
        this.f11904nu = str;
    }

    public void kgy(JSONObject jSONObject) {
        this.f11908yo = jSONObject;
    }

    public void kgy(String str) {
        this.kgy = str;
    }

    public void kgy(int i) {
        this.ahm = i;
    }

    public void kgy(ioy ioyVar) {
        this.f11907uq.add(ioyVar);
        if (this.f11900at == null) {
            this.f11900at = ioyVar;
        }
    }

    public void kgy(List<ioy> list) {
        this.f11907uq = list;
        if (list.isEmpty()) {
            return;
        }
        this.f11900at = list.get(0);
    }

    public JSONObject kgy() {
        return this.f11908yo;
    }

    public void kgy(C2020ay c2020ay) {
        this.f11905ra = c2020ay;
    }

    public void kgy(fpz fpzVar) {
        this.noq = fpzVar;
    }

    public void ahm(String str) {
        this.f11906rz = str;
    }

    public void ahm(int i) {
        this.f11903gf = i;
    }

    public String ahm() {
        return this.kgy;
    }

    public void ahm(ioy ioyVar) {
        this.f11901ct = ioyVar;
    }
}
