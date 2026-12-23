package com.apm.insight.p015l;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.IOException;
import java.io.Writer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.apm.insight.l.h */
/* JADX INFO: loaded from: classes.dex */
public final class C0236h {

    /* JADX INFO: renamed from: a */
    private Writer f3754a;

    /* JADX INFO: renamed from: b */
    private final List<a> f3755b = new ArrayList();

    private C0236h(Writer writer) {
        this.f3754a = writer;
    }

    /* JADX INFO: renamed from: a */
    private C0236h m2379a(Object obj) throws JSONException, IOException {
        if (obj instanceof JSONArray) {
            m2382a((JSONArray) obj);
            return this;
        }
        if (obj instanceof JSONObject) {
            m2384a((JSONObject) obj);
            return this;
        }
        m2392f();
        if (obj == null || obj == JSONObject.NULL) {
            this.f3754a.write(POBCommonConstants.NULL_VALUE);
            return this;
        }
        if (obj instanceof Boolean) {
            this.f3754a.write(String.valueOf(obj));
            return this;
        }
        if (obj instanceof Number) {
            this.f3754a.write(JSONObject.numberToString((Number) obj));
            return this;
        }
        m2387b(obj.toString());
        return this;
    }

    /* JADX INFO: renamed from: b */
    private void m2387b(String str) throws IOException {
        this.f3754a.write("\"");
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt == '\f') {
                this.f3754a.write("\\f");
            } else if (cCharAt != '\r') {
                if (cCharAt != '\"' && cCharAt != '/' && cCharAt != '\\') {
                    switch (cCharAt) {
                        case '\b':
                            this.f3754a.write("\\b");
                            continue;
                        case '\t':
                            this.f3754a.write("\\t");
                            continue;
                        case '\n':
                            this.f3754a.write("\\n");
                            continue;
                        default:
                            if (cCharAt <= 31) {
                                this.f3754a.write(String.format("\\u%04x", Integer.valueOf(cCharAt)));
                            }
                            break;
                    }
                } else {
                    this.f3754a.write(92);
                }
                this.f3754a.write(cCharAt);
            } else {
                this.f3754a.write("\\r");
            }
        }
        this.f3754a.write("\"");
    }

    /* JADX INFO: renamed from: c */
    private C0236h m2389c(String str) throws JSONException, IOException {
        a aVarM2391e = m2391e();
        if (aVarM2391e == a.f3760e) {
            this.f3754a.write(44);
        } else if (aVarM2391e != a.f3758c) {
            throw new JSONException("Nesting problem");
        }
        m2381a(a.f3759d);
        m2387b(str);
        return this;
    }

    /* JADX INFO: renamed from: d */
    private C0236h m2390d() throws JSONException, IOException {
        a aVar = a.f3756a;
        return m2380a("}");
    }

    /* JADX INFO: renamed from: e */
    private a m2391e() throws JSONException {
        List<a> list = this.f3755b;
        return list.get(list.size() - 1);
    }

    /* JADX INFO: renamed from: f */
    private void m2392f() throws JSONException, IOException {
        if (this.f3755b.isEmpty()) {
            return;
        }
        a aVarM2391e = m2391e();
        if (aVarM2391e == a.f3756a) {
            m2381a(a.f3757b);
            return;
        }
        if (aVarM2391e == a.f3757b) {
            this.f3754a.write(44);
        } else if (aVarM2391e == a.f3759d) {
            this.f3754a.write(":");
            m2381a(a.f3760e);
        } else if (aVarM2391e != a.f3761f) {
            throw new JSONException("Nesting problem");
        }
    }

    public final String toString() {
        return "";
    }

    /* JADX WARN: $VALUES field not found */
    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX INFO: renamed from: com.apm.insight.l.h$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public static final a f3756a = new a("EMPTY_ARRAY", 0);

        /* JADX INFO: renamed from: b */
        public static final a f3757b = new a("NONEMPTY_ARRAY", 1);

        /* JADX INFO: renamed from: c */
        public static final a f3758c = new a("EMPTY_OBJECT", 2);

        /* JADX INFO: renamed from: d */
        public static final a f3759d = new a("DANGLING_KEY", 3);

        /* JADX INFO: renamed from: e */
        public static final a f3760e = new a("NONEMPTY_OBJECT", 4);

        /* JADX INFO: renamed from: f */
        public static final a f3761f = new a("NULL", 5);

        private a(String str, int i) {
            super(str, i);
        }
    }

    /* JADX INFO: renamed from: c */
    private C0236h m2388c() throws JSONException, IOException {
        return m2378a(a.f3758c, "{");
    }

    /* JADX INFO: renamed from: a */
    private C0236h m2378a(a aVar, String str) throws JSONException, IOException {
        m2392f();
        this.f3755b.add(aVar);
        this.f3754a.write(str);
        return this;
    }

    /* JADX INFO: renamed from: a */
    private C0236h m2380a(String str) throws JSONException, IOException {
        m2391e();
        List<a> list = this.f3755b;
        list.remove(list.size() - 1);
        this.f3754a.write(str);
        return this;
    }

    /* JADX INFO: renamed from: a */
    private void m2381a(a aVar) {
        List<a> list = this.f3755b;
        list.set(list.size() - 1, aVar);
    }

    /* JADX INFO: renamed from: a */
    private C0236h m2377a() throws JSONException, IOException {
        return m2378a(a.f3756a, "[");
    }

    /* JADX INFO: renamed from: a */
    public static void m2385a(JSONObject jSONObject, Writer writer) throws Throwable {
        new C0236h(writer).m2384a(jSONObject);
        writer.flush();
    }

    /* JADX INFO: renamed from: a */
    public static void m2383a(JSONArray jSONArray, Writer writer) throws Throwable {
        new C0236h(writer).m2382a(jSONArray);
        writer.flush();
    }

    /* JADX INFO: renamed from: a */
    private void m2384a(JSONObject jSONObject) throws JSONException, IOException {
        m2388c();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            m2389c(next).m2379a(jSONObject.get(next));
        }
        m2390d();
    }

    /* JADX INFO: renamed from: a */
    private void m2382a(JSONArray jSONArray) throws JSONException, IOException {
        m2377a();
        for (int i = 0; i < jSONArray.length(); i++) {
            m2379a(jSONArray.get(i));
        }
        m2386b();
    }

    /* JADX INFO: renamed from: b */
    private C0236h m2386b() throws JSONException, IOException {
        a aVar = a.f3756a;
        return m2380a("]");
    }
}
