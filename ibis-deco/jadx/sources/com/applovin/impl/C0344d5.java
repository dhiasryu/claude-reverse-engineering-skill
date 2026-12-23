package com.applovin.impl;

import android.content.Context;
import android.content.SharedPreferences;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.MaxAdFormat;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import p000.C5271oa;
import p000.oi3;

/* JADX INFO: renamed from: com.applovin.impl.d5 */
/* JADX INFO: loaded from: classes.dex */
public class C0344d5 {

    /* JADX INFO: renamed from: a */
    protected final C0568l f4819a;

    /* JADX INFO: renamed from: b */
    protected final Context f4820b;

    /* JADX INFO: renamed from: c */
    protected final SharedPreferences f4821c;

    /* JADX INFO: renamed from: d */
    private final Map f4822d = new HashMap();

    /* JADX INFO: renamed from: e */
    private final Object f4823e = new Object();

    public C0344d5(C0568l c0568l) {
        this.f4819a = c0568l;
        Context contextM5926p = C0568l.m5926p();
        this.f4820b = contextM5926p;
        this.f4821c = contextM5926p.getSharedPreferences("com.applovin.sdk.1", 0);
        try {
            Class.forName(C0334c5.class.getName());
            Class.forName(AbstractC0620v3.class.getName());
        } catch (Throwable unused) {
        }
        m3426d();
    }

