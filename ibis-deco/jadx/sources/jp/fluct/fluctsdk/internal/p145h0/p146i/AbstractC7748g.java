package jp.fluct.fluctsdk.internal.p145h0.p146i;

import androidx.annotation.NonNull;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import jp.fluct.fluctsdk.shared.AdNetwork;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.h0.i.g */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7748g implements InterfaceC7746e {

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.h0.i.g$a */
    public static class a extends AbstractC7748g {
        @Override // jp.fluct.fluctsdk.internal.p145h0.p146i.InterfaceC7746e
        @NonNull
        /* JADX INFO: renamed from: a */
        public String mo24817a() {
            return AdNetwork.FLUCT.getRewardedVideoClassName();
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.h0.i.g$b */
    public static class b extends AbstractC7748g {
        @Override // jp.fluct.fluctsdk.internal.p145h0.p146i.InterfaceC7746e
        @NonNull
        /* JADX INFO: renamed from: a */
        public String mo24817a() {
            return AdNetwork.FLUCT.getVideoInterstitialClassName();
        }
    }

    @Override // jp.fluct.fluctsdk.internal.p145h0.p146i.InterfaceC7746e
    @NonNull
    /* JADX INFO: renamed from: a */
    public Map<String, String> mo24816a(@NonNull JSONObject jSONObject) throws JSONException {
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
