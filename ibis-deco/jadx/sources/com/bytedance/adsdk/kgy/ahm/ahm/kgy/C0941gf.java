package com.bytedance.adsdk.kgy.ahm.ahm.kgy;

import com.bytedance.adsdk.kgy.ahm.p047ct.kgy.C0956uq;
import com.bytedance.adsdk.kgy.ahm.p049uq.EnumC0968rz;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.adsdk.kgy.ahm.ahm.kgy.gf */
/* JADX INFO: loaded from: classes.dex */
public class C0941gf extends AbstractC0950xh {
    public C0941gf() {
        super(EnumC0968rz.LT);
    }

    @Override // com.bytedance.adsdk.kgy.ahm.ahm.kgy
    public Object kgy(Map<String, JSONObject> map) {
        Object objKgy;
        Object objKgy2 = this.kgy.kgy(map);
        if (objKgy2 == null || (objKgy = this.ahm.kgy(map)) == null) {
            return null;
        }
        return C0956uq.kgy(objKgy2, (Number) objKgy);
    }
}
