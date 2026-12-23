package com.inmobi.media;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;
import p000.AbstractC5220mx;
import p000.AbstractC5321ox;
import p000.ls2;
import p000.vm1;
import p000.w02;

/* JADX INFO: loaded from: classes3.dex */
public abstract class m40 {

    /* JADX INFO: renamed from: a */
    public static final LinkedHashMap f32134a;

    static {
        k40.f31823a.getClass();
        List list = j40.f31673b;
        int iM33016R = vm1.m33016R(AbstractC5321ox.m30972N(list, 10));
        if (iM33016R < 16) {
            iM33016R = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iM33016R);
        for (Object obj : list) {
            linkedHashMap.put(obj, (String) obj);
        }
        f32134a = linkedHashMap;
    }

    /* JADX INFO: renamed from: a */
    public static final Map m22509a(JSONObject jSONObject) {
        jSONObject.getClass();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : f32134a.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            List listM29798B0 = ls2.m29798B0(str, new String[]{"."}, 0, 6);
            Iterator it = AbstractC5220mx.m30124U(listM29798B0).iterator();
            JSONObject jSONObjectOptJSONObject = jSONObject;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                jSONObjectOptJSONObject = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optJSONObject((String) it.next()) : null;
            }
            String strOptString = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString((String) AbstractC5220mx.m30133d0(listM29798B0)) : null;
            if (strOptString == null) {
                strOptString = "";
            }
            w02 w02Var = ls2.m29811t0(strOptString) ? null : new w02(str2, strOptString);
            if (w02Var != null) {
                arrayList.add(w02Var);
            }
        }
        return vm1.m33020V(arrayList);
    }
}
