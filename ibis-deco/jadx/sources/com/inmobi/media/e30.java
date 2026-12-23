package com.inmobi.media;

import com.inmobi.media.core.config.models.SignalsConfig;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5220mx;
import p000.AbstractC5618wx;
import p000.e33;
import p000.mb1;
import p000.ts2;
import p000.v55;
import p000.vm1;
import p000.w02;
import p000.ya1;
import p000.za1;

/* JADX INFO: loaded from: classes3.dex */
public abstract class e30 {

    /* JADX INFO: renamed from: a */
    public static final Map f30906a = vm1.m33017S(new w02("revenue", "getRevenue"), new w02("revenue_precision", "getRevenuePrecision"), new w02("network_name", "getNetworkName"), new w02("dsp_name", "getDspName"), new w02("max_ad_unit_id", "getAdUnitId"), new w02("network_placement", "getNetworkPlacement"));

    /* JADX INFO: renamed from: b */
    public static final Map f30907b = vm1.m33017S(new w02("BANNER", "ban"), new w02("MREC", "ban"), new w02("LEADER", "ban"), new w02("INTER", "int"), new w02("REWARDED", "rew"), new w02("REWARDED_INTER", "rew"), new w02("NATIVE", "nat"));

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: a */
    public static final LinkedHashMap m21934a(JSONObject jSONObject, SignalsConfig.PublisherConfig publisherConfig) {
        Object objValueOf;
        Object objValueOf2;
        jSONObject.getClass();
        publisherConfig.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, String> entry : publisherConfig.getGeneralKeys().entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            if (jSONObject.has(key)) {
                switch (value.hashCode()) {
                    case -1325958191:
                        if (value.equals("double")) {
                            objValueOf2 = Double.valueOf(jSONObject.optDouble(key));
                        }
                        break;
                    case -891985903:
                        if (value.equals("string")) {
                            objValueOf2 = jSONObject.optString(key);
                        }
                        break;
                    case 104431:
                        if (value.equals("int")) {
                            objValueOf2 = Integer.valueOf(jSONObject.optInt(key));
                        }
                        break;
                    case 3029738:
                        if (value.equals("bool")) {
                            objValueOf2 = Boolean.valueOf(jSONObject.optBoolean(key));
                        }
                        break;
                    case 3327612:
                        if (value.equals("long")) {
                            objValueOf2 = Long.valueOf(jSONObject.optLong(key));
                        }
                        break;
                    default:
                        continue;
                }
                linkedHashMap.put(key, objValueOf2);
            }
        }
        for (Map.Entry<String, String> entry2 : publisherConfig.getAdSpecificKeys().entrySet()) {
            String key2 = entry2.getKey();
            String value2 = entry2.getValue();
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(key2);
            if (jSONArrayOptJSONArray != null) {
                String[] strArr = {"ban", "int", "rew", "nat"};
                int length = jSONArrayOptJSONArray.length();
                for (int i = 0; i < length; i++) {
                    String strM30044k = p000.ml0.m30044k(key2, "_", strArr[i]);
                    switch (value2) {
                        case "double":
                            objValueOf = Double.valueOf(jSONArrayOptJSONArray.optDouble(i));
                            linkedHashMap.put(strM30044k, objValueOf);
                            break;
                        case "string":
                            objValueOf = jSONArrayOptJSONArray.optString(i);
                            linkedHashMap.put(strM30044k, objValueOf);
                            break;
                        case "int":
                            objValueOf = Integer.valueOf(jSONArrayOptJSONArray.optInt(i));
                            linkedHashMap.put(strM30044k, objValueOf);
                            break;
                        case "bool":
                            objValueOf = Boolean.valueOf(jSONArrayOptJSONArray.optBoolean(i));
                            linkedHashMap.put(strM30044k, objValueOf);
                            break;
                        case "long":
                            objValueOf = Long.valueOf(jSONArrayOptJSONArray.optLong(i));
                            linkedHashMap.put(strM30044k, objValueOf);
                            break;
                    }
                }
            }
        }
        return linkedHashMap;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x006f  */
    /* JADX INFO: renamed from: b */
    public static final e33 m21943b(Map map, SignalsConfig.PublisherConfig publisherConfig) throws JSONException {
        Object obj;
        boolean zM21942a;
        String str;
        Object objInvoke;
        String str2;
        map.getClass();
        publisherConfig.getClass();
        if (map.containsKey("obj_max") && (obj = map.get("obj_max")) != null) {
            Class<?> cls = obj.getClass();
            try {
                ClassLoader classLoader = cls.getClassLoader();
                if (classLoader == null) {
                    classLoader = ClassLoader.getSystemClassLoader();
                }
                Class<?> cls2 = Class.forName("com.applovin.mediation.MaxAd", false, classLoader);
                zM21942a = (cls2.isInstance(obj) || cls2.isAssignableFrom(cls)) ? true : m21942a(cls);
            } catch (Throwable unused) {
            }
            if (zM21942a) {
                Object obj2 = map.get("obj_max");
                obj2.getClass();
                try {
                    Object objInvoke2 = obj2.getClass().getMethod("getFormat", null).invoke(obj2, null);
                    if (objInvoke2 != null) {
                        Object objInvoke3 = objInvoke2.getClass().getMethod("getLabel", null).invoke(objInvoke2, null);
                        if (objInvoke3 instanceof String) {
                            str2 = (String) objInvoke3;
                        } else {
                            str2 = null;
                        }
                    } else {
                        str2 = null;
                    }
                    Map map2 = f30907b;
                    if (str2 == null) {
                        str2 = "";
                    }
                    str = (String) map2.get(str2);
                } catch (Exception unused2) {
                    str = null;
                }
                if (str == null) {
                    AbstractC3827vr.m23283a((byte) 1, "PubSignalsUtils", "Missing or invalid format for MaxAd object: " + obj2);
                    return new e33("", null, "");
                }
                JSONObject jSONObject = new JSONObject();
                Class<?> cls3 = obj2.getClass();
                for (Map.Entry<String, SignalsConfig.PublisherConfig.KeyData> entry : publisherConfig.getObj().getAllowedKeysAnd().entrySet()) {
                    String key = entry.getKey();
                    SignalsConfig.PublisherConfig.KeyData value = entry.getValue();
                    String str3 = (String) f30906a.get(key);
                    if (str3 != null) {
                        try {
                            objInvoke = cls3.getMethod(str3, null).invoke(obj2, null);
                        } catch (Exception unused3) {
                            objInvoke = null;
                        }
                        if (objInvoke != null) {
                            String name = value.getName();
                            Object objM21931a = m21931a(objInvoke, value.getType(), publisherConfig.getObj().getPrecision(), publisherConfig.getObj().getStrLen());
                            if (objM21931a == null) {
                                objM21931a = m21932a(value.getType());
                            }
                            jSONObject.put(name, objM21931a);
                        } else {
                            jSONObject.put(value.getName(), m21932a(value.getType()));
                        }
                    }
                }
                jSONObject.put(m21944b("obj_"), System.currentTimeMillis());
                return new e33("obj_".concat(str), jSONObject, str);
            }
        }
        AbstractC3827vr.m23283a((byte) 1, "PubSignalsUtils", "Missing or invalid obj_max for obj signal: " + map);
        return new e33("", null, "");
    }

