package com.bytedance.sdk.component.adexpress.kgy.ahm;

import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.kgy.ahm.fi */
/* JADX INFO: loaded from: classes.dex */
public class C1209fi {
    private static com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy kgy;

    public static synchronized com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy ahm() {
        return kgy;
    }

    public static void kgy() {
        FileInputStream fileInputStream;
        Throwable th;
        FileInputStream fileInputStream2 = null;
        try {
            try {
                File file = new File(C1208ct.m8585fi(), "temp_pkg_info.json");
                long length = file.length();
                Long lValueOf = Long.valueOf(length);
                if (length > 0 && file.exists() && file.isFile()) {
                    byte[] bArr = new byte[lValueOf.intValue()];
                    fileInputStream = new FileInputStream(file);
                    try {
                        fileInputStream.read(bArr);
                        com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy kgyVarKgy = com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy.kgy(new JSONObject(new String(bArr, "utf-8")));
                        if (kgyVarKgy != null) {
                            kgy = kgyVarKgy;
                            kgyVarKgy.m8628rz();
                        }
                        fileInputStream2 = fileInputStream;
                    } catch (Throwable th2) {
                        th = th2;
                        try {
                            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s=", "bes/hgqzZw==", "UuAkgQ==", 45);
                            if (fileInputStream != null) {
                                fileInputStream.close();
                                return;
                            }
                            return;
                        } catch (Throwable th3) {
                            if (fileInputStream != null) {
                                try {
                                    fileInputStream.close();
                                } catch (IOException e) {
                                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s=", "bes/hgqzZw==", "UuAkgQ==", 51);
                                }
                            }
                            throw th3;
                        }
                    }
                }
                if (fileInputStream2 != null) {
                    fileInputStream2.close();
                }
            } catch (Throwable th4) {
                fileInputStream = null;
                th = th4;
            }
        } catch (IOException e2) {
            C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s=", "bes/hgqzZw==", "UuAkgQ==", 51);
        }
    }

    /* JADX INFO: renamed from: rz */
    public static void m8592rz() {
        AbstractC1211rz.kgy(C1208ct.m8585fi(), ahm(), "temp_pkg_info.json");
    }

    /* JADX INFO: renamed from: uq */
    public static void m8593uq() {
        AbstractC1211rz.ahm(C1208ct.m8585fi(), ahm(), "temp_pkg_info.json");
        kgy = null;
    }

    public static boolean ahm(com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy kgyVar) {
        return AbstractC1211rz.m8597rz(ahm(), kgyVar);
    }

    public static synchronized void kgy(com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy kgyVar) {
        if (kgyVar != null) {
            if (kgyVar.m8625fi()) {
                kgy = kgyVar;
            }
        }
    }

    public static boolean kgy(String str) {
        return AbstractC1211rz.kgy(ahm(), str);
    }
}
