package com.inmobi.media;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.C5506tx;
import p000.C5547v;
import p000.ar0;
import p000.ce2;
import p000.cr0;
import p000.il2;
import p000.ir0;
import p000.ls2;
import p000.mj2;
import p000.qr3;
import p000.v55;
import p000.vm1;
import p000.w02;
import p000.ya1;
import p000.za1;

/* JADX INFO: loaded from: classes3.dex */
public abstract class q40 {

    /* JADX INFO: renamed from: a */
    public static final Set f32722a = il2.m27457G("purchaseToken", "signature", "originalJson");

    /* JADX INFO: renamed from: a */
    public static String m22758a(p40 p40Var, l40 l40Var) throws JSONException {
        Map map;
        int i;
        JSONObject jSONObjectM22760a = m22760a(new JSONObject(), p40Var);
        boolean z = l40Var.f31957a;
        if (z) {
            if (z) {
                C3251g4 c3251g4M22947a = C3656r4.m22947a();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : l40Var.f31959c.entrySet()) {
                    String str = (String) entry.getKey();
                    str.getClass();
                    if (!c3251g4M22947a.f31217c.contains(str)) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                map = linkedHashMap;
            } else {
                map = p000.sk0.f52514a;
            }
            List list = p40Var.f32559c;
            list.getClass();
            int i2 = 0;
            ir0 ir0Var = new ir0(new cr0(new C5506tx(list, 0), new qr3(map, 1)), true, new p000.r30(23));
            if (l40Var.f31957a && (i = l40Var.f31958b) >= 0) {
                i2 = i;
            }
            m22761a(jSONObjectM22760a, mj2.m30027P(mj2.m30026O(ir0Var, i2)));
        }
        if (jSONObjectM22760a.length() == 0) {
            return null;
        }
        return jSONObjectM22760a.toString();
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m22765b(e40 e40Var) {
        e40Var.getClass();
        return !e40Var.f30913a.isEmpty();
    }

    /* JADX INFO: renamed from: c */
    public static final e40 m22767c(Map map, e40 e40Var) {
        e40Var.getClass();
        return m22755a(map, e40Var);
    }

    /* JADX INFO: renamed from: b */
    public static final e40 m22764b(Map map, e40 e40Var) {
        e40Var.getClass();
        return m22755a(map, e40Var);
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m22766b(String str) {
        return !f32722a.contains(str);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m22763a(e40 e40Var) {
        e40Var.getClass();
        return !e40Var.f30913a.isEmpty();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [rk0] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.ArrayList] */
    /* JADX INFO: renamed from: a */
    public static p40 m22757a(String str) {
        Object ce2Var;
        ?? arrayList;
        if (str == null || ls2.m29811t0(str)) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("pur");
            if (jSONArrayOptJSONArray != null) {
                za1 za1VarM32862D = v55.m32862D(0, jSONArrayOptJSONArray.length());
                arrayList = new ArrayList();
                ya1 it = za1VarM32862D.iterator();
                while (it.f57241c) {
                    JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(it.nextInt());
                    e40 e40VarM22756a = jSONObjectOptJSONObject != null ? m22756a(jSONObjectOptJSONObject) : null;
                    if (e40VarM22756a != null) {
                        arrayList.add(e40VarM22756a);
                    }
                }
            } else {
                arrayList = p000.rk0.f51786a;
            }
            ce2Var = new p40(jSONObject.optInt("p"), jSONObject.optInt("s"), arrayList);
        } catch (Throwable th) {
            ce2Var = new ce2(th);
        }
        return (p40) (ce2Var instanceof ce2 ? null : ce2Var);
    }

    /* JADX INFO: renamed from: a */
    public static JSONObject m22760a(JSONObject jSONObject, p40 p40Var) throws JSONException {
        int i = p40Var.f32557a;
        if (i > 0) {
            jSONObject.put("p", i);
        }
        int i2 = p40Var.f32558b;
        if (i2 > 0) {
            jSONObject.put("s", i2);
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public static JSONObject m22759a(p40 p40Var, Map map, int i) throws JSONException {
        map.getClass();
        JSONObject jSONObjectM22760a = m22760a(new JSONObject(), p40Var);
        if (!map.isEmpty() && i > 0) {
            List list = p40Var.f32559c;
            list.getClass();
            ir0 ir0Var = new ir0(new cr0(new C5506tx(list, 0), new qr3(map, 0)), true, new p000.r30(21));
            if (i < 0) {
                i = 0;
            }
            m22761a(jSONObjectM22760a, mj2.m30027P(mj2.m30026O(ir0Var, i)));
        }
        if (jSONObjectM22760a.length() == 0) {
            return null;
        }
        return jSONObjectM22760a;
    }

    /* JADX INFO: renamed from: a */
    public static JSONObject m22761a(JSONObject jSONObject, List list) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            e40 e40Var = (e40) it.next();
            JSONObject jSONObject2 = new JSONObject();
            for (Map.Entry entry : e40Var.f30913a.entrySet()) {
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                if (!ls2.m29811t0(str) && !f32722a.contains(str)) {
                    jSONObject2.put(str, value);
                }
            }
            if (jSONObject2.length() > 0) {
                jSONArray.put(jSONObject2);
            }
        }
        if (jSONArray.length() > 0) {
            jSONObject.put("pur", jSONArray);
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public static e40 m22756a(JSONObject jSONObject) {
        Iterator<String> itKeys = jSONObject.keys();
        itKeys.getClass();
        ir0 ir0VarM30025N = mj2.m30025N(new ir0(mj2.m30023L(itKeys), true, new p000.r30(22)), new C5547v(jSONObject, 18));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ar0 ar0Var = new ar0(ir0VarM30025N);
        while (ar0Var.hasNext()) {
            w02 w02Var = (w02) ar0Var.next();
            linkedHashMap.put(w02Var.f55239a, w02Var.f55240b);
        }
        int size = linkedHashMap.size();
        Map map = linkedHashMap;
        if (size == 0) {
            map = p000.sk0.f52514a;
        } else if (size == 1) {
            Map.Entry entry = (Map.Entry) linkedHashMap.entrySet().iterator().next();
            Map mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
            mapSingletonMap.getClass();
            map = mapSingletonMap;
        }
        return new e40(map);
    }

    /* JADX INFO: renamed from: a */
    public static final w02 m22762a(JSONObject jSONObject, String str) {
        Object objOpt = jSONObject.opt(str);
        if (objOpt == null || objOpt.equals(JSONObject.NULL)) {
            return null;
        }
        return new w02(str, objOpt);
    }

    /* JADX INFO: renamed from: a */
    public static e40 m22755a(Map map, e40 e40Var) {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            Object obj = e40Var.f30913a.get(str);
            w02 w02Var = obj != null ? new w02(str2, obj) : null;
            if (w02Var != null) {
                arrayList.add(w02Var);
            }
        }
        return new e40(vm1.m33020V(arrayList));
    }
}
