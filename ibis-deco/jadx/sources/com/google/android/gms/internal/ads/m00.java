package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import net.nend.android.NendAdNativeMediaView;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
final class m00 {

    /* JADX INFO: renamed from: a */
    @Nullable
    private Long f10858a;

    /* JADX INFO: renamed from: b */
    private final String f10859b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private String f10860c;

    /* JADX INFO: renamed from: d */
    @Nullable
    private Integer f10861d;

    /* JADX INFO: renamed from: e */
    @Nullable
    private String f10862e;

    /* JADX INFO: renamed from: f */
    @Nullable
    private Integer f10863f;

    /* synthetic */ m00(String str, n00 n00Var) {
        this.f10859b = str;
    }

    /* JADX INFO: renamed from: f */
    static /* synthetic */ String m7913f(m00 m00Var) {
        String str = (String) zzbet.m10615c().m10822c(zzbjl.f15635i6);
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.putOpt("objectId", m00Var.f10858a);
            jSONObject.put("eventCategory", m00Var.f10859b);
            jSONObject.putOpt("event", m00Var.f10860c);
            jSONObject.putOpt(NendAdNativeMediaView.RESULT_ERROR_CODE, m00Var.f10861d);
            jSONObject.putOpt("rewardType", m00Var.f10862e);
            jSONObject.putOpt("rewardAmount", m00Var.f10863f);
        } catch (JSONException unused) {
            zzcgt.m11559f("Could not convert parameters to JSON.");
        }
        String string = jSONObject.toString();
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 16 + String.valueOf(string).length());
        sb.append(str);
        sb.append("(\"h5adsEvent\",");
        sb.append(string);
        sb.append(");");
        return sb.toString();
    }
}
