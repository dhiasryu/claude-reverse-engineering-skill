package jp.fluct.fluctsdk.internal.obfuscated;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import jp.fluct.fluctsdk.shared.AdNetwork;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.q0 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC4839q0 implements InterfaceC4830n0 {

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.q0$a */
    public static class a extends AbstractC4839q0 {
        @Override // jp.fluct.fluctsdk.internal.obfuscated.InterfaceC4830n0
        /* JADX INFO: renamed from: a */
        public String mo28497a() {
            return AdNetwork.FLUCT.getRewardedVideoClassName();
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.q0$b */
    public static class b extends AbstractC4839q0 {
        @Override // jp.fluct.fluctsdk.internal.obfuscated.InterfaceC4830n0
        /* JADX INFO: renamed from: a */
        public String mo28497a() {
            return AdNetwork.FLUCT.getVideoInterstitialClassName();
        }
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.InterfaceC4830n0
    /* JADX INFO: renamed from: a */
    public Map<String, String> mo28496a(JSONObject jSONObject) throws JSONException {
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.getJSONObject("data").keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            map.put(next, jSONObject.getJSONObject("data").getString(next));
        }
        map.put("p", jSONObject.getJSONObject("pkv").getString("p"));
        map.put("k", jSONObject.getJSONObject("pkv").getString("k"));
        map.put("v", jSONObject.getJSONObject("pkv").getString("v"));
        return map;
    }
}
