package p239q;

import android.net.Uri;
import com.applovin.impl.adview.AbstractC1051j;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.tapjoy.TJAdUnitConstants;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: q.a */
/* JADX INFO: loaded from: classes.dex */
public final class C8756a extends AbstractC8762g {

    /* JADX INFO: renamed from: o */
    private final String f36721o;

    /* JADX INFO: renamed from: p */
    private final String f36722p;

    /* JADX INFO: renamed from: q */
    private final String f36723q;

    public C8756a(JSONObject jSONObject, JSONObject jSONObject2, EnumC8757b enumC8757b, C1125k c1125k) {
        super(jSONObject, jSONObject2, enumC8757b, c1125k);
        this.f36721o = m29338C0();
        this.f36722p = m29343e1();
        this.f36723q = m29337b1();
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase
    public boolean hasVideoUrl() {
        return mo592M0() != null;
    }

    /* JADX INFO: renamed from: b1 */
    private String m29337b1() {
        return getStringFromAdObject("stream_url", "");
    }

    /* JADX INFO: renamed from: C0 */
    public String m29338C0() {
        String string;
        synchronized (this.adObjectLock) {
            string = JsonUtils.getString(this.adObject, TJAdUnitConstants.String.HTML, null);
        }
        return string;
    }

    /* JADX INFO: renamed from: Z0 */
    public void m29339Z0(Uri uri) {
        synchronized (this.adObjectLock) {
            JsonUtils.putString(this.adObject, "video", uri.toString());
        }
    }

    /* JADX INFO: renamed from: a1 */
    public void m29340a1(String str) {
        synchronized (this.adObjectLock) {
            JsonUtils.putString(this.adObject, TJAdUnitConstants.String.HTML, str);
        }
    }

    /* JADX INFO: renamed from: c1 */
    public String m29341c1() {
        return this.f36723q;
    }

    /* JADX INFO: renamed from: d1 */
    public void m29342d1() {
        synchronized (this.adObjectLock) {
            this.adObject.remove("stream_url");
        }
    }

    /* JADX INFO: renamed from: e1 */
    public String m29343e1() {
        return getStringFromAdObject("video", "");
    }

    /* JADX INFO: renamed from: f1 */
    public Uri m29344f1() {
        String stringFromAdObject = getStringFromAdObject("click_url", "");
        if (StringUtils.isValidString(stringFromAdObject)) {
            return Uri.parse(stringFromAdObject);
        }
        return null;
    }

    /* JADX INFO: renamed from: g1 */
    public float m29345g1() {
        return getFloatFromAdObject("mraid_close_delay_graphic", 0.0f);
    }

    /* JADX INFO: renamed from: h1 */
    public boolean m29346h1() {
        return getBooleanFromAdObject("close_button_graphic_hidden", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: i1 */
    public boolean m29347i1() {
        if (this.adObject.has("close_button_expandable_hidden")) {
            return getBooleanFromAdObject("close_button_expandable_hidden", Boolean.FALSE);
        }
        return true;
    }

    /* JADX INFO: renamed from: j1 */
    public AbstractC1051j.a m29348j1() {
        return m29413A(getIntFromAdObject("expandable_style", AbstractC1051j.a.INVISIBLE.m2063a()));
    }

    @Override // p239q.AbstractC8762g
    /* JADX INFO: renamed from: E */
    public void mo589E() {
        synchronized (this.adObjectLock) {
            JsonUtils.putString(this.adObject, TJAdUnitConstants.String.HTML, this.f36721o);
            JsonUtils.putString(this.adObject, "stream_url", this.f36723q);
        }
    }

    @Override // p239q.AbstractC8762g
    /* JADX INFO: renamed from: G0 */
    public String mo590G0() {
        return this.f36722p;
    }

    @Override // p239q.AbstractC8762g
    /* JADX INFO: renamed from: K0 */
    public boolean mo591K0() {
        return this.adObject.has("stream_url");
    }

    @Override // p239q.AbstractC8762g
    /* JADX INFO: renamed from: M0 */
    public Uri mo592M0() {
        String strM29337b1 = m29337b1();
        if (StringUtils.isValidString(strM29337b1)) {
            return Uri.parse(strM29337b1);
        }
        String strM29343e1 = m29343e1();
        if (StringUtils.isValidString(strM29343e1)) {
            return Uri.parse(strM29343e1);
        }
        return null;
    }

    @Override // p239q.AbstractC8762g
    /* JADX INFO: renamed from: N0 */
    public Uri mo593N0() {
        String stringFromAdObject = getStringFromAdObject("video_click_url", "");
        return StringUtils.isValidString(stringFromAdObject) ? Uri.parse(stringFromAdObject) : m29344f1();
    }

    @Override // p239q.AbstractC8762g
    /* JADX INFO: renamed from: x0 */
    public JSONObject mo612x0() {
        JSONObject jSONObjectDeepCopy;
        synchronized (this.fullResponseLock) {
            jSONObjectDeepCopy = JsonUtils.deepCopy(this.fullResponse);
        }
        JSONArray jSONArray = JsonUtils.getJSONArray(jSONObjectDeepCopy, "ads", new JSONArray());
        if (jSONArray.length() > 0) {
            JSONObject jSONObject = JsonUtils.getJSONObject(jSONArray, 0, new JSONObject());
            JsonUtils.putString(jSONObject, TJAdUnitConstants.String.HTML, this.f36721o);
            JsonUtils.putString(jSONObject, "video", this.f36722p);
            JsonUtils.putString(jSONObject, "stream_url", this.f36723q);
        }
        return jSONObjectDeepCopy;
    }
}
