package com.applovin.impl.sdk.network;

import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.UUID;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.sdk.network.e */
/* JADX INFO: loaded from: classes.dex */
public class C1133e {

    /* JADX INFO: renamed from: a */
    private String f3776a;

    /* JADX INFO: renamed from: b */
    private String f3777b;

    /* JADX INFO: renamed from: c */
    private String f3778c;

    /* JADX INFO: renamed from: d */
    private String f3779d;

    /* JADX INFO: renamed from: e */
    private Map<String, String> f3780e;

    /* JADX INFO: renamed from: f */
    private Map<String, String> f3781f;

    /* JADX INFO: renamed from: g */
    private Map<String, Object> f3782g;

    /* JADX INFO: renamed from: h */
    private boolean f3783h;

    /* JADX INFO: renamed from: i */
    private boolean f3784i;

    /* JADX INFO: renamed from: j */
    private boolean f3785j;

    /* JADX INFO: renamed from: k */
    private String f3786k;

    /* JADX INFO: renamed from: l */
    private int f3787l;

    /* JADX INFO: renamed from: com.applovin.impl.sdk.network.e$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        private String f3788a;

        /* JADX INFO: renamed from: b */
        private String f3789b;

        /* JADX INFO: renamed from: c */
        private String f3790c;

        /* JADX INFO: renamed from: d */
        private String f3791d;

        /* JADX INFO: renamed from: e */
        private Map<String, String> f3792e;

        /* JADX INFO: renamed from: f */
        private Map<String, String> f3793f;

        /* JADX INFO: renamed from: g */
        private Map<String, Object> f3794g;

        /* JADX INFO: renamed from: h */
        private boolean f3795h;

        /* JADX INFO: renamed from: i */
        private boolean f3796i;

        /* JADX INFO: renamed from: j */
        private boolean f3797j;

        /* JADX INFO: renamed from: a */
        public b m2943a(String str) {
            this.f3788a = str;
            return this;
        }

        /* JADX INFO: renamed from: b */
        public b m2944b(Map<String, String> map) {
            this.f3792e = map;
            return this;
        }

        /* JADX INFO: renamed from: c */
        public b m2945c(boolean z8) {
            this.f3795h = z8;
            return this;
        }

        /* JADX INFO: renamed from: d */
        public C1133e m2946d() {
            return new C1133e(this);
        }

        /* JADX INFO: renamed from: f */
        public b m2947f(String str) {
            this.f3789b = str;
            return this;
        }

        /* JADX INFO: renamed from: g */
        public b m2948g(Map<String, String> map) {
            this.f3793f = map;
            return this;
        }

        /* JADX INFO: renamed from: h */
        public b m2949h(boolean z8) {
            this.f3796i = z8;
            return this;
        }

        /* JADX INFO: renamed from: j */
        public b m2950j(String str) {
            this.f3790c = str;
            return this;
        }

        /* JADX INFO: renamed from: k */
        public b m2951k(Map<String, Object> map) {
            this.f3794g = map;
            return this;
        }

        /* JADX INFO: renamed from: l */
        public b m2952l(boolean z8) {
            this.f3797j = z8;
            return this;
        }

