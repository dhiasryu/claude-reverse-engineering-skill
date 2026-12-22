package p279u;

import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinErrorCodes;
import org.json.JSONArray;
import org.json.JSONObject;
import p239q.C8759d;
import p239q.EnumC8757b;

/* JADX INFO: renamed from: u.q */
/* JADX INFO: loaded from: classes.dex */
public class C8994q extends AbstractRunnableC8977a implements AppLovinAdLoadListener {

    /* JADX INFO: renamed from: f */
    private final JSONObject f38212f;

    /* JADX INFO: renamed from: g */
    private final C8759d f38213g;

    /* JADX INFO: renamed from: h */
    private final EnumC8757b f38214h;

    /* JADX INFO: renamed from: i */
    private final AppLovinAdLoadListener f38215i;

    public C8994q(JSONObject jSONObject, C8759d c8759d, EnumC8757b enumC8757b, AppLovinAdLoadListener appLovinAdLoadListener, C1125k c1125k) {
        super("TaskProcessAdResponse", c1125k);
        if (jSONObject == null) {
            throw new IllegalArgumentException("No response specified");
        }
        if (c8759d == null) {
            throw new IllegalArgumentException("No zone specified");
        }
        this.f38212f = jSONObject;
        this.f38213g = c8759d;
        this.f38214h = enumC8757b;
        this.f38215i = appLovinAdLoadListener;
    }

    @Override // com.applovin.sdk.AppLovinAdLoadListener
    public void adReceived(AppLovinAd appLovinAd) {
        AppLovinAdLoadListener appLovinAdLoadListener = this.f38215i;
        if (appLovinAdLoadListener != null) {
            appLovinAdLoadListener.adReceived(appLovinAd);
        }
    }

    @Override // com.applovin.sdk.AppLovinAdLoadListener
    public void failedToReceiveAd(int i9) {
        m30561m(i9);
    }

    /* JADX INFO: renamed from: m */
    private void m30561m(int i9) {
        AppLovinAdLoadListener appLovinAdLoadListener = this.f38215i;
        if (appLovinAdLoadListener != null) {
            appLovinAdLoadListener.failedToReceiveAd(i9);
        }
    }

    /* JADX INFO: renamed from: n */
    private void m30562n(JSONObject jSONObject) {
        String string = JsonUtils.getString(jSONObject, "type", "undefined");
        if ("applovin".equalsIgnoreCase(string)) {
            m30455d("Starting task for AppLovin ad...");
            this.f38108a.m2742q().m30551g(new C8996s(jSONObject, this.f38212f, this.f38214h, this, this.f38108a));
        } else {
            if ("vast".equalsIgnoreCase(string)) {
                m30455d("Starting task for VAST ad...");
                this.f38108a.m2742q().m30551g(AbstractC8995r.m30563m(jSONObject, this.f38212f, this.f38214h, this, this.f38108a));
                return;
            }
            m30458g("Unable to process ad of unknown type: " + string);
            failedToReceiveAd(AppLovinErrorCodes.INVALID_RESPONSE);
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        JSONArray jSONArray = JsonUtils.getJSONArray(this.f38212f, "ads", new JSONArray());
        if (jSONArray.length() > 0) {
            m30455d("Processing ad...");
            m30562n(JsonUtils.getJSONObject(jSONArray, 0, new JSONObject()));
        } else {
            m30458g("No ads were returned from the server");
            Utils.maybeHandleNoFillResponseForPublisher(this.f38213g.m29368a(), this.f38213g.m29369g(), this.f38212f, this.f38108a);
            m30561m(204);
        }
    }
}
