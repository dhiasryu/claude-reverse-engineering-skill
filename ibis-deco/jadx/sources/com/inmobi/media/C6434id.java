package com.inmobi.media;

import androidx.annotation.NonNull;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.id */
/* JADX INFO: loaded from: classes2.dex */
public class C6434id {

    /* JADX INFO: renamed from: a */
    private C6365fp f26157a;

    public C6434id(@NonNull C6365fp c6365fp) {
        this.f26157a = c6365fp;
    }

    /* JADX INFO: renamed from: b */
    private String m20816b() {
        return new JSONObject(m20817c()).toString();
    }

    /* JADX INFO: renamed from: c */
    private Map<String, String> m20817c() {
        C6432ib c6432ibM20813e;
        HashMap map = new HashMap();
        String strM20806b = null;
        try {
            if (this.f26157a.GPID && (c6432ibM20813e = C6433ic.m20807a().m20813e()) != null && (strM20806b = c6432ibM20813e.m20806b()) != null) {
                map.put("GPID", strM20806b);
            }
            m20815a(map, strM20806b);
        } catch (Exception unused) {
            m20815a(map, strM20806b);
        }
        return map;
    }

    /* JADX INFO: renamed from: a */
    public final HashMap<String, String> m20818a() {
        HashMap<String, String> map = new HashMap<>();
        map.put("u-id-map", m20816b());
        return map;
    }

    /* JADX INFO: renamed from: a */
    private void m20815a(Map<String, String> map, String str) {
        try {
            if (this.f26157a.UM5 && str == null) {
                C6433ic.m20807a();
                C6433ic.m20807a();
                map.put("UM5", C6433ic.m20808a(C6433ic.m20809d(), "MD5"));
            }
            if (this.f26157a.f25905O1 && str == null) {
                C6433ic.m20807a();
                C6433ic.m20807a();
                map.put("O1", C6433ic.m20808a(C6433ic.m20809d(), "SHA-1"));
            }
        } catch (Exception unused) {
        }
    }
}
