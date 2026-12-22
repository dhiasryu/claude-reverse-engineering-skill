package jp.fluct.fluctsdk.internal.p145h0.p146i;

import androidx.annotation.NonNull;
import com.applovin.sdk.AppLovinWebViewActivity;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import jp.fluct.fluctsdk.shared.AdNetwork;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.h0.i.d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7745d implements InterfaceC7746e {

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.h0.i.d$a */
    public static class a extends AbstractC7745d {
        @Override // jp.fluct.fluctsdk.internal.p145h0.p146i.InterfaceC7746e
        @NonNull
        /* JADX INFO: renamed from: a */
        public String mo24817a() {
            return AdNetwork.APP_LOVIN.getRewardedVideoClassName();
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
        map.put(AppLovinWebViewActivity.INTENT_EXTRA_KEY_SDK_KEY, "s0H0vZpbr6FVNX5CQ70INOmC2rMqTkpKl4Kdd7ETET-c03qRBqkTDUmFK64prt7axRDTZS1px_Py2DND26nFbW");
        return map;
    }
}
