package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.SignalsConfig;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.AbstractC5220mx;
import p000.ij2;
import p000.ls2;
import p000.mb1;
import p000.mj2;
import p000.v55;
import p000.vm1;
import p000.ya1;
import p000.za1;

/* JADX INFO: renamed from: com.inmobi.media.eo */
/* JADX INFO: loaded from: classes3.dex */
public final class C3197eo implements ic0 {
    @Override // com.inmobi.media.qb0
    /* JADX INFO: renamed from: b */
    public final void mo21897b(Context context) {
        context.getClass();
    }

    @Override // com.inmobi.media.ic0
    /* JADX INFO: renamed from: a */
    public final Object mo21985a(Context context, rb0 rb0Var, p000.c30 c30Var) {
        Map linkedHashMap;
        int wt;
        SignalsConfig.AppWithWeight appWithWeight;
        lc0 lc0Var = rb0Var.f32994b;
        List listM30142m0 = null;
        kc0 kc0Var = lc0Var instanceof kc0 ? (kc0) lc0Var : null;
        Map mapM21984a = m21984a(kc0Var != null ? kc0Var.f31861a : null);
        if (mapM21984a == null || mapM21984a.isEmpty()) {
            linkedHashMap = p000.sk0.f52514a;
        } else {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(vm1.m33016R(mapM21984a.size()));
            for (Map.Entry entry : mapM21984a.entrySet()) {
                Object key = entry.getKey();
                List<SignalsConfig.AppWithWeight> list = (List) entry.getValue();
                ArrayList arrayList = new ArrayList();
                for (SignalsConfig.AppWithWeight appWithWeight2 : list) {
                    String string = ls2.m29803G0(appWithWeight2.getId()).toString();
                    if (string.length() == 0) {
                        appWithWeight = null;
                    } else {
                        appWithWeight = new SignalsConfig.AppWithWeight();
                        appWithWeight.setId(string);
                        int wt2 = appWithWeight2.getWt();
                        if (wt2 < 1) {
                            wt2 = 1;
                        }
                        appWithWeight.setWt(wt2);
                    }
                    if (appWithWeight != null) {
                        arrayList.add(appWithWeight);
                    }
                }
                linkedHashMap2.put(key, arrayList);
            }
            linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
                if (!((Collection) entry2.getValue()).isEmpty()) {
                    linkedHashMap.put(entry2.getKey(), entry2.getValue());
                }
            }
        }
        if (linkedHashMap.isEmpty()) {
            return new ab0("i_apps", (short) 2519, "Installed apps manifest params are empty or invalid.", null, 8);
        }
        int scanLimit = ((SignalsConfig) AbstractC3773ua.f33497a.m21968a(SignalsConfig.class)).getInstalledAppConfig().getScanLimit();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = linkedHashMap.values().iterator();
        loop3: while (true) {
            if (!it.hasNext()) {
                listM30142m0 = AbstractC5220mx.m30142m0(linkedHashSet);
                break;
            }
            Iterator it2 = ((List) it.next()).iterator();
            while (it2.hasNext()) {
                linkedHashSet.add(((SignalsConfig.AppWithWeight) it2.next()).getId());
                if (scanLimit > 0 && linkedHashSet.size() > scanLimit) {
                    break loop3;
                }
            }
        }
        if (listM30142m0 == null) {
            return new ab0("i_apps", (short) 2521, "Installed apps manifest payload exceeds scan limit.", null, 8);
        }
        LinkedHashMap linkedHashMapM21986a = m21986a(context, listM30142m0);
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(vm1.m33016R(linkedHashMap.size()));
        for (Map.Entry entry3 : linkedHashMap.entrySet()) {
            Object key2 = entry3.getKey();
            List<SignalsConfig.AppWithWeight> list2 = (List) entry3.getValue();
            Iterator it3 = list2.iterator();
            int i = 0;
            while (it3.hasNext()) {
                int wt3 = ((SignalsConfig.AppWithWeight) it3.next()).getWt();
                if (wt3 < 1) {
                    wt3 = 1;
                }
                i += wt3;
            }
            int i2 = 0;
            for (SignalsConfig.AppWithWeight appWithWeight3 : list2) {
                if (mb1.m29961e(linkedHashMapM21986a.get(appWithWeight3.getId()), Boolean.TRUE)) {
                    wt = appWithWeight3.getWt();
                    if (wt < 1) {
                        wt = 1;
                    }
                } else {
                    wt = 0;
                }
                i2 += wt;
            }
            linkedHashMap3.put(key2, Double.valueOf(Math.rint((((double) i2) / ((double) i)) * 100.0d) / 100.0d));
        }
        if (linkedHashMap3.isEmpty()) {
            return new bb0("i_apps");
        }
        linkedHashMap3.size();
        return new za0("i_apps", new xa0(new JSONObject(linkedHashMap3)));
    }

    @Override // com.inmobi.media.qb0
    /* JADX INFO: renamed from: a */
    public final void mo21896a(Context context) {
        context.getClass();
    }

    @Override // com.inmobi.media.qb0
    /* JADX INFO: renamed from: a */
    public final String mo21895a() {
        return "i_apps";
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0083 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x0046 A[SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public static Map m21984a(JSONObject jSONObject) {
        RandomAccess randomAccess;
        SignalsConfig.AppWithWeight appWithWeight;
        p000.sk0 sk0Var = p000.sk0.f52514a;
        if (jSONObject == null) {
            return sk0Var;
        }
        try {
            Iterator<String> itKeys = jSONObject.keys();
            itKeys.getClass();
            ij2 ij2VarM30023L = mj2.m30023L(itKeys);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Object obj : (p000.f10) ij2VarM30023L) {
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray((String) obj);
                if (jSONArrayOptJSONArray == null) {
                    randomAccess = p000.rk0.f51786a;
                } else {
                    za1 za1VarM32862D = v55.m32862D(0, jSONArrayOptJSONArray.length());
                    ArrayList arrayList = new ArrayList();
                    ya1 it = za1VarM32862D.iterator();
                    while (it.f57241c) {
                        JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(it.nextInt());
                        if (jSONObjectOptJSONObject != null) {
                            String strOptString = jSONObjectOptJSONObject.optString("id");
                            strOptString.getClass();
                            String string = ls2.m29803G0(strOptString).toString();
                            if (string.length() != 0) {
                                SignalsConfig.AppWithWeight appWithWeight2 = new SignalsConfig.AppWithWeight();
                                appWithWeight2.setId(string);
                                appWithWeight2.setWt(jSONObjectOptJSONObject.optInt("wt", 1));
                                appWithWeight = appWithWeight2;
                            }
                            if (appWithWeight != null) {
                                arrayList.add(appWithWeight);
                            }
                        }
                        appWithWeight = null;
                        if (appWithWeight != null) {
                            arrayList.add(appWithWeight);
                        }
                    }
                    randomAccess = arrayList;
                }
                linkedHashMap.put(obj, randomAccess);
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                if (!((List) entry.getValue()).isEmpty()) {
                    linkedHashMap2.put(entry.getKey(), entry.getValue());
                }
            }
            return linkedHashMap2;
        } catch (Exception e) {
            e.getMessage();
            return sk0Var;
        }
    }

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap m21986a(Context context, List list) {
        list.size();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            linkedHashMap.put(str, Boolean.valueOf(C3122co.m21758a(context, str)));
        }
        return linkedHashMap;
    }
}
