package com.bytedance.sdk.component.noq.ahm.ahm;

import com.bytedance.sdk.component.noq.InterfaceC1341rz;
import com.bytedance.sdk.component.noq.InterfaceC1343um;
import com.bytedance.sdk.component.noq.InterfaceC1344uq;
import com.bytedance.sdk.component.noq.ahm.p074rz.C1328rz;
import com.bytedance.sdk.component.noq.fpp;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: renamed from: com.bytedance.sdk.component.noq.ahm.ahm.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1321rz implements noq {
    private void ahm(final com.bytedance.sdk.component.noq.ahm ahmVar, final com.bytedance.sdk.component.noq.ahm.p074rz.noq noqVar, final String str, final byte[] bArr) {
        if (ahmVar == null || !ahmVar.mo8797yo()) {
            return;
        }
        noqVar.m8818fi().submit(new Runnable() { // from class: com.bytedance.sdk.component.noq.ahm.ahm.rz.1
            @Override // java.lang.Runnable
            public void run() {
                noqVar.m8820rz(ahmVar).kgy(str, bArr);
            }
        });
    }

    @Override // com.bytedance.sdk.component.noq.ahm.ahm.noq
    public boolean kgy(C1328rz c1328rz, fpp fppVar, com.bytedance.sdk.component.noq.ahm.p074rz.kgy kgyVar) {
        com.bytedance.sdk.component.noq.ahm ahmVarM8842xh = c1328rz.m8842xh();
        com.bytedance.sdk.component.noq.ahm.p074rz.noq noqVarM8833dg = c1328rz.m8833dg();
        byte[] bArrKgy = null;
        if (ahmVarM8842xh != null && noqVarM8833dg != null) {
            if (ahmVarM8842xh.noq()) {
                if (fppVar != null) {
                    fppVar.kgy("data_cache", c1328rz);
                }
                InterfaceC1343um interfaceC1343umAhm = noqVarM8833dg.ahm(ahmVarM8842xh);
                bArrKgy = interfaceC1343umAhm != null ? interfaceC1343umAhm.kgy(c1328rz.m8843yo()) : null;
                if (fppVar != null) {
                    fppVar.ahm("data_cache", c1328rz);
                }
                c1328rz.m8843yo();
                c1328rz.kgy();
            }
            if (ahmVarM8842xh.mo8797yo() && bArrKgy == null) {
                if (fppVar != null) {
                    fppVar.kgy("disk_cache", c1328rz);
                }
                byte[] bArrKgy2 = kgy(ahmVarM8842xh, noqVarM8833dg, c1328rz.m8843yo());
                if (bArrKgy2 != null) {
                    kgy(c1328rz.m8842xh(), noqVarM8833dg, c1328rz.m8843yo(), bArrKgy2);
                }
                if (fppVar != null) {
                    fppVar.ahm("disk_cache", c1328rz);
                }
                c1328rz.m8843yo();
                c1328rz.kgy();
                bArrKgy = bArrKgy2;
            }
        }
        if (noqVarM8833dg != null && bArrKgy == null) {
            if (fppVar != null) {
                fppVar.kgy("net_request", c1328rz);
            }
            bArrKgy = kgy(noqVarM8833dg, c1328rz, kgyVar);
            c1328rz.m8843yo();
            c1328rz.kgy();
            if (fppVar != null) {
                fppVar.ahm("net_request", c1328rz);
            }
        }
        if (bArrKgy != null) {
            c1328rz.kgy(bArrKgy);
            return true;
        }
        c1328rz.m8843yo();
        c1328rz.kgy();
        return false;
    }

    @Override // com.bytedance.sdk.component.noq.ahm.ahm.noq
    public String kgy() {
        return "data_intercept";
    }

    private byte[] kgy(com.bytedance.sdk.component.noq.ahm.p074rz.noq noqVar, C1328rz c1328rz, com.bytedance.sdk.component.noq.ahm.p074rz.kgy kgyVar) {
        InterfaceC1344uq interfaceC1344uqM8817ct = noqVar.m8817ct();
        c1328rz.kgy(false);
        try {
            com.bytedance.sdk.component.noq.noq noqVarKgy = interfaceC1344uqM8817ct.kgy(new com.bytedance.sdk.component.noq.kgy.ahm(c1328rz.kgy(), false, false, c1328rz.m8839um()));
            if (noqVarKgy == null) {
                kgyVar.kgy(1004, "call is empty", new Exception("call is empty"));
                return null;
            }
            int iKgy = noqVarKgy.kgy();
            if (iKgy == 200) {
                byte[] bArr = (byte[]) noqVarKgy.ahm();
                if (bArr == null) {
                    kgyVar.kgy(iKgy, noqVarKgy.mo8869rz(), new Exception("net data is empty"));
                    return null;
                }
                kgy(c1328rz.m8842xh(), noqVar, c1328rz.m8843yo(), bArr);
                ahm(c1328rz.m8842xh(), noqVar, c1328rz.m8843yo(), bArr);
                return bArr;
            }
            Object objAhm = noqVarKgy.ahm();
            kgyVar.kgy(iKgy, noqVarKgy.mo8869rz(), objAhm instanceof Throwable ? (Throwable) objAhm : null);
            return null;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA6MtS/oihw==", "a+8qsQKoaO6OXtJPjxSwPFT8", "V+EskS25fQ==", 111);
            kgyVar.kgy(1004, "net request failed!", th);
            return null;
        }
    }

    private byte[] kgy(com.bytedance.sdk.component.noq.ahm ahmVar, com.bytedance.sdk.component.noq.ahm.p074rz.noq noqVar, String str) {
        noqVar.m8820rz(ahmVar);
        Collection<InterfaceC1341rz> collectionM8822uq = noqVar.m8822uq();
        if (collectionM8822uq == null) {
            return null;
        }
        Iterator<InterfaceC1341rz> it = collectionM8822uq.iterator();
        while (it.hasNext()) {
            byte[] bArrKgy = it.next().kgy(str);
            if (bArrKgy != null) {
                return bArrKgy;
            }
        }
        return null;
    }

    private void kgy(com.bytedance.sdk.component.noq.ahm ahmVar, com.bytedance.sdk.component.noq.ahm.p074rz.noq noqVar, String str, byte[] bArr) {
        if (ahmVar == null || !ahmVar.noq()) {
            return;
        }
        noqVar.ahm(ahmVar).kgy(str, bArr);
    }
}
