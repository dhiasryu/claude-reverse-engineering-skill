package com.applovin.impl.sdk.network;

import com.applovin.impl.AbstractC0661z4;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.UUID;
import org.json.JSONException;
import org.json.JSONObject;
import p000.fe1;

/* JADX INFO: renamed from: com.applovin.impl.sdk.network.d */
/* JADX INFO: loaded from: classes.dex */
public class C0586d {

    /* JADX INFO: renamed from: a */
    private String f6780a;

    /* JADX INFO: renamed from: b */
    private String f6781b;

    /* JADX INFO: renamed from: c */
    private String f6782c;

    /* JADX INFO: renamed from: d */
    private String f6783d;

    /* JADX INFO: renamed from: e */
    private Map f6784e;

    /* JADX INFO: renamed from: f */
    private Map f6785f;

    /* JADX INFO: renamed from: g */
    private Map f6786g;

    /* JADX INFO: renamed from: h */
    private AbstractC0661z4.a f6787h;

    /* JADX INFO: renamed from: i */
    private boolean f6788i;

    /* JADX INFO: renamed from: j */
    private boolean f6789j;

    /* JADX INFO: renamed from: k */
    private boolean f6790k;

    /* JADX INFO: renamed from: l */
    private boolean f6791l;

    /* JADX INFO: renamed from: m */
    private String f6792m;

    /* JADX INFO: renamed from: n */
    private int f6793n;

    public C0586d(JSONObject jSONObject, C0568l c0568l) throws JSONException {
        String string = JsonUtils.getString(jSONObject, "uniqueId", UUID.randomUUID().toString());
        String string2 = JsonUtils.getString(jSONObject, "communicatorRequestId", "");
        String string3 = JsonUtils.getString(jSONObject, "httpMethod", "");
        String string4 = jSONObject.getString("targetUrl");
        String string5 = JsonUtils.getString(jSONObject, "backupUrl", "");
        int i = jSONObject.getInt("attemptNumber");
        Map mapSynchronizedMap = JsonUtils.valueExists(jSONObject, "parameters") ? Collections.synchronizedMap(JsonUtils.toStringMap(jSONObject.getJSONObject("parameters"))) : new HashMap();
        Map mapSynchronizedMap2 = JsonUtils.valueExists(jSONObject, "httpHeaders") ? Collections.synchronizedMap(JsonUtils.toStringMap(jSONObject.getJSONObject("httpHeaders"))) : new HashMap();
        Map mapSynchronizedMap3 = JsonUtils.valueExists(jSONObject, "requestBody") ? Collections.synchronizedMap(JsonUtils.toStringObjectMap(jSONObject.getJSONObject("requestBody"))) : new HashMap();
        this.f6780a = string;
        this.f6781b = string3;
        this.f6792m = string2;
        this.f6782c = string4;
        this.f6783d = string5;
        this.f6784e = mapSynchronizedMap;
        this.f6785f = mapSynchronizedMap2;
        this.f6786g = mapSynchronizedMap3;
        this.f6787h = AbstractC0661z4.a.m7214a(jSONObject.optInt("encodingType", AbstractC0661z4.a.DEFAULT.m7216b()));
        this.f6788i = jSONObject.optBoolean("isEncodingEnabled", false);
        this.f6789j = jSONObject.optBoolean("gzipBodyEncoding", false);
        this.f6790k = jSONObject.optBoolean("isAllowedPreInitEvent", false);
        this.f6791l = jSONObject.optBoolean("shouldFireInWebView", false);
        this.f6793n = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.f6780a.equals(((C0586d) obj).f6780a);
    }

    public int hashCode() {
        return this.f6780a.hashCode();
    }

    /* JADX INFO: renamed from: b */
    public static b m6274b() {
        return new b();
    }

    /* JADX INFO: renamed from: a */
    public void m6275a() {
        Map map = CollectionUtils.map(this.f6784e);
        map.put("postback_ts", String.valueOf(System.currentTimeMillis()));
        this.f6784e = map;
    }

    /* JADX INFO: renamed from: c */
    public int m6276c() {
        return this.f6793n;
    }

    /* JADX INFO: renamed from: d */
    public String m6277d() {
        return this.f6783d;
    }

    /* JADX INFO: renamed from: e */
    public String m6278e() {
        return this.f6792m;
    }

    /* JADX INFO: renamed from: f */
    public AbstractC0661z4.a m6279f() {
        return this.f6787h;
    }

    /* JADX INFO: renamed from: g */
    public Map m6280g() {
        return this.f6785f;
    }

    /* JADX INFO: renamed from: h */
    public String m6281h() {
        return this.f6781b;
    }

    /* JADX INFO: renamed from: i */
    public Map m6282i() {
        return this.f6784e;
    }

    /* JADX INFO: renamed from: j */
    public Map m6283j() {
        return this.f6786g;
    }

    /* JADX INFO: renamed from: k */
    public String m6284k() {
        return this.f6782c;
    }

    /* JADX INFO: renamed from: l */
    public void m6285l() {
        this.f6793n++;
    }

    /* JADX INFO: renamed from: m */
    public boolean m6286m() {
        return this.f6790k;
    }

