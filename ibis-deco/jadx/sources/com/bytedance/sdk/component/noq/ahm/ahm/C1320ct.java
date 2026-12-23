package com.bytedance.sdk.component.noq.ahm.ahm;

import com.bytedance.sdk.component.noq.ahm.p074rz.C1328rz;
import com.bytedance.sdk.component.noq.fpp;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: renamed from: com.bytedance.sdk.component.noq.ahm.ahm.ct */
/* JADX INFO: loaded from: classes.dex */
public class C1320ct implements noq {
    @Override // com.bytedance.sdk.component.noq.ahm.ahm.noq
    public boolean kgy(C1328rz c1328rz, fpp fppVar, com.bytedance.sdk.component.noq.ahm.p074rz.kgy kgyVar) {
        List<C1328rz> copyOnWriteArrayList;
        String strFpp = c1328rz.fpp();
        Map<String, List<C1328rz>> mapM8819gf = c1328rz.m8833dg().m8819gf();
        c1328rz.m8836nu();
        c1328rz.kgy();
        synchronized (mapM8819gf) {
            try {
                copyOnWriteArrayList = mapM8819gf.get(strFpp);
                if (copyOnWriteArrayList == null) {
                    copyOnWriteArrayList = new CopyOnWriteArrayList<>();
                    mapM8819gf.put(strFpp, copyOnWriteArrayList);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (copyOnWriteArrayList) {
            copyOnWriteArrayList.add(c1328rz);
            if (copyOnWriteArrayList.size() <= 1) {
                return true;
            }
            c1328rz.m8836nu();
            c1328rz.kgy();
            return false;
        }
    }

    @Override // com.bytedance.sdk.component.noq.ahm.ahm.noq
    public String kgy() {
        return "check_duplicate";
    }
}
