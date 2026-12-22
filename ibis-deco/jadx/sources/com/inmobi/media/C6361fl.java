package com.inmobi.media;

import androidx.annotation.NonNull;
import androidx.annotation.VisibleForTesting;
import androidx.annotation.WorkerThread;
import androidx.browser.trusted.sharing.ShareTarget;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.fl */
/* JADX INFO: loaded from: classes2.dex */
@VisibleForTesting(otherwise = 3)
public final class C6361fl extends C6389gm {

    /* JADX INFO: renamed from: d */
    private static final String f25890d = "fl";

    /* JADX INFO: renamed from: e */
    private static String f25891e = "https://config.inmobi.com/config-server/v1/config/secure.cfg";

    /* JADX INFO: renamed from: f */
    private static Map<String, String> f25892f;

    /* JADX INFO: renamed from: a */
    int f25893a;

    /* JADX INFO: renamed from: b */
    int f25894b;

    /* JADX INFO: renamed from: c */
    Map<String, AbstractC6355ff> f25895c;

    C6361fl(Map<String, AbstractC6355ff> map, C6434id c6434id, String str, int i9, int i10, boolean z8, @NonNull String str2) {
        this(map, c6434id, str, i9, i10, false, z8, str2);
    }

    /* JADX INFO: renamed from: i */
    private String m20457i() {
        new C6357fh();
        try {
            JSONArray jSONArray = new JSONArray();
            for (Map.Entry<String, AbstractC6355ff> entry : this.f25895c.entrySet()) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("n", entry.getKey());
                jSONObject.put("t", entry.getValue().m20431g() == null ? 0L : C6357fh.m20452c(entry.getKey(), entry.getValue().m20431g()));
                jSONArray.put(jSONObject);
            }
            return jSONArray.toString();
        } catch (JSONException unused) {
            return "";
        }
    }

    /* JADX INFO: renamed from: b */
    public final String m20458b() {
        return this.f26013v;
    }

    @Override // com.inmobi.media.C6389gm
    @WorkerThread
    /* JADX INFO: renamed from: a */
    public final void mo20063a() {
        super.mo20063a();
        this.f26000i.put("p", m20457i());
        this.f26000i.put("im-accid", this.f26013v);
        Map<String, String> map = f25892f;
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                if (!this.f25998g.containsKey(entry.getKey())) {
                    this.f25998g.put(entry.getKey(), entry.getValue());
                }
            }
        }
    }

    C6361fl(Map<String, AbstractC6355ff> map, C6434id c6434id, String str, int i9, int i10, boolean z8, boolean z9, @NonNull String str2) {
        super(ShareTarget.METHOD_POST, ((map.get("root") != null) || str == null || str.trim().length() == 0) ? z8 ? "https://config.inmobi.com/config-server/v1/config/secure.cfg" : f25891e : str, true, c6434id, z9, ShareTarget.ENCODING_TYPE_URL_ENCODED);
        this.f25895c = map;
        this.f25893a = i9;
        this.f25894b = i10;
        this.f26013v = str2;
    }
}
