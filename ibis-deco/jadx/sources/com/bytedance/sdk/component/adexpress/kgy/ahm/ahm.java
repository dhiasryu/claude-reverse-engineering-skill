package com.bytedance.sdk.component.adexpress.kgy.ahm;

import android.text.TextUtils;
import android.util.Pair;
import android.webkit.WebResourceResponse;
import com.bytedance.sdk.component.adexpress.kgy.p067rz.C1218uq;
import com.bytedance.sdk.component.adexpress.p069uq.C1247gf;
import com.bytedance.sdk.component.adexpress.p069uq.C1249uq;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.utils.C1362ct;
import com.bytedance.sdk.component.utils.C1381yo;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.io.File;
import java.io.FileInputStream;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class ahm {
    static Object kgy = new Object();

    private static File ahm(String str, String str2) {
        com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy kgyVar;
        com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy kgyVarM8582uq = m8582uq();
        if (kgyVarM8582uq != null && m8578ct()) {
            Map<String, com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy> mapKgy = kgyVarM8582uq.kgy();
            if (mapKgy.size() != 0 && (kgyVar = mapKgy.get(str)) != null) {
                for (com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy.C5755kgy c5755kgy : kgyVar.noq()) {
                    if (c5755kgy.kgy() != null && c5755kgy.kgy().equals(str2)) {
                        File file = new File(C1208ct.m8585fi(), C1362ct.kgy(c5755kgy.kgy()));
                        String strKgy = C1362ct.kgy(file);
                        if (c5755kgy.ahm() == null || !c5755kgy.ahm().equals(strKgy)) {
                            break;
                        }
                        return file;
                    }
                }
            }
        }
        return null;
    }

    public static kgy kgy(String str, C1247gf.kgy kgyVar, String str2, String str3) {
        File fileNoq;
        kgy kgyVar2 = new kgy();
        if (TextUtils.isEmpty(str3)) {
            fileNoq = null;
        } else {
            fileNoq = ahm(str3, str);
            if (fileNoq != null) {
                kgyVar2.kgy(1);
            }
        }
        if (fileNoq == null && (fileNoq = m8584yo(str)) != null) {
            kgyVar2.kgy(3);
        }
        if (fileNoq == null && (fileNoq = noq(str)) != null) {
            kgyVar2.kgy(2);
        }
        if (TextUtils.isEmpty(str3)) {
            if (!m8579ct(str)) {
                kgyVar2.kgy(6);
            }
        } else if (!kgy(str, str3)) {
            kgyVar2.kgy(4);
        }
        kgyVar2.ahm();
        if (fileNoq != null) {
            try {
                kgyVar2.kgy(new WebResourceResponse(kgyVar.kgy(), "utf-8", new FileInputStream(fileNoq)));
                return kgyVar2;
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s=", "b9oJjA29ZM6D", "WPwolBe5TMmHQ9lY", 261);
            }
        }
        return kgyVar2;
    }

    /* JADX INFO: renamed from: ct */
    private static boolean m8579ct(String str) {
        com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy kgyVarM8582uq;
        List<com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy.C5755kgy> listNoq;
        if (!m8578ct() || (kgyVarM8582uq = m8582uq()) == null || (listNoq = kgyVarM8582uq.noq()) == null) {
            return false;
        }
        for (com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy.C5755kgy c5755kgy : listNoq) {
            if (c5755kgy != null && TextUtils.equals(str, c5755kgy.kgy())) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: rz */
    public static com.bytedance.sdk.component.adexpress.kgy.p067rz.ahm m8580rz(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        com.bytedance.sdk.component.adexpress.kgy.p067rz.ahm ahmVarKgy = C1213yo.kgy().kgy(str);
        if (ahmVarKgy != null) {
            ahmVarKgy.kgy(Long.valueOf(System.currentTimeMillis()));
            kgy(ahmVarKgy);
        }
        return ahmVarKgy;
    }

    /* JADX INFO: renamed from: uq */
    public static String m8583uq(String str) {
        com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy kgyVar;
        com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy kgyVarM8582uq = m8582uq();
        if (kgyVarM8582uq == null) {
            return null;
        }
        if (TextUtils.isEmpty(str)) {
            return noq();
        }
        Map<String, com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy> mapKgy = kgyVarM8582uq.kgy();
        if (mapKgy == null || mapKgy.size() <= 0 || (kgyVar = mapKgy.get(str)) == null) {
            return null;
        }
        return kgyVar.m8630uq();
    }

    /* JADX INFO: renamed from: yo */
    private static File m8584yo(String str) {
        List<Pair<String, String>> listAhm;
        com.bytedance.sdk.component.adexpress.kgy.rz.kgy.ahm ahmVarM8624ct = m8582uq().m8624ct();
        if (ahmVarM8624ct != null && (listAhm = ahmVarM8624ct.ahm()) != null && listAhm.size() > 0) {
            for (Pair<String, String> pair : listAhm) {
                Object obj = pair.second;
                if (obj != null && ((String) obj).equals(str)) {
                    return new File(C1208ct.m8585fi(), (String) pair.first);
                }
            }
        }
        return null;
    }

    private static File noq(String str) {
        if (m8578ct()) {
            for (com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy.C5755kgy c5755kgy : m8582uq().noq()) {
                if (c5755kgy.kgy() != null && c5755kgy.kgy().equals(str)) {
                    File file = new File(C1208ct.m8585fi(), C1362ct.kgy(c5755kgy.kgy()));
                    String strKgy = C1362ct.kgy(file);
                    if (c5755kgy.ahm() == null || !c5755kgy.ahm().equals(strKgy)) {
                        break;
                    }
                    return file;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: rz */
    public static String m8581rz() {
        return noq.m8594rz();
    }

    /* JADX INFO: renamed from: uq */
    public static com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy m8582uq() {
        return C1208ct.ahm().noq();
    }

    /* JADX INFO: renamed from: ct */
    public static boolean m8578ct() {
        return C1208ct.ahm().m8588ct();
    }

    private static String noq() {
        com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy kgyVarM8582uq = m8582uq();
        if (kgyVarM8582uq == null) {
            return null;
        }
        return kgyVarM8582uq.m8630uq();
    }

    public static Set<String> ahm(String str) {
        return C1213yo.kgy().ahm(str);
    }

    public static void ahm() {
        try {
            C1209fi.m8593uq();
            File fileM8585fi = C1208ct.m8585fi();
            if (fileM8585fi == null || !fileM8585fi.exists()) {
                return;
            }
            if (fileM8585fi.getParentFile() != null) {
                C1381yo.m8941rz(fileM8585fi.getParentFile());
            } else {
                C1381yo.m8941rz(fileM8585fi);
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s=", "b9oJjA29ZM6D", "WOIolBGdZcujS9RViQ==", 51);
        }
    }

    public static com.bytedance.sdk.component.adexpress.kgy.p067rz.ahm kgy(String str) {
        return C1213yo.kgy().kgy(str);
    }

    public static void kgy(C1218uq c1218uq) {
        C1213yo.kgy().kgy(c1218uq, c1218uq.noq);
    }

    private static void kgy(final com.bytedance.sdk.component.adexpress.kgy.p067rz.ahm ahmVar) {
        C1249uq.kgy(new AbstractRunnableC1292rz("updateTmplTime") { // from class: com.bytedance.sdk.component.adexpress.kgy.ahm.ahm.1
            @Override // java.lang.Runnable
            public void run() {
                synchronized (ahm.kgy) {
                    noq.kgy().kgy(ahmVar, true);
                }
            }
        }, 10);
    }

    public static void kgy() {
        C1208ct.ahm();
    }

    private static boolean kgy(String str, String str2) {
        com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy kgyVarM8582uq;
        com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy kgyVar;
        if (!m8578ct() || (kgyVarM8582uq = m8582uq()) == null) {
            return false;
        }
        Map<String, com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy> mapKgy = kgyVarM8582uq.kgy();
        if (mapKgy.size() == 0 || (kgyVar = mapKgy.get(str2)) == null) {
            return false;
        }
        for (com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy.C5755kgy c5755kgy : kgyVar.noq()) {
            if (c5755kgy != null && TextUtils.equals(str, c5755kgy.kgy())) {
                return true;
            }
        }
        return false;
    }

    public static boolean ahm(JSONObject jSONObject) {
        Object objOpt;
        return (jSONObject == null || (objOpt = jSONObject.opt("xTemplate")) == null || TextUtils.isEmpty(objOpt.toString())) ? false : true;
    }

    public static boolean kgy(JSONObject jSONObject) {
        Object objOpt;
        return (jSONObject == null || (objOpt = jSONObject.opt("template_Plugin")) == null || TextUtils.isEmpty(objOpt.toString())) ? false : true;
    }
}
