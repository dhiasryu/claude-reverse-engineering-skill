package com.bytedance.sdk.openadsdk.p132uq.kgy.kgy;

import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.p132uq.kgy;
import java.nio.charset.StandardCharsets;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;
import p000.yo3;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.kgy.kgy.gf */
/* JADX INFO: loaded from: classes.dex */
public class C2348gf extends AbstractC2352ra<JSONObject> {
    private kgy ahm;
    private static final AtomicInteger kgy = new AtomicInteger(0);

    public C2348gf(final kgy kgyVar) {
        super(kgyVar.kgy, new yo3() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.kgy.gf.1
            final int kgy = C2348gf.kgy.getAndAdd(1);
            final long ahm = SystemClock.elapsedRealtime();

            @Override // p000.yo3
            /* JADX INFO: renamed from: ahm, reason: merged with bridge method [inline-methods] */
            public JSONObject kgy() {
                JSONObject jSONObject = new JSONObject();
                try {
                    JSONObject jSONObjectMo11609uq = kgyVar.mo11609uq();
                    Iterator<String> itKeys = jSONObjectMo11609uq.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        jSONObject.putOpt(next, jSONObjectMo11609uq.opt(next));
                    }
                    String strOptString = jSONObject.optString("ad_extra_data", null);
                    JSONObject jSONObject2 = TextUtils.isEmpty(strOptString) ? new JSONObject() : new JSONObject(strOptString);
                    String strOptString2 = jSONObject2.optString("pag_json_data");
                    JSONObject jSONObject3 = TextUtils.isEmpty(strOptString2) ? new JSONObject() : new JSONObject(strOptString2);
                    jSONObject3.putOpt("_nl", 1);
                    jSONObject3.putOpt("_ei", Integer.valueOf(this.kgy));
                    jSONObject3.putOpt("_reqc", 0);
                    jSONObject3.putOpt("_c_t_s", Long.valueOf(SystemClock.elapsedRealtime() - this.ahm));
                    if (noq.ahm()) {
                        jSONObject3.put("_ad_staging_flag", 3);
                    }
                    jSONObject2.putOpt("pag_json_data", jSONObject3.toString());
                    jSONObject.putOpt("ad_extra_data", jSONObject2.toString());
                    return jSONObject;
                } catch (Exception unused) {
                    return null;
                }
            }
        });
        kgy(kgyVar.m11606fi() ? 1 : 0);
        this.ahm = kgyVar;
    }

    /* JADX INFO: renamed from: fi */
    public String m11643fi() {
        kgy kgyVar = this.ahm;
        if (kgyVar != null) {
            return kgyVar.noq();
        }
        return null;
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

    @Override // p000.ep3
    public String toString() {
        kgy kgyVar = this.ahm;
        return kgyVar != null ? kgyVar.noq() : super.toString();
    }

    public C2348gf(String str, JSONObject jSONObject) {
        super(str, jSONObject);
    }
}
