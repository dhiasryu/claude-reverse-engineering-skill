package com.inmobi.media;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.a5 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3029a5 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3252g5 f30147a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3029a5(C3252g5 c3252g5, p000.c30 c30Var) {
        super(2, c30Var);
        this.f30147a = c3252g5;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3029a5(this.f30147a, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3029a5(this.f30147a, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        C3252g5 c3252g5 = this.f30147a;
        if (c3252g5.f31226b.isEmpty()) {
            return null;
        }
        JSONArray jSONArray = new JSONArray();
        Set setEntrySet = c3252g5.f31226b.entrySet();
        setEntrySet.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : setEntrySet) {
            if (((Number) ((Map.Entry) obj2).getValue()).intValue() > 0) {
                arrayList.add(obj2);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj3 = arrayList.get(i);
            i++;
            String str = ((C3767u4) ((Map.Entry) obj3).getKey()).f33473a;
            Object arrayList2 = linkedHashMap.get(str);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(str, arrayList2);
            }
            ((List) arrayList2).add(obj3);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str2 = (String) entry.getKey();
            List<Map.Entry> list = (List) entry.getValue();
            JSONArray jSONArray2 = new JSONArray();
            for (Map.Entry entry2 : list) {
                entry2.getClass();
                Object key = entry2.getKey();
                key.getClass();
                Object value = entry2.getValue();
                value.getClass();
                jSONArray2.put(new JSONObject().put("format", ((C3767u4) key).f33474b).put("count", ((Integer) value).intValue()));
            }
            if (jSONArray2.length() > 0) {
                jSONArray.put(new JSONObject().put("nn", str2).put("formats", jSONArray2));
            }
        }
        if (jSONArray.length() == 0) {
            return null;
        }
        return jSONArray;
    }
}
