package com.inmobi.media;

import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.ea */
/* JADX INFO: loaded from: classes2.dex */
public final class C6323ea extends C6263bv {

    /* JADX INFO: renamed from: i */
    private static final String f25642i = "ea";

    /* JADX INFO: renamed from: g */
    public final String f25643g;

    /* JADX INFO: renamed from: h */
    public final String f25644h;

    public C6323ea(String str, String str2, String str3, String str4, Map<String, String> map) {
        super(str3, 0, str4, map);
        this.f25644h = str;
        this.f25643g = str2;
    }

    @Override // com.inmobi.media.C6263bv
    public final String toString() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("type", this.f25306a);
            jSONObject.put("url", this.f25307b);
            jSONObject.put("eventType", this.f25309d);
            jSONObject.put("eventId", this.f25308c);
            if (!TextUtils.isEmpty(this.f25644h)) {
                jSONObject.put("vendorKey", this.f25644h);
            }
            if (!TextUtils.isEmpty(this.f25643g)) {
                jSONObject.put("verificationParams", this.f25643g);
            }
            Map map = this.f25310e;
            if (map == null) {
                map = new HashMap();
            }
            jSONObject.put("extras", C6410hg.m20677a((Map<String, String>) map, FluctMediationUtils.SERVER_PARAMETER_DELIMITER));
            return jSONObject.toString();
        } catch (JSONException e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
            return "";
        }
    }
}
