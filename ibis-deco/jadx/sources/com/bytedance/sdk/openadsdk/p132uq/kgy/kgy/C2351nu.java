package com.bytedance.sdk.openadsdk.p132uq.kgy.kgy;

import android.text.TextUtils;
import java.nio.charset.StandardCharsets;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.kgy.kgy.nu */
/* JADX INFO: loaded from: classes.dex */
public class C2351nu extends AbstractC2352ra<JSONObject> {
    private static final AtomicInteger kgy = new AtomicInteger(0);

    public C2351nu(String str, JSONObject jSONObject) {
        super(str, jSONObject);
    }

    public static JSONObject kgy(JSONObject jSONObject) {
        JSONObject jSONObject2 = new JSONObject();
        if (jSONObject != null) {
            try {
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    jSONObject2.putOpt(next, jSONObject.opt(next));
                }
                String strOptString = jSONObject2.optString("event_extra");
                JSONObject jSONObject3 = TextUtils.isEmpty(strOptString) ? new JSONObject() : new JSONObject(strOptString);
                jSONObject3.putOpt("_nl", 1);
                jSONObject3.putOpt("_ei", Integer.valueOf(kgy.getAndAdd(1)));
                jSONObject3.putOpt("_reqc", 0);
                jSONObject2.putOpt("event_extra", jSONObject3.toString());
            } catch (Exception unused) {
            }
        }
        return jSONObject2;
    }

    @Override // p000.ep3
    /* JADX INFO: renamed from: uq */
    public byte[] mo11644uq() {
        String string;
        JSONObject jSONObject = (JSONObject) m25937rz();
        if (jSONObject == null || (string = jSONObject.toString()) == null) {
            return null;
        }
        return string.getBytes(StandardCharsets.UTF_8);
    }
}