        /* JADX INFO: renamed from: n */
        public b m2953n(String str) {
            this.f3791d = str;
            return this;
        }
    }

    private C1133e(b bVar) {
        this.f3776a = UUID.randomUUID().toString();
        this.f3777b = bVar.f3789b;
        this.f3778c = bVar.f3790c;
        this.f3779d = bVar.f3791d;
        this.f3780e = bVar.f3792e;
        this.f3781f = bVar.f3793f;
        this.f3782g = bVar.f3794g;
        this.f3783h = bVar.f3795h;
        this.f3784i = bVar.f3796i;
        this.f3785j = bVar.f3797j;
        this.f3786k = bVar.f3788a;
        this.f3787l = 0;
    }

    C1133e(JSONObject jSONObject, C1125k c1125k) throws Exception {
        String string = JsonUtils.getString(jSONObject, "uniqueId", UUID.randomUUID().toString());
        String string2 = JsonUtils.getString(jSONObject, "communicatorRequestId", "");
        JsonUtils.getString(jSONObject, "httpMethod", "");
        String string3 = jSONObject.getString("targetUrl");
        String string4 = JsonUtils.getString(jSONObject, "backupUrl", "");
        int i9 = jSONObject.getInt("attemptNumber");
        Map<String, String> mapSynchronizedMap = JsonUtils.valueExists(jSONObject, "parameters") ? Collections.synchronizedMap(JsonUtils.toStringMap(jSONObject.getJSONObject("parameters"))) : Collections.emptyMap();
        Map<String, String> mapSynchronizedMap2 = JsonUtils.valueExists(jSONObject, "httpHeaders") ? Collections.synchronizedMap(JsonUtils.toStringMap(jSONObject.getJSONObject("httpHeaders"))) : Collections.emptyMap();
        Map<String, Object> mapSynchronizedMap3 = JsonUtils.valueExists(jSONObject, "requestBody") ? Collections.synchronizedMap(JsonUtils.toStringObjectMap(jSONObject.getJSONObject("requestBody"))) : Collections.emptyMap();
        this.f3776a = string;
        this.f3786k = string2;
        this.f3778c = string3;
        this.f3779d = string4;
        this.f3780e = mapSynchronizedMap;
        this.f3781f = mapSynchronizedMap2;
        this.f3782g = mapSynchronizedMap3;
        this.f3783h = jSONObject.optBoolean("isEncodingEnabled", false);
        this.f3784i = jSONObject.optBoolean("gzipBodyEncoding", false);
        this.f3785j = jSONObject.optBoolean("shouldFireInWebView", false);
        this.f3787l = i9;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C1133e.class != obj.getClass()) {
            return false;
        }
        return this.f3776a.equals(((C1133e) obj).f3776a);
    }

    public int hashCode() {
        return this.f3776a.hashCode();
    }

    /* JADX INFO: renamed from: o */
    public static b m2918o() {
        return new b();
    }

    /* JADX INFO: renamed from: a */
    String m2919a() {
        return this.f3777b;
    }

    /* JADX INFO: renamed from: b */
    String m2920b() {
        return this.f3778c;
    }

    /* JADX INFO: renamed from: c */
    String m2921c() {
        return this.f3779d;
    }

    /* JADX INFO: renamed from: d */
    Map<String, String> m2922d() {
        return this.f3780e;
    }

    /* JADX INFO: renamed from: e */
    Map<String, String> m2923e() {
        return this.f3781f;
    }

    /* JADX INFO: renamed from: f */
    Map<String, Object> m2924f() {
        return this.f3782g;
    }

    /* JADX INFO: renamed from: g */
    boolean m2925g() {
        return this.f3783h;
    }

    /* JADX INFO: renamed from: h */
    boolean m2926h() {
        return this.f3784i;
    }

    /* JADX INFO: renamed from: i */
    boolean m2927i() {
        return this.f3785j;
    }

    /* JADX INFO: renamed from: j */
    String m2928j() {
        return this.f3786k;
    }

    /* JADX INFO: renamed from: k */
    int m2929k() {
        return this.f3787l;
    }

    /* JADX INFO: renamed from: l */
    void m2930l() {
        this.f3787l++;
    }

    /* JADX INFO: renamed from: m */
    void m2931m() {
        HashMap map = new HashMap();
        Map<String, String> map2 = this.f3780e;
        if (map2 != null) {
            map.putAll(map2);
        }
        map.put("postback_ts", String.valueOf(System.currentTimeMillis()));
        this.f3780e = map;
    }

    /* JADX INFO: renamed from: n */
    JSONObject m2932n() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("uniqueId", this.f3776a);
        jSONObject.put("communicatorRequestId", this.f3786k);
        jSONObject.put("httpMethod", this.f3777b);
        jSONObject.put("targetUrl", this.f3778c);
        jSONObject.put("backupUrl", this.f3779d);
        jSONObject.put("isEncodingEnabled", this.f3783h);
        jSONObject.put("gzipBodyEncoding", this.f3784i);
        jSONObject.put("attemptNumber", this.f3787l);
        if (this.f3780e != null) {
            jSONObject.put("parameters", new JSONObject(this.f3780e));
        }
        if (this.f3781f != null) {
            jSONObject.put("httpHeaders", new JSONObject(this.f3781f));
        }
        if (this.f3782g != null) {
            jSONObject.put("requestBody", new JSONObject(this.f3782g));
        }
        return jSONObject;
    }

    public String toString() {
        return "PostbackRequest{uniqueId='" + this.f3776a + "', communicatorRequestId='" + this.f3786k + "', httpMethod='" + this.f3777b + "', targetUrl='" + this.f3778c + "', backupUrl='" + this.f3779d + "', attemptNumber=" + this.f3787l + ", isEncodingEnabled=" + this.f3783h + ", isGzipBodyEncoding=" + this.f3784i + '}';
    }
}
