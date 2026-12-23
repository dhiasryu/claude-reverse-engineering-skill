package com.bytedance.sdk.openadsdk.core.p092at.p097ct.ahm;

import android.content.Context;
import com.bytedance.adsdk.ugeno.p050ct.InterfaceC1015at;
import com.bytedance.adsdk.ugeno.p050ct.p052uq.AbstractC1044rz;
import com.bytedance.adsdk.ugeno.p053fi.C1053rz;
import java.util.Map;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.at.ct.ahm.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1893uq extends AbstractC1044rz {

    /* JADX INFO: renamed from: nu */
    private boolean f11264nu;

    public C1893uq(Context context) {
        super(context);
    }

    @Override // com.bytedance.adsdk.ugeno.p050ct.p052uq.AbstractC1044rz
    public boolean kgy(Object... objArr) {
        Map<String, Object> map = this.f8520ct;
        if (map == null || map.isEmpty()) {
            return false;
        }
        long jLongValue = ((Long) objArr[0]).longValue() / 1000;
        long jLongValue2 = ((Long) objArr[1]).longValue() / 1000;
        if (jLongValue <= 0) {
            this.f11264nu = false;
        }
        boolean zContainsKey = this.f8520ct.containsKey("percent");
        Map<String, Object> map2 = this.f8520ct;
        if (zContainsKey) {
            Object obj = map2.get("percent");
            float fKgy = obj != null ? C1053rz.kgy(String.valueOf(obj), -1.0f) : -1.0f;
            if (fKgy >= 0.0f && jLongValue >= (fKgy / 100.0f) * jLongValue2 && !this.f11264nu) {
                this.f11264nu = true;
                InterfaceC1015at interfaceC1015at = this.kgy;
                if (interfaceC1015at != null) {
                    interfaceC1015at.kgy(this.ahm, this.noq, this.f8524rz.ahm(), this.f8524rz);
                }
            }
        } else {
            boolean zContainsKey2 = map2.containsKey("remainingSeconds");
            Map<String, Object> map3 = this.f8520ct;
            if (zContainsKey2) {
                Object obj2 = map3.get("remainingSeconds");
                int iKgy = obj2 != null ? C1053rz.kgy(String.valueOf(obj2), -1) : -1;
                long j = jLongValue2 - jLongValue;
                if (iKgy >= 0 && j <= iKgy && !this.f11264nu) {
                    this.f11264nu = true;
                    InterfaceC1015at interfaceC1015at2 = this.kgy;
                    if (interfaceC1015at2 != null) {
                        interfaceC1015at2.kgy(this.ahm, this.noq, this.f8524rz.ahm(), this.f8524rz);
                    }
                }
            } else {
                Object obj3 = map3.get("interval");
                if (jLongValue >= (obj3 != null ? C1053rz.kgy(String.valueOf(obj3), -1) : -1) && !this.f11264nu) {
                    this.f11264nu = true;
                    InterfaceC1015at interfaceC1015at3 = this.kgy;
                    if (interfaceC1015at3 != null) {
                        interfaceC1015at3.kgy(this.ahm, this.noq, this.f8524rz.ahm(), this.f8524rz);
                    }
                }
            }
        }
        return true;
    }
}
