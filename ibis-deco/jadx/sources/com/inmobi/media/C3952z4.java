package com.inmobi.media;

import android.content.Context;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.fv2;
import p000.i63;
import p000.ls2;
import p000.qy0;
import p000.vm1;

/* JADX INFO: renamed from: com.inmobi.media.z4 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3952z4 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Context f34261a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Map f34262b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3252g5 f34263c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3952z4(Context context, Map map, C3252g5 c3252g5, p000.c30 c30Var) {
        super(2, c30Var);
        this.f34261a = context;
        this.f34262b = map;
        this.f34263c = c3252g5;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3952z4(this.f34261a, this.f34262b, this.f34263c, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((C3952z4) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int iOptInt;
        Map map = p000.sk0.f52514a;
        p000.h60.m26901F(obj);
        Context applicationContext = this.f34261a.getApplicationContext();
        this.f34263c.f31228d = vm1.m33021W(this.f34262b);
        if (this.f34263c.f31226b.isEmpty()) {
            C3730t4 c3730t4 = this.f34263c.f31225a;
            applicationContext.getClass();
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            Context applicationContext2 = applicationContext.getApplicationContext();
            applicationContext2.getClass();
            String string = AbstractC3418kp.m22360a(applicationContext2, "app_activity_counts").f32083a.getString("activity_counts", null);
            if (string != null) {
                try {
                    JSONArray jSONArray = new JSONArray(string);
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    int length = jSONArray.length();
                    for (int i = 0; i < length; i++) {
                        JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                        if (jSONObjectOptJSONObject != null) {
                            String strOptString = jSONObjectOptJSONObject.optString("network_name");
                            strOptString.getClass();
                            if (ls2.m29811t0(strOptString)) {
                                strOptString = null;
                            }
                            if (strOptString != null) {
                                String strOptString2 = jSONObjectOptJSONObject.optString("format");
                                strOptString2.getClass();
                                if (ls2.m29811t0(strOptString2)) {
                                    strOptString2 = null;
                                }
                                if (strOptString2 != null && (iOptInt = jSONObjectOptJSONObject.optInt("count", 0)) > 0) {
                                    linkedHashMap.put(new C3767u4(strOptString, strOptString2), Integer.valueOf(iOptInt));
                                }
                            }
                        }
                    }
                    map = linkedHashMap;
                } catch (JSONException unused) {
                }
            }
            for (Map.Entry entry : map.entrySet()) {
                C3767u4 c3767u4 = (C3767u4) entry.getKey();
                int iIntValue = ((Number) entry.getValue()).intValue();
                if (iIntValue > 0) {
                    this.f34263c.f31226b.put(c3767u4, new Integer(iIntValue));
                }
            }
        }
        C3730t4 c3730t5 = this.f34263c.f31225a;
        applicationContext.getClass();
        C3730t4.m23062a(applicationContext, new LinkedHashMap(this.f34263c.f31226b));
        return i63.f41533a;
    }
}
