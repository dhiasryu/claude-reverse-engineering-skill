package jp.fluct.fluctsdk.internal.obfuscated;

import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.o0 */
/* JADX INFO: loaded from: classes4.dex */
public class C4833o0 {
    /* JADX INFO: renamed from: a */
    public C4821k0 m28522a(JSONObject jSONObject, List<InterfaceC4830n0> list) throws JSONException {
        String string = jSONObject.getString(TTEDPEventConstants.EDP_EVENT_PROPERTY_CLASS_NAME);
        int i = jSONObject.getInt("priority");
        int i2 = jSONObject.getInt("load_order");
        C4821k0.a aVarValueOf = C4821k0.a.valueOf(jSONObject.getString("type"));
        String string2 = aVarValueOf == C4821k0.a.ADNW ? jSONObject.getString("imp_url") : null;
        String string3 = jSONObject.getJSONObject("pkv").getString("p");
        String string4 = jSONObject.getJSONObject("pkv").getString("k");
        String string5 = jSONObject.getJSONObject("pkv").getString("v");
        HashMap map = new HashMap();
        for (InterfaceC4830n0 interfaceC4830n0 : list) {
            if (string.equals(interfaceC4830n0.mo28497a())) {
                return m28521a(string, i, i2, string2, string3, string4, string5, interfaceC4830n0.mo28496a(jSONObject), aVarValueOf);
            }
        }
        Iterator<String> itKeys = jSONObject.getJSONObject("data").keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            map.put(next, jSONObject.getJSONObject("data").getString(next));
        }
        return m28521a(string, i, i2, string2, string3, string4, string5, map, aVarValueOf);
    }

    /* JADX INFO: renamed from: a */
    public C4821k0 m28521a(String str, int i, int i2, String str2, String str3, String str4, String str5, Map<String, String> map, C4821k0.a aVar) {
        return new C4821k0(str, i, i2, str2, str3, str4, str5, map, aVar);
    }
}
