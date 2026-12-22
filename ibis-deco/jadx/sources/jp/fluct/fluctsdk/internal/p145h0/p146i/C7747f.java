package jp.fluct.fluctsdk.internal.p145h0.p146i;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.h0.i.f */
/* JADX INFO: loaded from: classes2.dex */
public class C7747f {
    @NonNull
    /* JADX INFO: renamed from: a */
    public C7742a m24819a(JSONObject jSONObject, @NonNull List<InterfaceC7746e> list) throws JSONException {
        String string = jSONObject.getString("class_name");
        int i9 = jSONObject.getInt("priority");
        int i10 = jSONObject.getInt("load_order");
        C7742a.a aVarValueOf = C7742a.a.valueOf(jSONObject.getString("type"));
        String string2 = aVarValueOf == C7742a.a.ADNW ? jSONObject.getString("imp_url") : null;
        String string3 = jSONObject.getJSONObject("pkv").getString("p");
        String string4 = jSONObject.getJSONObject("pkv").getString("k");
        String string5 = jSONObject.getJSONObject("pkv").getString("v");
        HashMap map = new HashMap();
        for (InterfaceC7746e interfaceC7746e : list) {
            if (string.equals(interfaceC7746e.mo24817a())) {
                return m24818a(string, i9, i10, string2, string3, string4, string5, interfaceC7746e.mo24816a(jSONObject), aVarValueOf);
            }
        }
        Iterator<String> itKeys = jSONObject.getJSONObject("data").keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            map.put(next, jSONObject.getJSONObject("data").getString(next));
        }
        return m24818a(string, i9, i10, string2, string3, string4, string5, map, aVarValueOf);
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public C7742a m24818a(String str, int i9, int i10, @Nullable String str2, String str3, String str4, String str5, Map<String, String> map, C7742a.a aVar) {
        return new C7742a(str, i9, i10, str2, str3, str4, str5, map, aVar);
    }
}
