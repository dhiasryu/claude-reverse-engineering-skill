package com.bytedance.adsdk.kgy.ahm.ahm.kgy;

import com.bytedance.adsdk.kgy.ahm.p047ct.kgy.C0955rz;
import com.bytedance.adsdk.kgy.ahm.p049uq.EnumC0968rz;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.adsdk.kgy.ahm.ahm.kgy.fi */
/* JADX INFO: loaded from: classes.dex */
public class C0940fi extends AbstractC0950xh {
    public C0940fi() {
        super(EnumC0968rz.LT_EQ);
    }

    @Override // com.bytedance.adsdk.kgy.ahm.ahm.kgy
    public Object kgy(Map<String, JSONObject> map) {
        Object objKgy;
        Object objKgy2 = this.kgy.kgy(map);
        if (objKgy2 == null || (objKgy = this.ahm.kgy(map)) == null) {
            return null;
        }
        return Boolean.valueOf(!((Boolean) C0955rz.kgy(objKgy2, (Number) objKgy)).booleanValue());
    }
}
