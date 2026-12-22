package jp.fluct.fluctsdk.internal;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.n */
/* JADX INFO: loaded from: classes2.dex */
public class C7796n extends AbstractC7779l {

    /* JADX INFO: renamed from: h */
    public final C7762k f31558h;

    public C7796n(JSONObject jSONObject) throws JSONException {
        super(jSONObject);
        this.f31558h = new C7762k(jSONObject.getJSONObject("asset"));
    }

    @Override // jp.fluct.fluctsdk.internal.AbstractC7779l
    /* JADX INFO: renamed from: a */
    public C7762k mo24946a() {
        return this.f31558h;
    }
}
