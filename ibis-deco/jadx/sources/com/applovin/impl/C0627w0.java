package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.internal.NativeProtocol;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.C5271oa;
import p000.fe1;
import p000.r73;

/* JADX INFO: renamed from: com.applovin.impl.w0 */
/* JADX INFO: loaded from: classes.dex */
public class C0627w0 {

    /* JADX INFO: renamed from: a */
    protected final C0568l f7116a;

    /* JADX INFO: renamed from: b */
    protected final JSONObject f7117b;

    /* JADX INFO: renamed from: com.applovin.impl.w0$a */
    public enum a {
        NONE(0),
        IS_AL_GDPR(1000),
        IS_ELIGIBLE_FOR_TERMS_AND_PRIVACY_POLICY_ALERT(1001),
        HAS_TERMS_OF_SERVICE_URI(1002);


        /* JADX INFO: renamed from: a */
        private final int f7123a;

        a(int i) {
            this.f7123a = i;
        }

        /* JADX INFO: renamed from: b */
        public int m6828b() {
            return this.f7123a;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.w0$b */
    public enum b {
        ALERT,
        POST_ALERT,
        EVENT,
        REINIT,
        CMP_LOAD,
        CMP_SHOW,
        DECISION
    }

    public C0627w0(JSONObject jSONObject, C0568l c0568l) {
        this.f7116a = c0568l;
        this.f7117b = jSONObject;
    }

    /* JADX INFO: renamed from: c */
    private static b m6819c(String str) {
        if ("alert".equalsIgnoreCase(str)) {
            return b.ALERT;
        }
        if ("post_alert".equalsIgnoreCase(str)) {
            return b.POST_ALERT;
        }
        if ("event".equalsIgnoreCase(str)) {
            return b.EVENT;
        }
        if ("cmp_load".equalsIgnoreCase(str)) {
            return b.CMP_LOAD;
        }
        if ("cmp_show".equalsIgnoreCase(str)) {
            return b.CMP_SHOW;
        }
        if ("decision".equalsIgnoreCase(str)) {
            return b.DECISION;
        }
        if ("reinit".equalsIgnoreCase(str)) {
            return b.REINIT;
        }
        C5271oa.m30736f(AbstractC5618wx.m33253l("Invalid type provided: ", str));
        return null;
    }

    /* JADX INFO: renamed from: a */
    public int m6820a(Boolean bool) {
        int i = JsonUtils.getInt(this.f7117b, "destination_state_id", -1);
        if (i > 0) {
            return i;
        }
        if (bool != null) {
            JSONObject jSONObject = this.f7117b;
            return bool.booleanValue() ? JsonUtils.getInt(jSONObject, "destination_state_id_true", -1) : JsonUtils.getInt(jSONObject, "destination_state_id_false", -1);
        }
        C4745jp.m28050f(fe1.m26149k(i, "Decision needed for state: "));
        return 0;
    }

    /* JADX INFO: renamed from: b */
    public String m6823b(String str) {
        JSONObject jSONObject = JsonUtils.getJSONObject(this.f7117b, str, (JSONObject) null);
        JSONArray jSONArrayM31763q = r73.m31763q("replacements", jSONObject);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArrayM31763q.length(); i++) {
            String string = JsonUtils.getObjectAtIndex(jSONArrayM31763q, i, "").toString();
            if ("<APP_NAME>".equalsIgnoreCase(string)) {
                String str2 = (String) this.f7116a.m5929B().m6117N().get(NativeProtocol.BRIDGE_ARG_APP_NAME_STRING);
                if (StringUtils.isValidString(str2)) {
                    arrayList.add(str2);
                } else {
                    arrayList.add(C0568l.m5892a("THIS_APP"));
                }
            } else {
                arrayList.add(string);
            }
        }
        return C0568l.m5893a(JsonUtils.getString(jSONObject, SDKConstants.PARAM_KEY, null), arrayList);
    }

    /* JADX INFO: renamed from: d */
    public b m6825d() {
        return m6819c(m6826e());
    }

    /* JADX INFO: renamed from: e */
    public String m6826e() {
        return JsonUtils.getString(this.f7117b, "type", null);
    }

    public String toString() {
        return "ConsentFlowState{id=" + m6824c() + ", type=" + m6825d() + "}";
    }

    /* JADX INFO: renamed from: a */
    public a m6821a() {
        return m6817a(m6822b());
    }

    /* JADX INFO: renamed from: a */
    public static C0627w0 m6818a(JSONObject jSONObject, C0568l c0568l) {
        b bVarM6819c = m6819c(JsonUtils.getString(jSONObject, "type", null));
        if (bVarM6819c == b.ALERT) {
            return new C0637x0(jSONObject, c0568l);
        }
        if (bVarM6819c == b.EVENT) {
            return new C0657z0(jSONObject, c0568l);
        }
        return new C0627w0(jSONObject, c0568l);
    }

    /* JADX INFO: renamed from: a */
    private static a m6817a(String str) {
        if ("is_al_gdpr".equalsIgnoreCase(str)) {
            return a.IS_AL_GDPR;
        }
        if ("is_eligible_for_terms_and_privacy_policy_alert".equalsIgnoreCase(str)) {
            return a.IS_ELIGIBLE_FOR_TERMS_AND_PRIVACY_POLICY_ALERT;
        }
        if ("has_terms_of_service_uri".equalsIgnoreCase(str)) {
            return a.HAS_TERMS_OF_SERVICE_URI;
        }
        return a.NONE;
    }

    /* JADX INFO: renamed from: c */
    public int m6824c() {
        return JsonUtils.getInt(this.f7117b, "id", -1);
    }

    /* JADX INFO: renamed from: b */
    public String m6822b() {
        return JsonUtils.getString(this.f7117b, "decision_type", null);
    }
}
