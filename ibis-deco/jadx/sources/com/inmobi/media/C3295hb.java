package com.inmobi.media;

import java.util.LinkedHashMap;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.hb */
/* JADX INFO: loaded from: classes3.dex */
public final class C3295hb extends AbstractC3378jm {

    /* JADX INFO: renamed from: b */
    public final String f31417b;

    /* JADX INFO: renamed from: c */
    public final List f31418c;

    /* JADX INFO: renamed from: d */
    public final boolean f31419d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3295hb(String str, String str2, List list, boolean z) {
        super(str);
        str.getClass();
        str2.getClass();
        list.getClass();
        this.f31417b = str2;
        this.f31418c = list;
        this.f31419d = z;
    }

    @Override // com.inmobi.media.AbstractC3378jm
    /* JADX INFO: renamed from: a */
    public final C3059ay mo21493a(C3251g4 c3251g4) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        for (C3332ib c3332ib : this.f31418c) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("n", c3332ib.f31568b.getType());
            jSONObject.put("t", c3332ib.f31568b.getLastUpdateTimeStamp());
            jSONArray.put(jSONObject);
        }
        String string = jSONArray.toString();
        string.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("im-accid", this.f31417b);
        linkedHashMap.put("p", string);
        JSONObject jSONObjectM23530b = AbstractC3927yg.m23530b();
        if (jSONObjectM23530b != null) {
            String string2 = jSONObjectM23530b.toString();
            string2.getClass();
            linkedHashMap.put("consentObject", string2);
        }
        linkedHashMap.putAll(AbstractC3435l5.f31965f);
        linkedHashMap.putAll(C3776ud.f33503a.m23199a(false));
        linkedHashMap.putAll(AbstractC3230fk.m22028a());
        linkedHashMap.put("u-appsecure", String.valueOf((int) AbstractC3435l5.f31966g));
        h50.m22124b(linkedHashMap);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        if (this.f31419d) {
            linkedHashMap2.put("rip", "true");
        }
        return new C3059ay(this.f31745a, linkedHashMap2, null, new C3042ah(linkedHashMap), null, 52);
    }
}
