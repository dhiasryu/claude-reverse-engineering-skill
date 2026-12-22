package p168l;

import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;
import p178m.C8272b;

/* JADX INFO: renamed from: l.c */
/* JADX INFO: loaded from: classes.dex */
public class C8247c {

    /* JADX INFO: renamed from: a */
    private final boolean f33499a;

    /* JADX INFO: renamed from: b */
    private final List<C8246b> f33500b;

    /* JADX INFO: renamed from: c */
    private final List<C8246b> f33501c;

    C8247c(JSONObject jSONObject, Map<String, C8272b> map, C1125k c1125k) {
        JsonUtils.getString(jSONObject, "name", "");
        this.f33499a = JsonUtils.getBoolean(jSONObject, "default", Boolean.FALSE).booleanValue();
        this.f33500b = m26582b("bidders", jSONObject, map, c1125k);
        this.f33501c = m26582b("waterfall", jSONObject, map, c1125k);
    }

    /* JADX INFO: renamed from: b */
    private List<C8246b> m26582b(String str, JSONObject jSONObject, Map<String, C8272b> map, C1125k c1125k) {
        ArrayList arrayList = new ArrayList();
        JSONArray jSONArray = JsonUtils.getJSONArray(jSONObject, str, new JSONArray());
        for (int i9 = 0; i9 < jSONArray.length(); i9++) {
            JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONArray, i9, (JSONObject) null);
            if (jSONObject2 != null) {
                String string = JsonUtils.getString(jSONObject2, "adapter_class", "");
                C8272b c8272b = map.get(string);
                if (c8272b == null) {
                    c1125k.m2709U0().m3026l("AdUnitWaterfall", "Failed to retrieve network info for adapter class: " + string);
                } else {
                    arrayList.add(new C8246b(jSONObject2, c8272b, c1125k));
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public List<C8246b> m26583a() {
        return this.f33500b;
    }

    /* JADX INFO: renamed from: c */
    public List<C8246b> m26584c() {
        return this.f33501c;
    }

    /* JADX INFO: renamed from: d */
    public boolean m26585d() {
        return this.f33499a;
    }
}