    /* JADX INFO: renamed from: d */
    private void m3426d() {
        String strM3425b = ((Boolean) C0364f5.m3594a(C0354e5.f4889j, Boolean.FALSE, C0568l.m5926p())).booleanValue() ? "" : m3425b();
        synchronized (this.f4823e) {
            try {
                for (C0334c5 c0334c5 : C0334c5.m3320c()) {
                    try {
                        Object objM5972a = this.f4819a.m5972a(strM3425b + c0334c5.m3323b(), null, c0334c5.m3321a().getClass(), this.f4821c);
                        if (objM5972a != null) {
                            this.f4822d.put(c0334c5.m3323b(), objM5972a);
                        }
                    } catch (Throwable th) {
                        C0589p.m6364c("SettingsManager", "Unable to load \"" + c0334c5.m3323b() + "\"", th);
                        this.f4819a.m5934E().m5376a("SettingsManager", "initSettings", th);
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m3430a(JSONObject jSONObject) {
        synchronized (this.f4823e) {
            try {
                boolean zBooleanValue = JsonUtils.getBoolean(jSONObject, C0334c5.f4679u.m3323b(), Boolean.FALSE).booleanValue();
                HashMap map = zBooleanValue ? new HashMap() : null;
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    if (next != null && next.length() > 0) {
                        try {
                            C0334c5 c0334c5M3318a = C0334c5.m3318a(next);
                            if (c0334c5M3318a != null) {
                                Object objM3427a = zBooleanValue ? m3427a(c0334c5M3318a) : null;
                                Object objM3424a = m3424a(next, jSONObject, c0334c5M3318a.m3321a());
                                this.f4822d.put(c0334c5M3318a.m3323b(), objM3424a);
                                if (c0334c5M3318a == C0334c5.f4459U5) {
                                    this.f4822d.put(C0334c5.f4467V5.m3323b(), Long.valueOf(System.currentTimeMillis()));
                                }
                                if (zBooleanValue && !objM3424a.equals(objM3427a)) {
                                    map.put(c0334c5M3318a, objM3427a);
                                }
                            }
                        } catch (JSONException e) {
                            C0589p.m6364c("SettingsManager", "Unable to parse JSON settingsValues array", e);
                            this.f4819a.m5934E().m5376a("SettingsManager", "loadSettingsException", e);
                        } catch (Throwable th) {
                            C0589p.m6364c("SettingsManager", "Unable to convert setting object ", th);
                            this.f4819a.m5934E().m5376a("SettingsManager", "loadSettingsThrowable", th);
                        }
                    }
                }
                if (zBooleanValue && map.size() > 0) {
                    C0659z2 c0659z2 = new C0659z2();
                    c0659z2.m7187a("========== UPDATED SETTINGS ==========");
                    for (C0334c5 c0334c5 : map.keySet()) {
                        c0659z2.m7188a(c0334c5.m3323b(), m3427a(c0334c5) + " (" + map.get(c0334c5) + ")");
                    }
                    c0659z2.m7187a("========== END ==========");
                    this.f4819a.m5953Q();
                    if (C0589p.m6360a()) {
                        this.f4819a.m5953Q().m6371a("SettingsManager", c0659z2.toString());
                    }
                }
                C0364f5.m3600b(C0354e5.f4889j, (Boolean) m3427a(C0334c5.f4534d7), C0568l.m5926p());
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public List m3431b(C0334c5 c0334c5) {
        ArrayList arrayList = new ArrayList(6);
        Iterator it = m3432c(c0334c5).iterator();
        while (it.hasNext()) {
            arrayList.add(MaxAdFormat.formatFromString((String) it.next()));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: c */
    public boolean m3433c() {
        return this.f4819a.m6019p0().isVerboseLoggingEnabled() || ((Boolean) m3427a(C0334c5.f4589k)).booleanValue();
    }

    /* JADX INFO: renamed from: e */
    public void m3434e() {
        Boolean bool = (Boolean) C0364f5.m3594a(C0354e5.f4889j, Boolean.FALSE, C0568l.m5926p());
        String strM3425b = m3425b();
        synchronized (this.f4823e) {
            try {
                SharedPreferences.Editor editorEdit = this.f4821c.edit();
                for (C0334c5 c0334c5 : C0334c5.m3320c()) {
                    Object obj = this.f4822d.get(c0334c5.m3323b());
                    if (obj != null) {
                        String strM3323b = c0334c5.m3323b();
                        this.f4819a.m5980a(strM3425b + c0334c5.m3323b(), obj, editorEdit);
                        if (bool.booleanValue()) {
                            this.f4819a.m5980a(strM3323b, obj, editorEdit);
                        }
                    }
                }
                if (((Boolean) this.f4819a.m5969a(C0334c5.f4428Q6)).booleanValue()) {
                    C0364f5.m3598a(editorEdit);
                } else {
                    editorEdit.apply();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public List m3432c(C0334c5 c0334c5) {
        return CollectionUtils.explode((String) m3427a(c0334c5));
    }

    /* JADX INFO: renamed from: b */
    private String m3425b() {
        return "com.applovin.sdk." + AbstractC0614u7.m6625f(this.f4819a.m6011k0()) + ".";
    }

    /* JADX INFO: renamed from: a */
    public void m3429a(C0334c5 c0334c5, Object obj) {
        if (c0334c5 == null) {
            C5271oa.m30736f("No setting type specified");
        } else {
            if (obj != null) {
                synchronized (this.f4823e) {
                    this.f4822d.put(c0334c5.m3323b(), obj);
                }
                return;
            }
            C5271oa.m30736f("No new value specified");
        }
    }

    /* JADX INFO: renamed from: a */
    public Object m3427a(C0334c5 c0334c5) {
        if (c0334c5 != null) {
            synchronized (this.f4823e) {
                try {
                    Object obj = this.f4822d.get(c0334c5.m3323b());
                    if (obj == null) {
                        return c0334c5.m3321a();
                    }
                    return c0334c5.m3322a(obj);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        C5271oa.m30736f("No setting type specified");
        return null;
    }

    /* JADX INFO: renamed from: a */
    public void m3428a() {
        synchronized (this.f4823e) {
            this.f4822d.clear();
        }
        this.f4819a.m5974a(this.f4821c);
    }

    /* JADX INFO: renamed from: a */
    private static Object m3424a(String str, JSONObject jSONObject, Object obj) {
        if (obj instanceof Boolean) {
            return Boolean.valueOf(jSONObject.getBoolean(str));
        }
        if (obj instanceof Float) {
            return Float.valueOf((float) jSONObject.getDouble(str));
        }
        if (obj instanceof Double) {
            return Double.valueOf(jSONObject.getDouble(str));
        }
        if (obj instanceof Integer) {
            return Integer.valueOf(jSONObject.getInt(str));
        }
        if (obj instanceof Long) {
            return Long.valueOf(jSONObject.getLong(str));
        }
        if (obj instanceof String) {
            return jSONObject.getString(str);
        }
        oi3.m30823j(obj.getClass(), "SDK Error: unknown value type: ");
        return null;
    }
}