    /* JADX INFO: renamed from: n */
    public boolean m6287n() {
        return this.f6788i;
    }

    /* JADX INFO: renamed from: o */
    public boolean m6288o() {
        return this.f6789j;
    }

    /* JADX INFO: renamed from: p */
    public boolean m6289p() {
        return this.f6791l;
    }

    /* JADX INFO: renamed from: q */
    public JSONObject m6290q() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("uniqueId", this.f6780a);
        jSONObject.put("communicatorRequestId", this.f6792m);
        jSONObject.put("httpMethod", this.f6781b);
        jSONObject.put("targetUrl", this.f6782c);
        jSONObject.put("backupUrl", this.f6783d);
        jSONObject.put("encodingType", this.f6787h);
        jSONObject.put("isEncodingEnabled", this.f6788i);
        jSONObject.put("gzipBodyEncoding", this.f6789j);
        jSONObject.put("isAllowedPreInitEvent", this.f6790k);
        jSONObject.put("attemptNumber", this.f6793n);
        if (this.f6784e != null) {
            jSONObject.put("parameters", new JSONObject(this.f6784e));
        }
        if (this.f6785f != null) {
            jSONObject.put("httpHeaders", new JSONObject(this.f6785f));
        }
        if (this.f6786g != null) {
            jSONObject.put("requestBody", new JSONObject(this.f6786g));
        }
        return jSONObject;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("PostbackRequest{uniqueId='");
        sb.append(this.f6780a);
        sb.append("', communicatorRequestId='");
        sb.append(this.f6792m);
        sb.append("', httpMethod='");
        sb.append(this.f6781b);
        sb.append("', targetUrl='");
        sb.append(this.f6782c);
        sb.append("', backupUrl='");
        sb.append(this.f6783d);
        sb.append("', attemptNumber=");
        sb.append(this.f6793n);
        sb.append(", isEncodingEnabled=");
        sb.append(this.f6788i);
        sb.append(", isGzipBodyEncoding=");
        sb.append(this.f6789j);
        sb.append(", isAllowedPreInitEvent=");
        sb.append(this.f6790k);
        sb.append(", shouldFireInWebView=");
        return fe1.m26156r(sb, this.f6791l, '}');
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.network.d$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        private String f6794a;

        /* JADX INFO: renamed from: b */
        private String f6795b;

        /* JADX INFO: renamed from: c */
        private String f6796c;

        /* JADX INFO: renamed from: d */
        private String f6797d;

        /* JADX INFO: renamed from: e */
        private Map f6798e;

        /* JADX INFO: renamed from: f */
        private Map f6799f;

        /* JADX INFO: renamed from: g */
        private Map f6800g;

        /* JADX INFO: renamed from: h */
        private AbstractC0661z4.a f6801h;

        /* JADX INFO: renamed from: i */
        private boolean f6802i;

        /* JADX INFO: renamed from: j */
        private boolean f6803j;

        /* JADX INFO: renamed from: k */
        private boolean f6804k;

        /* JADX INFO: renamed from: l */
        private boolean f6805l;

        /* JADX INFO: renamed from: a */
        public C0586d m6307a() {
            return new C0586d(this);
        }

        /* JADX INFO: renamed from: b */
        public b m6308b(String str) {
            this.f6794a = str;
            return this;
        }

        /* JADX INFO: renamed from: c */
        public b m6311c(String str) {
            this.f6795b = str;
            return this;
        }

        /* JADX INFO: renamed from: d */
        public b m6314d(String str) {
            this.f6796c = str;
            return this;
        }

        /* JADX INFO: renamed from: b */
        public b m6309b(Map map) {
            this.f6798e = map;
            return this;
        }

        /* JADX INFO: renamed from: c */
        public b m6312c(Map map) {
            this.f6800g = map;
            return this;
        }

        /* JADX INFO: renamed from: d */
        public b m6315d(boolean z) {
            this.f6804k = z;
            return this;
        }

        /* JADX INFO: renamed from: b */
        public b m6310b(boolean z) {
            this.f6805l = z;
            return this;
        }

        /* JADX INFO: renamed from: c */
        public b m6313c(boolean z) {
            this.f6803j = z;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public b m6304a(String str) {
            this.f6797d = str;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public b m6305a(Map map) {
            this.f6799f = map;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public b m6303a(AbstractC0661z4.a aVar) {
            this.f6801h = aVar;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public b m6306a(boolean z) {
            this.f6802i = z;
            return this;
        }
    }

    private C0586d(b bVar) {
        this.f6780a = UUID.randomUUID().toString();
        this.f6781b = bVar.f6795b;
        this.f6782c = bVar.f6796c;
        this.f6783d = bVar.f6797d;
        this.f6784e = bVar.f6798e;
        this.f6785f = bVar.f6799f;
        this.f6786g = bVar.f6800g;
        this.f6787h = bVar.f6801h;
        this.f6788i = bVar.f6802i;
        this.f6789j = bVar.f6803j;
        this.f6790k = bVar.f6804k;
        this.f6791l = bVar.f6805l;
        this.f6792m = bVar.f6794a;
        this.f6793n = 0;
    }
}
