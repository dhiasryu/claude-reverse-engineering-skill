package com.bytedance.adsdk.kgy.ahm.ahm.kgy;

import com.bytedance.adsdk.kgy.ahm.p049uq.EnumC0968rz;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.adsdk.kgy.ahm.ahm.kgy.uq */
/* JADX INFO: loaded from: classes.dex */
public class C0948uq extends AbstractC0950xh {
    public C0948uq() {
        super(EnumC0968rz.EQ);
    }

    @Override // com.bytedance.adsdk.kgy.ahm.ahm.kgy
    public Object kgy(Map<String, JSONObject> map) {
        Object objKgy = this.kgy.kgy(map);
        Object objKgy2 = this.ahm.kgy(map);
        if (objKgy == null && objKgy2 == null) {
            return Boolean.TRUE;
        }
        if (objKgy == null && objKgy2 != null) {
            return Boolean.FALSE;
        }
        if (objKgy == null || objKgy2 != null) {
            return ((objKgy instanceof Number) && (objKgy2 instanceof Number)) ? Boolean.valueOf(com.bytedance.adsdk.kgy.ahm.p047ct.kgy.ahm.kgy((Number) objKgy, (Number) objKgy2)) : Boolean.valueOf(objKgy.equals(objKgy2));
        }
        return Boolean.FALSE;
    }
}
