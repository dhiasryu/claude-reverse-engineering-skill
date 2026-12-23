package com.bytedance.sdk.openadsdk.core.p092at.p097ct.ahm;

import android.content.Context;
import com.bytedance.adsdk.ugeno.p050ct.InterfaceC1015at;
import com.bytedance.adsdk.ugeno.p050ct.p052uq.AbstractC1044rz;
import com.bytedance.adsdk.ugeno.p053fi.C1053rz;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class kgy extends AbstractC1044rz {

    /* JADX INFO: renamed from: nu */
    private boolean f11263nu;

    public kgy(Context context) {
        super(context);
    }

    @Override // com.bytedance.adsdk.ugeno.p050ct.p052uq.AbstractC1044rz
    public boolean kgy(Object... objArr) {
        Map<String, Object> map = this.f8520ct;
        if (map != null && !map.isEmpty()) {
            try {
                Object obj = objArr[0];
                if (obj == null) {
                    return false;
                }
                int iKgy = C1053rz.kgy(obj.toString(), -1);
                if (this.f8520ct.containsKey("remainingSeconds")) {
                    Object obj2 = this.f8520ct.get("remainingSeconds");
                    int iKgy2 = obj2 != null ? C1053rz.kgy(String.valueOf(obj2), -1) : -1;
                    if ((iKgy == 0 || (iKgy2 >= 0 && iKgy == iKgy2)) && !this.f11263nu) {
                        this.f11263nu = true;
                        InterfaceC1015at interfaceC1015at = this.kgy;
                        if (interfaceC1015at != null) {
                            interfaceC1015at.kgy(this.ahm, this.noq, this.f8524rz.ahm(), this.f8524rz);
                        }
                    }
                }
                return true;
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs0YVEwxOBHq4hT+E/", "bskOmhayfeOPXdlwgx+pPFT8", "VuEjnBezew==", 52);
            }
        }
        return false;
    }
}
