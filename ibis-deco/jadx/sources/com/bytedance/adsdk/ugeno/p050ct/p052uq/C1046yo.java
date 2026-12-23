package com.bytedance.adsdk.ugeno.p050ct.p052uq;

import android.content.Context;
import com.bytedance.adsdk.ugeno.p053fi.C1053rz;
import java.util.Map;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.ct.uq.yo */
/* JADX INFO: loaded from: classes.dex */
public class C1046yo extends AbstractC1044rz {
    public C1046yo(Context context) {
        super(context);
    }

    @Override // com.bytedance.adsdk.ugeno.p050ct.p052uq.AbstractC1044rz
    public boolean kgy(Object... objArr) {
        if (objArr != null && objArr.length > 0) {
            int iKgy = C1053rz.kgy(String.valueOf(objArr[0]), 0);
            Map<String, Object> map = this.f8520ct;
            if (map == null || map.isEmpty()) {
                this.kgy.kgy(this.ahm, this.noq, this.f8524rz.ahm(), this.f8524rz);
            } else {
                Object obj = this.f8520ct.get("type");
                if (iKgy == (obj != null ? C1053rz.kgy(String.valueOf(obj), 0) : 0)) {
                    this.kgy.kgy(this.ahm, this.noq, this.f8524rz.ahm(), this.f8524rz);
                }
            }
        }
        return false;
    }
}