    /* JADX INFO: renamed from: c */
    public static final e33 m21946c(Map map, SignalsConfig.PublisherConfig publisherConfig) throws JSONException {
        map.getClass();
        publisherConfig.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Object obj = map.get("dir_type");
        String str = obj instanceof String ? (String) obj : null;
        Map map2 = f30907b;
        if (str == null) {
            str = "";
        }
        String str2 = (String) map2.get(str);
        if (str2 == null) {
            AbstractC3827vr.m23283a((byte) 1, "PubSignalsUtils", "Missing or invalid dir_type for Publisher signals");
            return new e33("", null, "");
        }
        e33 e33VarM21929a = m21929a(map, publisherConfig.getDirect().getAllowedKeys(), publisherConfig.getDirect().getPrecision(), publisherConfig.getDirect().getStrLen());
        JSONObject jSONObject = (JSONObject) e33VarM21929a.f37835a;
        List list = (List) e33VarM21929a.f37836b;
        List list2 = (List) e33VarM21929a.f37837c;
        jSONObject.put(m21944b("dir_"), System.currentTimeMillis());
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (!mb1.m29961e((String) obj2, "dir_type")) {
                arrayList.add(obj2);
            }
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj3 = arrayList.get(i);
            i++;
            AbstractC3827vr.m23283a((byte) 1, "PubSignalsUtils", "Publisher signal: " + ((String) obj3) + " not supported");
        }
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            AbstractC3827vr.m23283a((byte) 1, "PubSignalsUtils", "Publisher signal: " + ((String) it.next()) + " invalid type");
        }
        String strConcat = "dir_".concat(str2);
        linkedHashMap.put(strConcat, jSONObject);
        return new e33(strConcat, jSONObject, str2);
    }

    /* JADX INFO: renamed from: d */
    public static final LinkedHashMap m21947d(Map map, SignalsConfig.PublisherConfig publisherConfig) {
        Object objM21930a;
        map.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.putAll(map);
        for (Map.Entry<String, String> entry : publisherConfig.getGeneralKeys().entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            Object obj = map.get(key);
            if (obj != null && (objM21930a = m21930a(obj, value)) != null) {
                linkedHashMap2.remove(key);
                linkedHashMap.put(key, objM21930a);
            }
        }
        for (Map.Entry<String, String> entry2 : publisherConfig.getAdSpecificKeys().entrySet()) {
            String key2 = entry2.getKey();
            String value2 = entry2.getValue();
            String strM33265x = AbstractC5618wx.m33265x(key2, "_ban");
            String strM33265x2 = AbstractC5618wx.m33265x(key2, "_int");
            String strM33265x3 = AbstractC5618wx.m33265x(key2, "_rew");
            String strM33265x4 = AbstractC5618wx.m33265x(key2, "_nat");
            Object obj2 = map.get(strM33265x);
            Object objM21930a2 = obj2 != null ? m21930a(obj2, value2) : null;
            Object obj3 = map.get(strM33265x2);
            Object objM21930a3 = obj3 != null ? m21930a(obj3, value2) : null;
            Object obj4 = map.get(strM33265x3);
            Object objM21930a4 = obj4 != null ? m21930a(obj4, value2) : null;
            Object obj5 = map.get(strM33265x4);
            Object objM21930a5 = obj5 != null ? m21930a(obj5, value2) : null;
            if (objM21930a2 != null || objM21930a3 != null || objM21930a4 != null || objM21930a5 != null) {
                if (objM21930a2 != null) {
                    linkedHashMap2.remove(strM33265x);
                }
                if (objM21930a3 != null) {
                    linkedHashMap2.remove(strM33265x2);
                }
                if (objM21930a4 != null) {
                    linkedHashMap2.remove(strM33265x3);
                }
                if (objM21930a5 != null) {
                    linkedHashMap2.remove(strM33265x4);
                }
                JSONArray jSONArray = new JSONArray();
                if (objM21930a2 == null) {
                    objM21930a2 = m21932a(value2);
                }
                JSONArray jSONArrayPut = jSONArray.put(objM21930a2);
                if (objM21930a3 == null) {
                    objM21930a3 = m21932a(value2);
                }
                JSONArray jSONArrayPut2 = jSONArrayPut.put(objM21930a3);
                if (objM21930a4 == null) {
                    objM21930a4 = m21932a(value2);
                }
                JSONArray jSONArrayPut3 = jSONArrayPut2.put(objM21930a4);
                if (objM21930a5 == null) {
                    objM21930a5 = m21932a(value2);
                }
                linkedHashMap.put(key2, jSONArrayPut3.put(objM21930a5));
            }
        }
        for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
            AbstractC3827vr.m23283a((byte) 1, "PubSignalsUtils", "Publisher Signal, " + ((String) entry3.getKey()) + "=" + entry3.getValue() + " Not supported");
        }
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: a */
    public static final ArrayList m21933a(JSONArray jSONArray) throws JSONException {
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            Object obj = jSONArray.get(i);
            obj.getClass();
            arrayList.add(obj);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public static final w02 m21940a(HashMap map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            if (!ts2.m32407l0(str, "obj_", false) && !ts2.m32407l0(str, "auto_", false) && !ts2.m32407l0(str, "dir_", false)) {
                linkedHashMap.put(str, value);
            } else {
                linkedHashMap2.put(str, value);
            }
        }
        return new w02(linkedHashMap, linkedHashMap2);
    }

    /* JADX INFO: renamed from: a */
    public static final e33 m21928a(Map map, SignalsConfig.PublisherConfig publisherConfig) throws JSONException {
        map.getClass();
        publisherConfig.getClass();
        Object obj = map.get("auto_type");
        String str = obj instanceof String ? (String) obj : null;
        Map map2 = f30907b;
        if (str == null) {
            str = "";
        }
        String str2 = (String) map2.get(str);
        if (str2 == null) {
            map.toString();
            return new e33("", null, "");
        }
        JSONObject jSONObject = (JSONObject) m21929a(map, m21945b(publisherConfig.getAuto().getAllowedKeys()), publisherConfig.getAuto().getPrecision(), publisherConfig.getAuto().getStrLen()).f37835a;
        jSONObject.put(m21944b("auto_"), System.currentTimeMillis());
        return new e33("auto_".concat(str2), jSONObject, str2);
    }

    /* JADX INFO: renamed from: b */
    public static final LinkedHashMap m21945b(Map map) {
        map.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            SignalsConfig.PublisherConfig.KeyData keyData = (SignalsConfig.PublisherConfig.KeyData) ((Map.Entry) it.next()).getValue();
            linkedHashMap.put(keyData.getName(), keyData.getType());
        }
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: b */
    public static final String m21944b(String str) {
        if (mb1.m29961e(str, "auto_")) {
            return "auto_sts";
        }
        return mb1.m29961e(str, "obj_") ? "obj_ts" : "dir_ts";
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m21942a(Class cls) {
        Class<?>[] interfaces = cls.getInterfaces();
        interfaces.getClass();
        for (Class<?> cls2 : interfaces) {
            if (cls2.getName().equals("com.applovin.mediation.MaxAd") || m21942a(cls2)) {
                return true;
            }
        }
        Class superclass = cls.getSuperclass();
        if (superclass == null) {
            return false;
        }
        return m21942a(superclass);
    }

    /* JADX INFO: renamed from: a */
    public static final e33 m21929a(Map map, Map map2, int i, int i2) throws JSONException {
        map.getClass();
        map2.getClass();
        JSONObject jSONObject = new JSONObject();
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map2.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            Object obj = map.get(str);
            if (obj != null) {
                Object objM21931a = m21931a(obj, str2, i, i2);
                if (objM21931a != null) {
                    jSONObject.put(str, objM21931a);
                    linkedHashMap.remove(str);
                } else {
                    jSONObject.put(str, m21932a(str2));
                    arrayList.add(str);
                }
            }
        }
        return new e33(jSONObject, AbstractC5220mx.m30142m0(linkedHashMap.keySet()), arrayList);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: a */
    public static final Object m21931a(Object obj, String str, int i, int i2) {
        str.getClass();
        switch (str.hashCode()) {
            case -1881759115:
                if (str.equals("stringf") && (obj instanceof String)) {
                    return (String) obj;
                }
                return null;
            case -1325958191:
                if (str.equals("double")) {
                    Number number = obj instanceof Number ? (Number) obj : null;
                    if (number != null) {
                        double dDoubleValue = number.doubleValue();
                        if (Math.abs(dDoubleValue) <= Double.MAX_VALUE) {
                            int iM32875l = v55.m32875l(i, 15);
                            if (iM32875l == 0) {
                                dDoubleValue = dDoubleValue > 0.0d ? Math.floor(dDoubleValue) : Math.ceil(dDoubleValue);
                            } else {
                                dDoubleValue = BigDecimal.valueOf(dDoubleValue).movePointRight(iM32875l).setScale(0, RoundingMode.DOWN).movePointLeft(iM32875l).doubleValue();
                            }
                        }
                        return Double.valueOf(dDoubleValue);
                    }
                }
                return null;
            case -891985903:
                if (str.equals("string")) {
                    String str2 = obj instanceof String ? (String) obj : null;
                    if (str2 != null) {
                        return str2.length() > i2 ? str2.substring(0, i2) : str2;
                    }
                }
                return null;
            case 104431:
                if (str.equals("int")) {
                    Number number2 = obj instanceof Number ? (Number) obj : null;
                    if (number2 != null) {
                        return Integer.valueOf(number2.intValue());
                    }
                }
                return null;
            case 3029738:
                if (str.equals("bool") && (obj instanceof Boolean)) {
                    return (Boolean) obj;
                }
                return null;
            case 3327612:
                if (str.equals("long")) {
                    Number number3 = obj instanceof Number ? (Number) obj : null;
                    if (number3 != null) {
                        return Long.valueOf(number3.longValue());
                    }
                }
                return null;
            default:
                return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final JSONObject m21939a(JSONObject jSONObject, String str, JSONObject jSONObject2, int i) throws JSONException {
        jSONObject.getClass();
        str.getClass();
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(str);
        if (jSONArrayOptJSONArray == null) {
            jSONArrayOptJSONArray = new JSONArray();
        }
        jSONArrayOptJSONArray.put(jSONObject2);
        while (jSONArrayOptJSONArray.length() > i) {
            jSONArrayOptJSONArray.remove(0);
        }
        jSONObject.put(str, jSONArrayOptJSONArray);
        return jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public static final void m21941a(JSONObject jSONObject, JSONObject jSONObject2, String str, String str2, Set set) throws JSONException {
        jSONObject2.getClass();
        str.getClass();
        set.getClass();
        JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray(str2 + str);
        if (jSONArrayOptJSONArray == null) {
            jSONArrayOptJSONArray = new JSONArray();
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            String str3 = (String) it.next();
            JSONArray jSONArray = new JSONArray();
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    Object objOpt = jSONObjectOptJSONObject.opt(str3);
                    if (objOpt == null) {
                        objOpt = "-1";
                    }
                    jSONArray.put(objOpt);
                }
            }
            JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray(str3);
            if (jSONArrayOptJSONArray2 == null) {
                jSONArrayOptJSONArray2 = new JSONArray();
            }
            jSONObject.put(str3, jSONArrayOptJSONArray2.put(jSONArray));
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:39:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:40:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:63:0x0100 A[SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public static final Map m21935a(Map map, JSONObject jSONObject, String str, String str2, Map map2) {
        LinkedHashMap linkedHashMap;
        Object objOpt;
        Map map3 = map2;
        map.getClass();
        jSONObject.getClass();
        str2.getClass();
        map3.getClass();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(map3);
        linkedHashMap2.put(m21944b(str), "long");
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(str + str2);
        if (jSONArrayOptJSONArray != null) {
            za1 za1VarM32862D = v55.m32862D(0, jSONArrayOptJSONArray.length());
            ArrayList arrayList = new ArrayList();
            ya1 it = za1VarM32862D.iterator();
            while (it.f57241c) {
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(it.nextInt());
                if (jSONObjectOptJSONObject != null) {
                    Set setKeySet = linkedHashMap2.keySet();
                    setKeySet.getClass();
                    linkedHashMap = new LinkedHashMap();
                    for (Object obj : setKeySet) {
                        String str3 = (String) obj;
                        String str4 = (String) map3.get(str3);
                        Object objValueOf = "-1";
                        if (str4 != null) {
                            switch (str4) {
                                case "stringf":
                                    objValueOf = jSONObjectOptJSONObject.optString(str3, "-1");
                                    break;
                                case "double":
                                    objValueOf = Double.valueOf(jSONObjectOptJSONObject.optDouble(str3, Double.parseDouble("-1")));
                                    break;
                                case "string":
                                    objValueOf = jSONObjectOptJSONObject.optString(str3, "-1");
                                    break;
                                case "int":
                                    objValueOf = Integer.valueOf(jSONObjectOptJSONObject.optInt(str3, Integer.parseInt("-1")));
                                    break;
                                case "bool":
                                    objValueOf = Boolean.valueOf(jSONObjectOptJSONObject.optBoolean(str3, Boolean.parseBoolean("-1")));
                                    break;
                                case "long":
                                    objValueOf = Long.valueOf(jSONObjectOptJSONObject.optLong(str3, Long.parseLong("-1")));
                                    break;
                                default:
                                    objOpt = jSONObjectOptJSONObject.opt(str3);
                                    if (objOpt == null) {
                                        objValueOf = objOpt;
                                    }
                                    break;
                            }
                        } else {
                            objOpt = jSONObjectOptJSONObject.opt(str3);
                            if (objOpt == null) {
                                objValueOf = objOpt;
                            }
                        }
                        linkedHashMap.put(obj, objValueOf);
                        map3 = map2;
                    }
                } else {
                    linkedHashMap = null;
                }
                if (linkedHashMap != null) {
                    arrayList.add(linkedHashMap);
                }
                map3 = map2;
            }
            if (!arrayList.isEmpty()) {
                map.put(str + str2, arrayList);
            }
        }
        return map;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0047, code lost:
    
        if (r3.equals("string") == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0081, code lost:
    
        if (r3.equals("stringf") == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0086, code lost:
    
        if ((r2 instanceof java.lang.String) == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x008a, code lost:
    
        return (java.lang.String) r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x008b, code lost:
    
        return null;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m21930a(Object obj, String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -1881759115:
                break;
            case -1325958191:
                if (str.equals("double")) {
                    if (obj instanceof Double) {
                        return (Double) obj;
                    }
                    if (obj instanceof Integer) {
                        return Double.valueOf(((Number) obj).intValue());
                    }
                    if (obj instanceof Float) {
                        return Double.valueOf(((Number) obj).floatValue());
                    }
                    return null;
                }
                return null;
            case -891985903:
                break;
            case 104431:
                if (str.equals("int") && (obj instanceof Integer)) {
                    return (Integer) obj;
                }
                return null;
            case 3029738:
                if (str.equals("bool") && (obj instanceof Boolean)) {
                    return (Boolean) obj;
                }
                return null;
            case 3327612:
                if (str.equals("long") && (obj instanceof Long)) {
                    return (Long) obj;
                }
                return null;
            default:
                return null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX INFO: renamed from: a */
    public static final Object m21932a(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -1881759115:
                str.equals("stringf");
                return "-1";
            case -1325958191:
                if (str.equals("double")) {
                    return Double.valueOf(Double.parseDouble("-1"));
                }
                return "-1";
            case -891985903:
                str.equals("string");
                return "-1";
            case 104431:
                if (str.equals("int")) {
                    return Integer.valueOf(Integer.parseInt("-1"));
                }
                return "-1";
            case 3029738:
                str.equals("bool");
                return "-1";
            case 3327612:
                if (str.equals("long")) {
                    return Long.valueOf(Long.parseLong("-1"));
                }
                return "-1";
            default:
                return "-1";
        }
    }

    /* JADX INFO: renamed from: a */
    public static final JSONObject m21937a(Map map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            if (value instanceof String) {
                jSONObject.put(str, value);
            } else if (value instanceof Integer) {
                jSONObject.put(str, ((Number) value).intValue());
            } else if (value instanceof Boolean) {
                jSONObject.put(str, ((Boolean) value).booleanValue());
            } else if (value instanceof Double) {
                jSONObject.put(str, ((Number) value).doubleValue());
            } else if (value instanceof JSONArray) {
                jSONObject.put(str, value);
            } else if (value instanceof List) {
                JSONArray jSONArray = new JSONArray();
                for (Object obj : (Iterable) value) {
                    if (obj instanceof String) {
                        jSONArray.put(obj);
                    } else if (obj instanceof Integer) {
                        jSONArray.put(((Number) obj).intValue());
                    } else if (obj instanceof Boolean) {
                        jSONArray.put(((Boolean) obj).booleanValue());
                    } else if (obj instanceof Double) {
                        jSONArray.put(((Number) obj).doubleValue());
                    } else if (obj instanceof Map) {
                        jSONArray.put(m21937a((Map) obj));
                    }
                }
                jSONObject.put(str, jSONArray);
            }
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public static final JSONObject m21938a(JSONObject jSONObject, String str, int i) throws JSONException {
        int i2;
        int i3;
        jSONObject.getClass();
        if (i <= 0) {
            return jSONObject;
        }
        String[] strArr = {"ban", "int", "rew", "nat"};
        int i4 = 0;
        while (i4 < 4) {
            String strM33265x = AbstractC5618wx.m33265x(str, strArr[i4]);
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(strM33265x);
            if (jSONArrayOptJSONArray == null) {
                i2 = i4;
            } else {
                JSONArray jSONArray = new JSONArray();
                String strM21944b = m21944b(str);
                long jCurrentTimeMillis = System.currentTimeMillis() - (((long) i) * 1000);
                int length = jSONArrayOptJSONArray.length();
                int i5 = 0;
                while (i5 < length) {
                    JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i5);
                    if (jSONObjectOptJSONObject == null || !jSONObjectOptJSONObject.has(strM21944b)) {
                        i3 = i4;
                    } else {
                        i3 = i4;
                        if (jSONObjectOptJSONObject.optLong(strM21944b, 0L) >= jCurrentTimeMillis) {
                            jSONArray.put(jSONObjectOptJSONObject);
                        }
                    }
                    i5++;
                    i4 = i3;
                }
                i2 = i4;
                jSONObject.put(strM33265x, jSONArray);
            }
            i4 = i2 + 1;
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public static final JSONArray m21936a() {
        JSONArray jSONArray = new JSONArray();
        jSONArray.put(0);
        jSONArray.put(0);
        jSONArray.put(0);
        jSONArray.put(0);
        return jSONArray;
    }
}
