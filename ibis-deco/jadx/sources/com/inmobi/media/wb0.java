package com.inmobi.media;

import com.facebook.AuthenticationTokenClaims;
import com.facebook.appevents.UserDataStore;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Objects;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.v55;
import p000.vm1;
import p000.w02;
import p000.ya1;
import p000.za1;

/* JADX INFO: loaded from: classes3.dex */
public abstract class wb0 {
    /* JADX INFO: renamed from: a */
    public static zc0 m23337a(String str, JSONObject jSONObject, boolean z) {
        List list;
        int iOptInt = jSONObject.optInt(UserDataStore.CITY, -1);
        if (iOptInt == 1) {
            int iOptInt2 = jSONObject.optInt("bs");
            Integer numValueOf = Integer.valueOf(iOptInt2);
            if (!jSONObject.has("bs") || iOptInt2 <= 0) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                return new xc0(numValueOf.intValue(), jSONObject.has("iv") ? Long.valueOf(jSONObject.optLong("iv")) : null);
            }
            m23338a(str, z);
            return null;
        }
        if (iOptInt != 2) {
            m23338a(str, z);
            return null;
        }
        long jOptLong = jSONObject.optLong("iv");
        Long lValueOf = Long.valueOf(jOptLong);
        if (!jSONObject.has("iv") || jOptLong <= 0) {
            lValueOf = null;
        }
        if (lValueOf == null) {
            m23338a(str, z);
            return null;
        }
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("tr");
        if (jSONArrayOptJSONArray == null) {
            list = p000.rk0.f51786a;
        } else {
            za1 za1VarM32862D = v55.m32862D(0, jSONArrayOptJSONArray.length());
            ArrayList arrayList = new ArrayList();
            ya1 it = za1VarM32862D.iterator();
            while (it.f57241c) {
                int iOptInt3 = jSONArrayOptJSONArray.optInt(it.nextInt(), -1);
                Integer numValueOf2 = iOptInt3 >= 0 ? Integer.valueOf(iOptInt3) : null;
                if (numValueOf2 != null) {
                    arrayList.add(numValueOf2);
                }
            }
            list = arrayList;
        }
        if (!list.isEmpty()) {
            return new yc0(list, lValueOf.longValue());
        }
        m23338a(str, z);
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static void m23338a(String str, boolean z) {
        if (z) {
            ge0.m22070a("SynapseManifestSignalConfigDropped", vm1.m33015Q(new w02("trigger", str), new w02("errorCode", (short) 2535)));
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0081 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x0031 A[SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public static mb0 m23336a(JSONObject jSONObject, boolean z) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        lc0 jc0Var;
        pc0 pc0Var;
        jSONObject.getClass();
        long jOptLong = jSONObject.has(AuthenticationTokenClaims.JSON_KEY_EXP) ? jSONObject.optLong(AuthenticationTokenClaims.JSON_KEY_EXP, -1L) : -1L;
        if (jOptLong <= 0 || (jSONObjectOptJSONObject = jSONObject.optJSONObject("s")) == null) {
            return null;
        }
        jSONObject.toString();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
        itKeys.getClass();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            next.getClass();
            JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject.optJSONObject(next);
            if (jSONObjectOptJSONObject3 == null || (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject3.optJSONObject("tx")) == null) {
                m23338a(next, z);
            } else {
                zc0 zc0VarM23337a = m23337a(next, jSONObjectOptJSONObject2, z);
                if (zc0VarM23337a != null) {
                    JSONObject jSONObjectOptJSONObject4 = jSONObjectOptJSONObject3.optJSONObject("p");
                    if (jSONObjectOptJSONObject4 != null) {
                        jc0Var = new kc0(jSONObjectOptJSONObject4);
                    } else {
                        JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject3.optJSONArray("p");
                        jc0Var = jSONArrayOptJSONArray != null ? new jc0(jSONArrayOptJSONArray) : null;
                    }
                    pc0Var = new pc0(zc0VarM23337a, jc0Var);
                }
                if (pc0Var != null) {
                    linkedHashMap.put(next, pc0Var);
                }
            }
            pc0Var = null;
            if (pc0Var != null) {
                linkedHashMap.put(next, pc0Var);
            }
        }
        Objects.toString(linkedHashMap.keySet());
        return new mb0(jOptLong, linkedHashMap);
    }
}
