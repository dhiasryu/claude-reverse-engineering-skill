package jp.fluct.fluctsdk.internal;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.m */
/* JADX INFO: loaded from: classes2.dex */
public class C7783m extends AbstractC7779l {

    /* JADX INFO: renamed from: h */
    public final C7753j f31520h;

    public C7783m(JSONObject jSONObject) throws JSONException {
        super(jSONObject);
        this.f31520h = new C7753j(jSONObject.getJSONObject("asset"));
    }

    @Override // jp.fluct.fluctsdk.internal.AbstractC7779l
    /* JADX INFO: renamed from: a */
    public C7753j mo24946a() {
        return this.f31520h;
    }
}
