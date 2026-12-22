package p259s;

import android.content.Context;
import android.content.SharedPreferences;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.mediation.MaxAdFormat;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: s.c */
/* JADX INFO: loaded from: classes.dex */
public class C8865c {

    /* JADX INFO: renamed from: a */
    protected final C1125k f37569a;

    /* JADX INFO: renamed from: b */
    protected final C1138r f37570b;

    /* JADX INFO: renamed from: c */
    protected final Context f37571c;

    /* JADX INFO: renamed from: d */
    protected final SharedPreferences f37572d;

    /* JADX INFO: renamed from: e */
    private final Map<String, Object> f37573e = new HashMap();

    /* JADX INFO: renamed from: f */
    private final Object f37574f = new Object();

    public C8865c(C1125k c1125k) {
        this.f37569a = c1125k;
        this.f37570b = c1125k.m2709U0();
        Context contextM2731j = c1125k.m2731j();
        this.f37571c = contextM2731j;
        this.f37572d = contextM2731j.getSharedPreferences("com.applovin.sdk.1", 0);
        try {
            Class.forName(C8864b.class.getName());
            Class.forName(C8863a.class.getName());
        } catch (Throwable unused) {
        }
        try {
            Field field = Utils.getField(c1125k.m2690K0().getClass(), "localSettings");
            field.setAccessible(true);
        } catch (Throwable unused2) {
        }
        m29938h();
    }

    /* JADX INFO: renamed from: a */
    private static Object m29930a(String str, JSONObject jSONObject, Object obj) throws JSONException {
        if (obj instanceof Boolean) {
            return Boolean.valueOf(jSONObject.getBoolean(str));
        }
        if (obj instanceof Float) {
            return Float.valueOf((float) jSONObject.getDouble(str));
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
        throw new RuntimeException("SDK Error: unknown value type: " + obj.getClass());
    }

    /* JADX INFO: renamed from: l */
    private String m29931l() {
        return "com.applovin.sdk." + Utils.shortenKey(this.f37569a.m2705S0()) + ".";
    }

    /* JADX INFO: renamed from: b */
    public <T> T m29932b(C8864b<T> c8864b) {
        if (c8864b == null) {
            throw new IllegalArgumentException("No setting type specified");
        }
        synchronized (this.f37574f) {
            Object obj = this.f37573e.get(c8864b.m29928b());
            if (obj == null) {
                return c8864b.m29929d();
            }
            return c8864b.m29927a(obj);
        }
    }

    /* JADX INFO: renamed from: c */
    public <T> C8864b<T> m29933c(String str, C8864b<T> c8864b) {
        synchronized (this.f37574f) {
            Iterator<C8864b<?>> it = C8864b.m29926e().iterator();
            while (it.hasNext()) {
                C8864b<T> c8864b2 = (C8864b) it.next();
                if (c8864b2.m29928b().equals(str)) {
                    return c8864b2;
                }
            }
            return c8864b;
        }
    }

    /* JADX INFO: renamed from: d */
    public void m29934d() {
        String strM29931l = m29931l();
        synchronized (this.f37574f) {
            SharedPreferences.Editor editorEdit = this.f37572d.edit();
            for (C8864b<?> c8864b : C8864b.m29926e()) {
                Object obj = this.f37573e.get(c8864b.m29928b());
                if (obj != null) {
                    this.f37569a.m2697O(strM29931l + c8864b.m29928b(), obj, editorEdit);
                }
            }
            editorEdit.apply();
        }
    }

    /* JADX INFO: renamed from: e */
    public void m29935e(JSONObject jSONObject) {
        C1138r c1138r;
        String str;
        String str2;
        synchronized (this.f37574f) {
            try {
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    if (next != null && next.length() > 0) {
                        try {
                            try {
                                C8864b<Long> c8864bM29933c = m29933c(next, null);
                                if (c8864bM29933c != null) {
                                    this.f37573e.put(c8864bM29933c.m29928b(), m29930a(next, jSONObject, c8864bM29933c.m29929d()));
                                    if (c8864bM29933c == C8864b.f37344I3) {
                                        this.f37573e.put(C8864b.f37349J3.m29928b(), Long.valueOf(System.currentTimeMillis()));
                                    }
                                }
                            } catch (JSONException e9) {
                                e = e9;
                                c1138r = this.f37570b;
                                str = "SettingsManager";
                                str2 = "Unable to parse JSON settingsValues array";
                                c1138r.m3023h(str, str2, e);
                            }
                        } catch (Throwable th) {
                            e = th;
                            c1138r = this.f37570b;
                            str = "SettingsManager";
                            str2 = "Unable to convert setting object ";
                            c1138r.m3023h(str, str2, e);
                        }
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public <T> void m29936f(C8864b<?> c8864b, Object obj) {
        if (c8864b == null) {
            throw new IllegalArgumentException("No setting type specified");
        }
        if (obj == null) {
            throw new IllegalArgumentException("No new value specified");
        }
        synchronized (this.f37574f) {
            this.f37573e.put(c8864b.m29928b(), obj);
        }
    }

    /* JADX INFO: renamed from: g */
    public List<String> m29937g(C8864b<String> c8864b) {
        return CollectionUtils.explode((String) m29932b(c8864b));
    }

    /* JADX INFO: renamed from: h */
    public void m29938h() {
        String strM29931l = m29931l();
        synchronized (this.f37574f) {
            for (C8864b<?> c8864b : C8864b.m29926e()) {
                try {
                    Object objM2672A = this.f37569a.m2672A(strM29931l + c8864b.m29928b(), null, c8864b.m29929d().getClass(), this.f37572d);
                    if (objM2672A != null) {
                        this.f37573e.put(c8864b.m29928b(), objM2672A);
                    }
                } catch (Exception e9) {
                    this.f37570b.m3023h("SettingsManager", "Unable to load \"" + c8864b.m29928b() + "\"", e9);
                }
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public List<MaxAdFormat> m29939i(C8864b<String> c8864b) {
        ArrayList arrayList = new ArrayList(6);
        Iterator<String> it = m29937g(c8864b).iterator();
        while (it.hasNext()) {
            arrayList.add(MaxAdFormat.formatFromString(it.next()));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: j */
    public void m29940j() {
        synchronized (this.f37574f) {
            this.f37573e.clear();
        }
        this.f37569a.m2685I(this.f37572d);
    }

    /* JADX INFO: renamed from: k */
    public boolean m29941k() {
        return this.f37569a.m2690K0().isVerboseLoggingEnabled() || ((Boolean) m29932b(C8864b.f37471j)).booleanValue();
    }
}
