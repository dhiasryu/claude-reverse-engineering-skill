package com.bytedance.sdk.openadsdk.p125nu;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.model.noq;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.C2205uq;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.InterfaceC2204rz;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.facebook.GraphResponse;
import com.facebook.internal.AnalyticsEvents;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class kgy implements InterfaceC2269rz {
    private final ahm ahm;
    private final ioy kgy;

    /* JADX INFO: renamed from: rz */
    private final Map<String, InterfaceC2204rz> f12662rz = new HashMap();

    private kgy(ahm ahmVar, ioy ioyVar) {
        this.ahm = ahmVar;
        this.kgy = ioyVar;
    }

    private ioy kgy(JSONObject jSONObject, String str) {
        if (jSONObject == null) {
            return null;
        }
        ioy ioyVar = new ioy();
        ioyVar.m10643ct(jSONObject);
        if (!TextUtils.isEmpty(str)) {
            ioyVar.m10662ft(str);
        }
        if (this.kgy != null) {
            String strKgy = ioyVar.m10798yv() != null ? ioyVar.m10798yv().kgy() : null;
            ioy ioyVar2 = this.kgy;
            if (TextUtils.isEmpty(strKgy)) {
                return ioyVar2;
            }
            noq noqVarM10798yv = ioyVar2.m10798yv();
            if (noqVarM10798yv != null && strKgy.equals(noqVarM10798yv.kgy())) {
                return this.kgy;
            }
            if (noqVarM10798yv != null && strKgy.contains("play.google.com/store") && !strKgy.contains("referrer")) {
                ioyVar.m10798yv().kgy(noqVarM10798yv.kgy());
            }
        }
        return ioyVar;
    }

    @Override // com.bytedance.sdk.openadsdk.p125nu.InterfaceC2269rz
    public void kgy() {
        this.f12662rz.clear();
    }

    public static kgy kgy(ahm ahmVar, ioy ioyVar) {
        return new kgy(ahmVar, ioyVar);
    }

    @Override // com.bytedance.sdk.openadsdk.p125nu.InterfaceC2269rz
    public void kgy(Context context, JSONObject jSONObject, String str, int i, boolean z) {
        JSONObject jSONObjectOptJSONObject;
        if (context == null || jSONObject == null || (jSONObjectOptJSONObject = jSONObject.optJSONObject("data")) == null) {
            return;
        }
        kgy(context, kgy(jSONObjectOptJSONObject, str), jSONObjectOptJSONObject, i, z);
    }

    private void kgy(Context context, ioy ioyVar, JSONObject jSONObject, int i, boolean z) {
        if (context == null || ioyVar == null || ioyVar.m10798yv() == null || jSONObject == null || this.ahm == null || this.f12662rz.get(ioyVar.m10798yv().kgy()) != null) {
            return;
        }
        String strAhm = ftg.ahm(i);
        if (TextUtils.isEmpty(strAhm)) {
            return;
        }
        this.f12662rz.put(ioyVar.m10798yv().kgy(), kgy(context, strAhm));
    }

    @Override // com.bytedance.sdk.openadsdk.p125nu.InterfaceC2269rz
    public void kgy(Context context, JSONObject jSONObject, String str) {
        if (context == null || this.kgy == null) {
            return;
        }
        C2205uq.kgy(context, str).kgy(this.kgy);
    }

    @Override // com.bytedance.sdk.openadsdk.p125nu.InterfaceC2269rz
    public void kgy(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        if (jSONObject == null || (jSONObjectOptJSONObject = jSONObject.optJSONObject("data")) == null) {
            return;
        }
        kgy(kgy(jSONObjectOptJSONObject, (String) null), jSONObjectOptJSONObject);
    }

    private void kgy(ioy ioyVar, JSONObject jSONObject) {
        if (this.ahm == null || ioyVar == null || ioyVar.m10798yv() == null) {
            return;
        }
        String strKgy = ioyVar.m10798yv().kgy();
        if (this.f12662rz.containsKey(strKgy)) {
            this.f12662rz.remove(strKgy);
            try {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("message", GraphResponse.SUCCESS_KEY);
                jSONObject2.put(AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS, "unsubscribed");
                jSONObject2.put("appad", jSONObject);
                this.ahm.kgy("app_ad_event", jSONObject2);
            } catch (JSONException e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4YCojpS6iqQ", "cf0MhROdbeOPXdlRgxCkBVrgLJIGrg==", "TuAegAGvatWJSNJ5gwauJFTvKb0Csm3LhVg=", 149);
                C1373sx.m8929rz("JsAppAdDownloadManager", e.getMessage());
            }
        }
    }

    private InterfaceC2204rz kgy(Context context, String str) {
        return C2205uq.kgy(context, str);
    }
}
