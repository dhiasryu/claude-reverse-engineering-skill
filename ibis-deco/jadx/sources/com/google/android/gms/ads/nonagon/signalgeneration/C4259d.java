package com.google.android.gms.ads.nonagon.signalgeneration;

import com.google.android.gms.ads.query.QueryInfo;
import com.google.android.gms.ads.query.QueryInfoGenerationCallback;
import com.google.android.gms.internal.ads.zzcgt;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.google.android.gms.ads.nonagon.signalgeneration.d */
/* JADX INFO: loaded from: classes.dex */
final class C4259d extends QueryInfoGenerationCallback {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ String f6669a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ C4256a f6670b;

    C4259d(C4256a c4256a, String str) {
        this.f6670b = c4256a;
        this.f6669a = str;
    }

    @Override // com.google.android.gms.ads.query.QueryInfoGenerationCallback
    /* JADX INFO: renamed from: a */
    public final void mo5629a(String str) {
        String strValueOf = String.valueOf(str);
        zzcgt.m11559f(strValueOf.length() != 0 ? "Failed to generate query info for the tagging library, error: ".concat(strValueOf) : new String("Failed to generate query info for the tagging library, error: "));
        this.f6670b.f6665b.evaluateJavascript(String.format("window.postMessage({'paw_id': '%1$s', 'error': '%2$s'}, '*');", this.f6669a, str), null);
    }

    @Override // com.google.android.gms.ads.query.QueryInfoGenerationCallback
    /* JADX INFO: renamed from: b */
    public final void mo5630b(QueryInfo queryInfo) {
        String str;
        String strM5693b = queryInfo.m5693b();
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("paw_id", this.f6669a);
            jSONObject.put("signal", strM5693b);
            str = String.format("window.postMessage(%1$s, '*');", jSONObject);
        } catch (JSONException unused) {
            str = String.format("window.postMessage({'paw_id': '%1$s', 'signal': '%2$s'}, '*');", this.f6669a, queryInfo.m5693b());
        }
        this.f6670b.f6665b.evaluateJavascript(str, null);
    }
}
