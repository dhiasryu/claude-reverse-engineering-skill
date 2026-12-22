package jp.fluct.fluctsdk.internal.p145h0.p146i;

import androidx.annotation.NonNull;
import com.applovin.mediation.AppLovinUtils;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.Map;
import jp.fluct.fluctsdk.FluctUtils;
import jp.fluct.fluctsdk.shared.AdNetwork;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.h0.i.c */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7744c implements InterfaceC7746e {

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.h0.i.c$a */
    public static class a extends AbstractC7744c {
        @Override // jp.fluct.fluctsdk.internal.p145h0.p146i.InterfaceC7746e
        @NonNull
        /* JADX INFO: renamed from: a */
        public String mo24817a() {
            return AdNetwork.AD_COLONY.getRewardedVideoClassName();
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.h0.i.c$b */
    public static class b extends AbstractC7744c {
        @Override // jp.fluct.fluctsdk.internal.p145h0.p146i.InterfaceC7746e
        @NonNull
        /* JADX INFO: renamed from: a */
        public String mo24817a() {
            return AdNetwork.AD_COLONY.getVideoInterstitialClassName();
        }
    }

    @Override // jp.fluct.fluctsdk.internal.p145h0.p146i.InterfaceC7746e
    @NonNull
    /* JADX INFO: renamed from: a */
    public Map<String, String> mo24816a(JSONObject jSONObject) throws JSONException {
        HashMap map = new HashMap();
        JSONObject jSONObject2 = jSONObject.getJSONObject("data");
        map.put("app_id", jSONObject2.getString("app_id"));
        map.put(AppLovinUtils.ServerParameterKeys.ZONE_ID, jSONObject2.getString(AppLovinUtils.ServerParameterKeys.ZONE_ID));
        LinkedList linkedList = new LinkedList();
        JSONArray jSONArray = jSONObject2.getJSONArray("all_zone_ids");
        for (int i9 = 0; i9 < jSONArray.length(); i9++) {
            linkedList.add(jSONArray.getString(i9));
        }
        map.put("all_zone_ids_processed", FluctUtils.join(FluctMediationUtils.SERVER_PARAMETER_DELIMITER, linkedList));
        return map;
    }
}
