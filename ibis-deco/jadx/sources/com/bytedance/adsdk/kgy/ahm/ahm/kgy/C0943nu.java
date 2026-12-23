package com.bytedance.adsdk.kgy.ahm.ahm.kgy;

import com.bytedance.adsdk.kgy.ahm.p047ct.kgy.C0953ct;
import com.bytedance.adsdk.kgy.ahm.p049uq.EnumC0968rz;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.adsdk.kgy.ahm.ahm.kgy.nu */
/* JADX INFO: loaded from: classes.dex */
public class C0943nu extends AbstractC0950xh {
    public C0943nu() {
        super(EnumC0968rz.MINUS);
    }

    @Override // com.bytedance.adsdk.kgy.ahm.ahm.kgy
    public Object kgy(Map<String, JSONObject> map) {
        Object objKgy;
        Object objKgy2 = this.kgy.kgy(map);
        if (objKgy2 == null || (objKgy = this.ahm.kgy(map)) == null) {
            return null;
        }
        return C0953ct.kgy((Number) objKgy2, (Number) objKgy);
    }
}
