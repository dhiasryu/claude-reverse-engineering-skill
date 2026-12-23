package com.bytedance.adsdk.kgy.ahm.ahm.kgy;

import com.bytedance.adsdk.kgy.ahm.p049uq.EnumC0968rz;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.adsdk.kgy.ahm.ahm.kgy.at */
/* JADX INFO: loaded from: classes.dex */
public class C0936at extends AbstractC0950xh {
    public C0936at() {
        super(EnumC0968rz.MOD);
    }

    @Override // com.bytedance.adsdk.kgy.ahm.ahm.kgy
    public Object kgy(Map<String, JSONObject> map) {
        Object objKgy;
        Object objKgy2 = this.kgy.kgy(map);
        if (objKgy2 == null || (objKgy = this.ahm.kgy(map)) == null) {
            return null;
        }
        return com.bytedance.adsdk.kgy.ahm.p047ct.kgy.noq.kgy((Number) objKgy2, (Number) objKgy);
    }
}
