package jp.fluct.fluctsdk.internal;

import android.content.Context;
import androidx.annotation.Nullable;
import jp.fluct.fluctsdk.internal.p148j0.InterfaceC7761h;
import jp.fluct.fluctsdk.shared.logevent.LogEventDataProvider;
import jp.fluct.fluctsdk.shared.p154io.CacheService;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.r */
/* JADX INFO: loaded from: classes2.dex */
public class C7800r {

    /* JADX INFO: renamed from: a */
    public final Context f31579a;

    public C7800r(Context context) {
        this.f31579a = context;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public AbstractC7799q m25029a(String str, InterfaceC7761h interfaceC7761h, LogEventDataProvider logEventDataProvider) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        if (!jSONObject.has("ads")) {
            return null;
        }
        JSONObject jSONObject2 = jSONObject.getJSONArray("ads").getJSONObject(0);
        if (m25030a(jSONObject2)) {
            Context context = this.f31579a;
            return new C7805w(context, new C7796n(jSONObject2), new CacheService(context), C7797o.m25001a(this.f31579a), interfaceC7761h, logEventDataProvider);
        }
        Context context2 = this.f31579a;
        return new C7798p(context2, new C7783m(jSONObject2), C7797o.m25001a(context2), interfaceC7761h);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m25030a(JSONObject jSONObject) {
        try {
            jSONObject.getJSONObject("asset").getString("vasttag");
            return true;
        } catch (JSONException unused) {
            return false;
        }
    }
}
