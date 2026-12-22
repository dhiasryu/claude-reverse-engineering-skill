package jp.fluct.fluctsdk.internal;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.k */
/* JADX INFO: loaded from: classes2.dex */
public class C7762k extends AbstractC7749i {

    /* JADX INFO: renamed from: i */
    public final String f31437i;

    /* JADX INFO: renamed from: j */
    public final boolean f31438j;

    /* JADX INFO: renamed from: k */
    public final float f31439k;

    /* JADX INFO: renamed from: l */
    public final float f31440l;

    public C7762k(JSONObject jSONObject) throws JSONException {
        super(jSONObject);
        this.f31437i = jSONObject.getString("vasttag");
        this.f31438j = jSONObject.getBoolean("autoPlay");
        this.f31439k = Float.parseFloat(jSONObject.getString("inviewRatio"));
        this.f31440l = Float.parseFloat(jSONObject.getString("outviewRatio"));
    }

    /* JADX INFO: renamed from: i */
    public float m24890i() {
        return this.f31439k;
    }

    /* JADX INFO: renamed from: j */
    public float m24891j() {
        return this.f31440l;
    }

    /* JADX INFO: renamed from: k */
    public String m24892k() {
        return this.f31437i;
    }

    /* JADX INFO: renamed from: l */
    public boolean m24893l() {
        return this.f31438j;
    }
}
