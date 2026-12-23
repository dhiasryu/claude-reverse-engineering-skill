package com.inmobi.media;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.SignalsConfig;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlinx.coroutines.sync.Mutex;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5220mx;
import p000.AbstractC5257nx;
import p000.C4745jp;
import p000.e33;
import p000.eh3;
import p000.i63;
import p000.ir0;
import p000.iw1;
import p000.kf1;
import p000.mb1;
import p000.mj2;
import p000.nb2;
import p000.te1;
import p000.ts2;
import p000.x62;

/* JADX INFO: loaded from: classes3.dex */
public final class d30 {

    /* JADX INFO: renamed from: a */
    public static final d30 f30737a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ te1[] f30738b;

    /* JADX INFO: renamed from: c */
    public static final List f30739c;

    /* JADX INFO: renamed from: d */
    public static g20 f30740d;

    /* JADX INFO: renamed from: e */
    public static final C3879x5 f30741e;

    /* JADX INFO: renamed from: f */
    public static final C3879x5 f30742f;

    /* JADX INFO: renamed from: g */
    public static volatile JSONObject f30743g;

    /* JADX INFO: renamed from: h */
    public static final Object f30744h;

    /* JADX INFO: renamed from: i */
    public static final Mutex f30745i;

    /* JADX INFO: renamed from: j */
    public static final AtomicBoolean f30746j;

