package com.inmobi.media;

import com.inmobi.media.core.config.models.SignalsConfig;
import com.inmobi.unifiedId.InMobiUnifiedIdInterface;
import com.inmobi.unifiedId.InMobiUnifiedIdService;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Objects;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.eh3;
import p000.mb1;
import p000.ms2;
import p000.vm1;
import p000.w02;
import p000.xu3;

/* JADX INFO: loaded from: classes3.dex */
public abstract class yf0 {
    /* JADX INFO: renamed from: a */
    public static zf0 m23518a() throws JSONException {
        k50 k50Var = k90.f31854a;
        boolean enabled = ((SignalsConfig) AbstractC3773ua.f33497a.m21968a(SignalsConfig.class)).getUnifiedIdServiceConfig().getEnabled();
        if (!enabled) {
            InMobiUnifiedIdService.reset();
        }
        if (!enabled) {
            return new zf0();
        }
        if (m23526c()) {
            return new zf0();
        }
        HashMap map = new HashMap();
        JSONObject jSONObjectM23051a = AbstractC3711sm.m23051a();
        Iterator<String> itKeys = jSONObjectM23051a != null ? jSONObjectM23051a.keys() : null;
        if (itKeys != null) {
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("src", next);
                    jSONObject.put("envelope", jSONObjectM23051a.get(next));
                    map.put(next, jSONObject);
                } catch (JSONException e) {
                    ms2.m30096b0(" Error in looping through publisher provided unif id " + e.getMessage() + "\n                                        " + jSONObjectM23051a.get(next) + "\n                    ");
                }
            }
        }
        JSONObject jSONObjectM23053b = AbstractC3711sm.m23053b();
        boolean z = false;
        int i = 0;
        z = false;
        z = false;
        if (jSONObjectM23053b != null) {
            try {
                if (jSONObjectM23053b.has("ufids")) {
                    JSONArray jSONArray = jSONObjectM23053b.getJSONArray("ufids");
                    int length = jSONArray.length();
                    boolean z2 = false;
                    boolean z3 = false;
                    while (i < length) {
                        try {
                            String string = jSONArray.getJSONObject(i).has("src") ? jSONArray.getJSONObject(i).getString("src") : null;
                            String string2 = jSONArray.getJSONObject(i).has("envelope") ? jSONArray.getJSONObject(i).getString("envelope") : null;
                            if (System.currentTimeMillis() > jSONArray.getJSONObject(i).getLong("expiry")) {
                                z2 = true;
                            } else if (string != null && string2 != null) {
                                JSONObject jSONObject2 = new JSONObject();
                                jSONObject2.put("src", string);
                                jSONObject2.put("envelope", string2);
                                map.put(string, jSONObject2);
                                z3 = true;
                            }
                            i++;
                            z2 = z2;
                        } catch (JSONException e2) {
                            e = e2;
                            z = z3;
                            e.getMessage();
                            jSONObjectM23053b.toString();
                        }
                    }
                    if (z2) {
                        eh3.m25811r(AbstractC3526nm.f32368d, null, new xf0(null), 3);
                    }
                    z = z3;
                }
            } catch (JSONException e3) {
                e = e3;
            }
        }
        if (map.isEmpty()) {
            return new zf0();
        }
        JSONArray jSONArray2 = new JSONArray();
        for (Object obj : map.values()) {
            obj.getClass();
            jSONArray2.put((JSONObject) obj);
        }
        return new zf0(jSONArray2.toString(), z);
    }

    /* JADX INFO: renamed from: b */
    public static JSONArray m23523b() {
        JSONArray jSONArray = new JSONArray();
        JSONObject jSONObjectM23053b = AbstractC3711sm.m23053b();
        if (jSONObjectM23053b != null) {
            try {
                if (jSONObjectM23053b.has("ufids")) {
                    JSONArray jSONArray2 = jSONObjectM23053b.getJSONArray("ufids");
                    int length = jSONArray2.length();
                    for (int i = 0; i < length; i++) {
                        String string = jSONArray2.getJSONObject(i).has("src") ? jSONArray2.getJSONObject(i).getString("src") : null;
                        String string2 = jSONArray2.getJSONObject(i).has("signature") ? jSONArray2.getJSONObject(i).getString("signature") : null;
                        boolean z = System.currentTimeMillis() > jSONArray2.getJSONObject(i).getLong("expiry");
                        if (string != null && string2 != null) {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("src", string);
                            jSONObject.put("signature", string2);
                            jSONObject.put("expired", z);
                            jSONArray.put(jSONObject);
                        }
                    }
                }
            } catch (JSONException e) {
                e.getMessage();
                jSONObjectM23053b.toString();
            }
        }
        return jSONArray;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m23527c(JSONObject jSONObject) {
        boolean z;
        try {
            if (jSONObject.has("ufids")) {
                JSONArray jSONArray = jSONObject.getJSONArray("ufids");
                int length = jSONArray.length();
                z = true;
                for (int i = 0; i < length; i++) {
                    try {
                        z &= System.currentTimeMillis() <= jSONArray.getJSONObject(i).getLong("expiry");
                    } catch (JSONException unused) {
                        Objects.toString(jSONObject);
                        return !z;
                    }
                }
            } else {
                z = true;
            }
        } catch (JSONException unused2) {
            z = true;
        }
        return !z;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m23526c() {
        k50 k50Var = k90.f31854a;
        if (!((SignalsConfig) AbstractC3773ua.f33497a.m21968a(SignalsConfig.class)).getUnifiedIdServiceConfig().getLatOptOutCheck()) {
            return false;
        }
        C3102c4 c3102c4 = jf0.f31715a;
        Boolean bool = c3102c4 != null ? c3102c4.f30602b : null;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
        if (zBooleanValue) {
            InMobiUnifiedIdService.reset();
        }
        return zBooleanValue;
    }

    /* JADX INFO: renamed from: b */
    public static final void m23524b(InMobiUnifiedIdInterface inMobiUnifiedIdInterface, JSONObject jSONObject, Error error) {
        if (inMobiUnifiedIdInterface != null) {
            inMobiUnifiedIdInterface.onFetchCompleted(jSONObject, error);
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m23525b(JSONObject jSONObject) {
        if (jSONObject == null) {
            return true;
        }
        try {
            JSONArray jSONArray = jSONObject.has("ufids") ? jSONObject.getJSONArray("ufids") : null;
            return jSONArray == null || jSONArray.length() == 0;
        } catch (JSONException unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public static LinkedHashMap m23519a(C3251g4 c3251g4, kf0 kf0Var) {
        String str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (!c3251g4.f31217c.contains("ufid") && (str = m23518a().f34331a) != null) {
            linkedHashMap.put("ufid", str);
        }
        if (!c3251g4.f31217c.contains("u-id-map") && kf0Var != null) {
            HashMap map = new HashMap();
            String string = new JSONObject(kf0Var.m22353a()).toString();
            string.getClass();
            map.put("u-id-map", string);
            String str2 = (String) map.get("u-id-map");
            if (str2 != null) {
                linkedHashMap.put("u-id-map", str2);
            }
        }
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: a */
    public static void m23522a(InMobiUnifiedIdInterface inMobiUnifiedIdInterface, JSONObject jSONObject, Error error) {
        short s;
        String message = error != null ? error.getMessage() : null;
        if (mb1.m29961e(message, InMobiUnifiedIdInterface.NETWORK_FAILURE_AND_NO_LOCAL_DATA_PRESENT)) {
            s = 93;
        } else {
            s = mb1.m29961e(message, InMobiUnifiedIdInterface.NO_LOCAL_DATA_PRESENT) ? (short) 94 : (short) -1;
        }
        if (s >= 0) {
            ge0.m22070a("FetchCallbackFailure", vm1.m33018T(new w02("errorCode", Short.valueOf(s))));
        }
        wd0.m23354a(new xu3(1, inMobiUnifiedIdInterface, jSONObject, error));
    }

    /* JADX INFO: renamed from: a */
    public static JSONObject m23520a(JSONObject jSONObject) {
        if (C3656r4.m22947a().f31217c.contains("ufid")) {
            return null;
        }
        JSONObject jSONObject2 = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        try {
            if (jSONObject != null && jSONObject.has("ufids")) {
                JSONArray jSONArray2 = jSONObject.getJSONArray("ufids");
                int length = jSONArray2.length();
                for (int i = 0; i < length; i++) {
                    JSONObject jSONObject3 = jSONArray2.getJSONObject(i);
                    if (System.currentTimeMillis() < jSONObject3.getLong("expiry")) {
                        jSONArray.put(jSONObject3);
                    }
                }
            }
            if (jSONArray.length() > 0) {
                jSONObject2.put("ufids", jSONArray);
                return jSONObject2;
            }
        } catch (JSONException e) {
            e.getMessage();
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static JSONObject m23521a(JSONObject jSONObject, JSONObject jSONObject2) {
        HashMap map = new HashMap();
        JSONObject jSONObject3 = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        try {
            if (jSONObject2 != null && jSONObject2.has("ufids")) {
                JSONArray jSONArray2 = jSONObject2.getJSONArray("ufids");
                int length = jSONArray2.length();
                for (int i = 0; i < length; i++) {
                    map.put(jSONArray2.getJSONObject(i).getString("src"), jSONArray2.getJSONObject(i));
                }
            }
            if (jSONObject != null && jSONObject.has("ufids")) {
                JSONArray jSONArray3 = jSONObject.getJSONArray("ufids");
                int length2 = jSONArray3.length();
                for (int i2 = 0; i2 < length2; i2++) {
                    map.put(jSONArray3.getJSONObject(i2).getString("src"), jSONArray3.getJSONObject(i2));
                }
            }
            Collection collectionValues = map.values();
            collectionValues.getClass();
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                jSONArray.put((JSONObject) it.next());
            }
            jSONObject3.put("ufids", jSONArray);
            return jSONObject3;
        } catch (JSONException e) {
            e.getMessage();
            Objects.toString(jSONObject2);
            Objects.toString(jSONObject);
            return jSONObject3;
        }
    }
}
