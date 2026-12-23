package com.inmobi.media;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.Collection;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5321ox;

/* JADX INFO: loaded from: classes3.dex */
public final class o60 implements InterfaceC3763u0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ b70 f32442a;

    public o60(b70 b70Var) {
        this.f32442a = b70Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m22597a(C3226fg c3226fg) throws JSONException {
        Object obj;
        b70 b70Var = this.f32442a;
        float f = c3226fg.f31134a;
        C3263gg c3263gg = c3226fg.f31135b;
        Object jSONArray = POBCommonConstants.NULL_VALUE;
        if (c3263gg != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("x", Float.valueOf(AbstractC3072ba.m21660a(c3263gg.f31316a)));
            jSONObject.put("y", Float.valueOf(AbstractC3072ba.m21660a(c3263gg.f31317b)));
            jSONObject.put("width", c3263gg.f31318c);
            jSONObject.put("height", c3263gg.f31319d);
            obj = jSONObject;
        } else {
            obj = POBCommonConstants.NULL_VALUE;
        }
        ArrayList arrayList = c3226fg.f31136c;
        if (arrayList != null) {
            ArrayList arrayList2 = new ArrayList(AbstractC5321ox.m30972N(arrayList, 10));
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                C3263gg c3263gg2 = (C3263gg) obj2;
                c3263gg2.getClass();
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("x", Float.valueOf(AbstractC3072ba.m21660a(c3263gg2.f31316a)));
                jSONObject2.put("y", Float.valueOf(AbstractC3072ba.m21660a(c3263gg2.f31317b)));
                jSONObject2.put("width", c3263gg2.f31318c);
                jSONObject2.put("height", c3263gg2.f31319d);
                arrayList2.add(jSONObject2);
            }
            jSONArray = new JSONArray((Collection) arrayList2);
        }
        b70Var.m21633h("window.mraidview.broadcastEvent('exposureChange', " + f + ", " + obj + ", " + jSONArray + ");");
    }
}