    static {
        x62 x62Var = new x62(d30.class, "cachedJson", "getCachedJson()Lorg/json/JSONObject;");
        nb2.f48028a.getClass();
        f30738b = new te1[]{x62Var, new x62(d30.class, "impressionDepth", "getImpressionDepth()Lorg/json/JSONObject;")};
        f30737a = new d30();
        f30739c = AbstractC5257nx.m30537J("ban", "int", "rew", "nat");
        f30741e = new C3879x5(new JSONObject(), new p000.s40(11), true, true);
        f30742f = new C3879x5(new JSONObject(), new p000.s40(12), true, true);
        f30743g = new JSONObject();
        f30744h = new Object();
        f30745i = new iw1();
        f30746j = new AtomicBoolean(false);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX INFO: renamed from: b */
    public static final Object m21834b(d30 d30Var, Map map, SignalsConfig.PublisherConfig publisherConfig, p000.d30 d30Var2) throws Throwable {
        w20 w20Var;
        d30Var.getClass();
        if (d30Var2 instanceof w20) {
            w20Var = (w20) d30Var2;
            int i = w20Var.f33794c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                w20Var.f33794c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                w20Var = new w20(d30Var, d30Var2);
            }
        } else {
            w20Var = new w20(d30Var, d30Var2);
        }
        Object obj = w20Var.f33792a;
        int i2 = w20Var.f33794c;
        i63 i63Var = i63.f41533a;
        if (i2 == 0) {
            p000.h60.m26901F(obj);
            if (!publisherConfig.getDirect().getEnabled()) {
                AbstractC3827vr.m23283a((byte) 1, "PubSignals", "Direct signals are disabled by InMobi");
                return i63Var;
            }
            int count = publisherConfig.getDirect().getCount();
            e33 e33VarM21946c = e30.m21946c(map, publisherConfig);
            String str = (String) e33VarM21946c.f37835a;
            JSONObject jSONObject = (JSONObject) e33VarM21946c.f37836b;
            String str2 = (String) e33VarM21946c.f37837c;
            if (jSONObject == null) {
                return i63Var;
            }
            d30Var.m21843b(str2, "d_i_dep");
            m21838c(str2, "d_s_dep");
            JSONObject jSONObjectM21939a = e30.m21939a(d30Var.m21844c(), str, jSONObject, count);
            w20Var.f33794c = 1;
            Object objM21841a = d30Var.m21841a(jSONObjectM21939a, w20Var);
            Object obj2 = p000.b40.f1954a;
            if (objM21841a == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        lb0 lb0Var = lb0.f31995a;
        new va0().invoke("pps");
        return i63Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX INFO: renamed from: c */
    public static final Object m21837c(d30 d30Var, Map map, SignalsConfig.PublisherConfig publisherConfig, p000.d30 d30Var2) throws Throwable {
        x20 x20Var;
        d30Var.getClass();
        if (d30Var2 instanceof x20) {
            x20Var = (x20) d30Var2;
            int i = x20Var.f33936c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                x20Var.f33936c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                x20Var = new x20(d30Var, d30Var2);
            }
        } else {
            x20Var = new x20(d30Var, d30Var2);
        }
        Object obj = x20Var.f33934a;
        int i2 = x20Var.f33936c;
        i63 i63Var = i63.f41533a;
        if (i2 == 0) {
            p000.h60.m26901F(obj);
            if (!publisherConfig.getObj().getEnabled()) {
                AbstractC3827vr.m23283a((byte) 1, "PubSignals", "Object signals are disabled by InMobi");
                return i63Var;
            }
            int count = publisherConfig.getObj().getCount();
            e33 e33VarM21943b = e30.m21943b(map, publisherConfig);
            String str = (String) e33VarM21943b.f37835a;
            JSONObject jSONObject = (JSONObject) e33VarM21943b.f37836b;
            String str2 = (String) e33VarM21943b.f37837c;
            if (jSONObject == null) {
                return i63Var;
            }
            d30Var.m21843b(str2, "o_i_dep");
            m21838c(str2, "o_s_dep");
            JSONObject jSONObjectM21939a = e30.m21939a(d30Var.m21844c(), str, jSONObject, count);
            x20Var.f33936c = 1;
            Object objM21841a = d30Var.m21841a(jSONObjectM21939a, x20Var);
            Object obj2 = p000.b40.f1954a;
            if (objM21841a == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        lb0 lb0Var = lb0.f31995a;
        new va0().invoke("pps");
        return i63Var;
    }

    /* JADX INFO: renamed from: d */
    public static SignalsConfig.PublisherConfig m21839d() {
        return ((SignalsConfig) AbstractC3773ua.f33497a.m21968a(SignalsConfig.class)).getPublisher();
    }

    /* JADX INFO: renamed from: f */
    public static final JSONObject m21840f() {
        f30737a.getClass();
        Context context = k80.f31840b;
        JSONObject jSONObject = null;
        if (context != null) {
            if (f30740d == null) {
                f30740d = new g20(context, "pub_signals_store");
            }
            g20 g20Var = f30740d;
            if (g20Var == null) {
                mb1.m29951F("prefDao");
                throw null;
            }
            C3455lp c3455lp = g20Var.f31212a;
            c3455lp.getClass();
            String string = c3455lp.f32083a.getString("imp_depth", null);
            if (string != null) {
                jSONObject = new JSONObject(string);
            }
        }
        return jSONObject == null ? new JSONObject() : jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public final JSONObject m21842a(boolean z, boolean z2, boolean z3, boolean z4) throws JSONException {
        JSONObject jSONObjectM21844c = m21844c();
        JSONObject jSONObject = new JSONObject();
        boolean z5 = false;
        if (z) {
            Iterator<String> itKeys = jSONObjectM21844c.keys();
            itKeys.getClass();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                next.getClass();
                if (!ts2.m32407l0(next, "obj_", false) && !ts2.m32407l0(next, "auto_", false) && !ts2.m32407l0(next, "dir_", false)) {
                    jSONObject.put(next, jSONObjectM21844c.opt(next));
                }
            }
        }
        for (String str : f30739c) {
            if (z2) {
                f30737a.getClass();
                if (m21839d().getObj().getEnabled()) {
                    Map<String, SignalsConfig.PublisherConfig.KeyData> allowedKeysAnd = m21839d().getObj().getAllowedKeysAnd();
                    ArrayList arrayList = new ArrayList(allowedKeysAnd.size());
                    Iterator<Map.Entry<String, SignalsConfig.PublisherConfig.KeyData>> it = allowedKeysAnd.entrySet().iterator();
                    while (it.hasNext()) {
                        arrayList.add(it.next().getValue().getName());
                    }
                    e30.m21941a(jSONObject, jSONObjectM21844c, str, "obj_", AbstractC5220mx.m30145p0(arrayList));
                }
            }
            if (z3) {
                f30737a.getClass();
                if (m21839d().getAuto().getEnabled()) {
                    Map<String, SignalsConfig.PublisherConfig.KeyData> allowedKeys = m21839d().getAuto().getAllowedKeys();
                    ArrayList arrayList2 = new ArrayList(allowedKeys.size());
                    Iterator<Map.Entry<String, SignalsConfig.PublisherConfig.KeyData>> it2 = allowedKeys.entrySet().iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(it2.next().getValue().getName());
                    }
                    e30.m21941a(jSONObject, jSONObjectM21844c, str, "auto_", AbstractC5220mx.m30145p0(arrayList2));
                }
            }
            if (z4) {
                f30737a.getClass();
                if (m21839d().getDirect().getEnabled()) {
                    e30.m21941a(jSONObject, jSONObjectM21844c, str, "dir_", m21839d().getDirect().getAllowedKeys().keySet());
                }
            }
        }
        C3879x5 c3879x5 = f30742f;
        te1[] te1VarArr = f30738b;
        e33 e33Var = new e33(Boolean.valueOf(z2 && m21839d().getObj().getDepth().getEnabled()), "o_i_dep", (JSONObject) c3879x5.getValue(this, te1VarArr[1]));
        e33 e33Var2 = new e33(Boolean.valueOf(z4 && m21839d().getDirect().getDepth().getEnabled()), "d_i_dep", (JSONObject) c3879x5.getValue(this, te1VarArr[1]));
        e33 e33Var3 = new e33(Boolean.valueOf(z3 && m21839d().getAuto().getDepth().getEnabled()), "a_i_dep", (JSONObject) c3879x5.getValue(this, te1VarArr[1]));
        e33 e33Var4 = new e33(Boolean.valueOf(z2 && m21839d().getObj().getDepth().getSessionEnabled()), "o_s_dep", f30743g);
        e33 e33Var5 = new e33(Boolean.valueOf(z4 && m21839d().getDirect().getDepth().getSessionEnabled()), "d_s_dep", f30743g);
        if (z3 && m21839d().getAuto().getDepth().getSessionEnabled()) {
            z5 = true;
        }
        for (e33 e33Var6 : AbstractC5257nx.m30537J(e33Var, e33Var2, e33Var3, e33Var4, e33Var5, new e33(Boolean.valueOf(z5), "a_s_dep", f30743g))) {
            boolean zBooleanValue = ((Boolean) e33Var6.f37835a).booleanValue();
            String str2 = (String) e33Var6.f37836b;
            JSONObject jSONObject2 = (JSONObject) e33Var6.f37837c;
            if (zBooleanValue) {
                JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray(str2);
                if (jSONArrayOptJSONArray == null) {
                    jSONArrayOptJSONArray = e30.m21936a();
                }
                jSONObject.put(str2, jSONArrayOptJSONArray);
            }
        }
        jSONObject.toString();
        return jSONObject;
    }

    /* JADX INFO: renamed from: e */
    public final LinkedHashMap m21845e() {
        JSONObject jSONObjectM21844c = m21844c();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, SignalsConfig.PublisherConfig.KeyData> allowedKeysAnd = m21839d().getObj().getAllowedKeysAnd();
        Map<String, SignalsConfig.PublisherConfig.KeyData> allowedKeys = m21839d().getAuto().getAllowedKeys();
        SignalsConfig.PublisherConfig publisherConfigM21839d = m21839d();
        for (String str : f30739c) {
            e30.m21935a(e30.m21935a(e30.m21935a(linkedHashMap, jSONObjectM21844c, "obj_", str, e30.m21945b(allowedKeysAnd)), jSONObjectM21844c, "auto_", str, e30.m21945b(allowedKeys)), jSONObjectM21844c, "dir_", str, publisherConfigM21839d.getDirect().getAllowedKeys());
        }
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: b */
    public static final JSONObject m21835b(d30 d30Var) throws JSONException {
        d30Var.getClass();
        JSONObject jSONObject = new JSONObject();
        Iterator<String> itKeys = f30737a.m21844c().keys();
        itKeys.getClass();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            next.getClass();
            if (ts2.m32407l0(next, "obj_", false) || ts2.m32407l0(next, "auto_", false) || ts2.m32407l0(next, "dir_", false)) {
                jSONObject.put(next, f30737a.m21844c().opt(next));
            }
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: c */
    public final JSONObject m21844c() {
        return (JSONObject) f30741e.getValue(this, f30738b[0]);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0045  */
    /* JADX INFO: renamed from: c */
    public static void m21838c(String str, String str2) {
        int i;
        int iHashCode = str.hashCode();
        if (iHashCode != 97295) {
            if (iHashCode != 104431) {
                if (iHashCode != 108833) {
                    if (iHashCode == 112804 && str.equals("rew")) {
                        i = 2;
                    } else {
                        i = -1;
                    }
                } else if (str.equals("nat")) {
                    i = 3;
                } else {
                    i = -1;
                }
            } else if (str.equals("int")) {
                i = 1;
            } else {
                i = -1;
            }
        } else if (str.equals("ban")) {
            i = 0;
        } else {
            i = -1;
        }
        if (i == -1) {
            return;
        }
        synchronized (f30744h) {
            try {
                JSONObject jSONObject = new JSONObject(f30743g.toString());
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(str2);
                if (jSONArrayOptJSONArray == null) {
                    jSONArrayOptJSONArray = e30.m21936a();
                }
                jSONArrayOptJSONArray.put(i, jSONArrayOptJSONArray.optInt(i, 0) + 1);
                jSONObject.put(str2, jSONArrayOptJSONArray);
                f30743g = jSONObject;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m21836b() {
        try {
            g20 g20Var = f30740d;
            if (g20Var != null) {
                C3455lp c3455lp = g20Var.f31212a;
                c3455lp.getClass();
                String string = c3455lp.f32083a.getString("imp_depth", null);
                if (string != null) {
                    JSONObject jSONObject = new JSONObject(string);
                    Iterator<String> itKeys = jSONObject.keys();
                    itKeys.getClass();
                    Iterator it = mj2.m30027P(new ir0(mj2.m30023L(itKeys), false, new p000.r30(13))).iterator();
                    while (it.hasNext()) {
                        jSONObject.remove((String) it.next());
                    }
                    g20 g20Var2 = f30740d;
                    if (g20Var2 != null) {
                        String string2 = jSONObject.toString();
                        string2.getClass();
                        g20Var2.f31212a.m22486a("imp_depth", string2, false);
                        return;
                    }
                    mb1.m29951F("prefDao");
                    throw null;
                }
                return;
            }
            mb1.m29951F("prefDao");
            throw null;
        } catch (Exception unused) {
            g20 g20Var3 = f30740d;
            if (g20Var3 != null) {
                g20Var3.f31212a.m22487a("imp_depth");
            } else {
                mb1.m29951F("prefDao");
                throw null;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0066  */
    /* JADX INFO: renamed from: b */
    public final void m21843b(String str, String str2) throws JSONException {
        int i;
        str.getClass();
        C3879x5 c3879x5 = f30742f;
        c3879x5.f33958c = c3879x5.f33956a.invoke();
        JSONObject jSONObject = (JSONObject) c3879x5.getValue(this, f30738b[1]);
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(str2);
        if (jSONArrayOptJSONArray == null) {
            jSONArrayOptJSONArray = e30.m21936a();
        }
        int iHashCode = str.hashCode();
        if (iHashCode != 97295) {
            if (iHashCode != 104431) {
                if (iHashCode != 108833) {
                    if (iHashCode == 112804 && str.equals("rew")) {
                        i = 2;
                    } else {
                        i = -1;
                    }
                } else if (str.equals("nat")) {
                    i = 3;
                } else {
                    i = -1;
                }
            } else if (str.equals("int")) {
                i = 1;
            } else {
                i = -1;
            }
        } else if (str.equals("ban")) {
            i = 0;
        } else {
            i = -1;
        }
        if (i != -1) {
            jSONArrayOptJSONArray.put(i, jSONArrayOptJSONArray.optInt(i, 0) + 1);
            m21832a(jSONObject, str2, jSONArrayOptJSONArray);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX INFO: renamed from: a */
    public static final Object m21828a(d30 d30Var, Map map, SignalsConfig.PublisherConfig publisherConfig, p000.d30 d30Var2) throws Throwable {
        v20 v20Var;
        d30Var.getClass();
        if (d30Var2 instanceof v20) {
            v20Var = (v20) d30Var2;
            int i = v20Var.f33641c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                v20Var.f33641c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                v20Var = new v20(d30Var, d30Var2);
            }
        } else {
            v20Var = new v20(d30Var, d30Var2);
        }
        Object obj = v20Var.f33639a;
        int i2 = v20Var.f33641c;
        i63 i63Var = i63.f41533a;
        if (i2 == 0) {
            p000.h60.m26901F(obj);
            if (publisherConfig.getAuto().getEnabled()) {
                int count = publisherConfig.getAuto().getCount();
                e33 e33VarM21928a = e30.m21928a(map, publisherConfig);
                String str = (String) e33VarM21928a.f37835a;
                JSONObject jSONObject = (JSONObject) e33VarM21928a.f37836b;
                String str2 = (String) e33VarM21928a.f37837c;
                if (jSONObject != null) {
                    d30Var.m21843b(str2, "a_i_dep");
                    m21838c(str2, "a_s_dep");
                    JSONObject jSONObjectM21939a = e30.m21939a(d30Var.m21844c(), str, jSONObject, count);
                    v20Var.f33641c = 1;
                    Object objM21841a = d30Var.m21841a(jSONObjectM21939a, v20Var);
                    Object obj2 = p000.b40.f1954a;
                    if (objM21841a == obj2) {
                        return obj2;
                    }
                }
            }
            return i63Var;
        }
        if (i2 != 1) {
            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p000.h60.m26901F(obj);
        lb0 lb0Var = lb0.f31995a;
        new va0().invoke("ints");
        return i63Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m21841a(JSONObject jSONObject, p000.d30 d30Var) throws Throwable {
        a30 a30Var;
        JSONObject jSONObject2;
        Mutex mutex;
        if (d30Var instanceof a30) {
            a30Var = (a30) d30Var;
            int i = a30Var.f30136e;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                a30Var.f30136e = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                a30Var = new a30(this, d30Var);
            }
        } else {
            a30Var = new a30(this, d30Var);
        }
        Object obj = a30Var.f30134c;
        p000.b40 b40Var = p000.b40.f1954a;
        int i2 = a30Var.f30136e;
        try {
            if (i2 == 0) {
                p000.h60.m26901F(obj);
                Context context = k80.f31840b;
                if (context != null) {
                    f30737a.getClass();
                    if (f30740d == null) {
                        f30740d = new g20(context, "pub_signals_store");
                    }
                    Mutex mutex2 = f30745i;
                    a30Var.f30132a = jSONObject;
                    a30Var.f30133b = mutex2;
                    a30Var.f30136e = 1;
                    iw1 iw1Var = (iw1) mutex2;
                    if (iw1Var.m27539e(a30Var) == b40Var) {
                        return b40Var;
                    }
                    jSONObject2 = jSONObject;
                    mutex = iw1Var;
                }
                return i63.f41533a;
            }
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mutex = a30Var.f30133b;
            jSONObject2 = a30Var.f30132a;
            p000.h60.m26901F(obj);
            g20 g20Var = f30740d;
            if (g20Var != null) {
                String string = jSONObject2.toString();
                string.getClass();
                g20Var.f31212a.m22486a("saved_signals", string, true);
                ((iw1) mutex).m27542h(null);
                C3879x5 c3879x5 = f30741e;
                c3879x5.f33958c = c3879x5.f33956a.invoke();
                AbstractC3827vr.m23283a((byte) 2, "PubSignals", "Publisher Signals saved successfully.");
                jSONObject2.toString();
                return i63.f41533a;
            }
            mb1.m29951F("prefDao");
            throw null;
        } catch (Throwable th) {
            ((iw1) mutex).m27542h(null);
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final JSONObject m21829a() {
        f30737a.getClass();
        Context context = k80.f31840b;
        JSONObject jSONObject = null;
        if (context != null) {
            if (f30740d == null) {
                f30740d = new g20(context, "pub_signals_store");
            }
            g20 g20Var = f30740d;
            if (g20Var != null) {
                C3455lp c3455lp = g20Var.f31212a;
                c3455lp.getClass();
                String string = c3455lp.f32083a.getString("saved_signals", null);
                if (string != null) {
                    jSONObject = new JSONObject(string);
                }
            } else {
                mb1.m29951F("prefDao");
                throw null;
            }
        }
        return jSONObject == null ? new JSONObject() : jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public static void m21831a(HashMap map) {
        try {
            SignalsConfig.PublisherConfig publisherConfigM21839d = m21839d();
            Map map2 = e30.f30906a;
            publisherConfigM21839d.getClass();
            if (!publisherConfigM21839d.getEnableMCO() && !publisherConfigM21839d.getEnableAB()) {
                AbstractC3827vr.m23283a((byte) 1, "PubSignals", "Publisher signals are disabled from InMobi");
                return;
            }
            eh3.m25811r(AbstractC3526nm.f32370f, null, new z20(map, publisherConfigM21839d, null), 3);
        } catch (Exception e) {
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3121cn.m21754a(new C3181e8(e));
            AbstractC3827vr.m23283a((byte) 1, "PubSignals", "Publisher signals could not be saved due to an Internal Error.");
        }
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m21833a(String str, String str2) {
        return mb1.m29961e(str2, str);
    }

    /* JADX INFO: renamed from: a */
    public static final void m21830a(d30 d30Var) {
        d30Var.getClass();
        synchronized (f30744h) {
            try {
                JSONArray jSONArrayOptJSONArray = f30743g.optJSONArray("a_s_dep");
                JSONObject jSONObject = new JSONObject();
                if (jSONArrayOptJSONArray != null) {
                    jSONObject.put("a_s_dep", jSONArrayOptJSONArray);
                }
                f30743g = jSONObject;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m21832a(JSONObject jSONObject, String str, JSONArray jSONArray) throws JSONException {
        jSONObject.put(str, jSONArray);
        Context context = k80.f31840b;
        if (context != null) {
            f30737a.getClass();
            if (f30740d == null) {
                f30740d = new g20(context, "pub_signals_store");
            }
            jSONObject.toString();
            g20 g20Var = f30740d;
            if (g20Var != null) {
                String string = jSONObject.toString();
                string.getClass();
                ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
                g20Var.f31212a.m22486a("imp_depth", string, false);
                C3879x5 c3879x5 = f30742f;
                c3879x5.f33958c = c3879x5.f33956a.invoke();
                return;
            }
            mb1.m29951F("prefDao");
            throw null;
        }
    }
}
