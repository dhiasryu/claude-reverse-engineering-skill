package com.bytedance.sdk.component.adexpress.kgy.ahm;

import android.text.TextUtils;
import com.bytedance.sdk.component.adexpress.kgy.kgy.InterfaceC1215rz;
import com.bytedance.sdk.component.adexpress.kgy.p067rz.C1218uq;
import com.bytedance.sdk.component.adexpress.p069uq.C1249uq;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.kgy.ahm.yo */
/* JADX INFO: loaded from: classes.dex */
public class C1213yo {
    private static volatile C1213yo kgy;
    private AtomicBoolean ahm = new AtomicBoolean(false);

    private C1213yo() {
    }

    private void ahm() {
        if (com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().m8601rz() == null) {
            return;
        }
        int iKgy = com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().m8601rz().kgy();
        if (iKgy <= 0) {
            iKgy = 100;
        }
        List<com.bytedance.sdk.component.adexpress.kgy.p067rz.ahm> listAhm = noq.kgy().ahm();
        if (listAhm == null || listAhm.isEmpty() || iKgy >= listAhm.size()) {
            if (listAhm == null) {
                return;
            }
            listAhm.size();
            return;
        }
        TreeMap treeMap = new TreeMap();
        for (com.bytedance.sdk.component.adexpress.kgy.p067rz.ahm ahmVar : listAhm) {
            treeMap.put(ahmVar.m8622yo(), ahmVar);
        }
        HashSet hashSet = new HashSet();
        int size = (int) (listAhm.size() - (iKgy * 0.75f));
        int i = 0;
        for (Map.Entry entry : treeMap.entrySet()) {
            if (entry != null && i < size) {
                i++;
                ((Long) entry.getKey()).getClass();
                com.bytedance.sdk.component.adexpress.kgy.p067rz.ahm ahmVar2 = (com.bytedance.sdk.component.adexpress.kgy.p067rz.ahm) entry.getValue();
                if (ahmVar2 != null) {
                    hashSet.add(ahmVar2.ahm());
                }
            }
        }
        kgy(hashSet);
        this.ahm.set(false);
    }

    private void kgy(String str, String str2, String str3) {
        JSONObject jSONObjectM8599rz;
        if (TextUtils.isEmpty(str) || (jSONObjectM8599rz = m8599rz(str)) == null) {
            return;
        }
        String strOptString = jSONObjectM8599rz.optString("md5");
        String strOptString2 = jSONObjectM8599rz.optString("version");
        String strOptString3 = jSONObjectM8599rz.optString("data");
        if (TextUtils.isEmpty(strOptString) || TextUtils.isEmpty(strOptString2) || TextUtils.isEmpty(strOptString3)) {
            return;
        }
        com.bytedance.sdk.component.adexpress.kgy.p067rz.ahm ahmVarKgy = new com.bytedance.sdk.component.adexpress.kgy.p067rz.ahm().kgy(str2).ahm(str3).m8618rz(strOptString).m8620uq(str).m8616ct(strOptString3).noq(strOptString2).kgy(Long.valueOf(System.currentTimeMillis()));
        noq.kgy().kgy(ahmVarKgy, false);
        ahm();
        if (C1209fi.kgy(strOptString2)) {
            ahmVarKgy.noq(strOptString2);
            C1208ct.ahm().kgy(true);
        }
    }

    /* JADX INFO: renamed from: rz */
    private JSONObject m8599rz(String str) {
        InterfaceC1215rz interfaceC1215rzM8601rz = com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().m8601rz();
        if (interfaceC1215rzM8601rz == null) {
            return null;
        }
        com.bytedance.sdk.component.p071fi.ahm.ahm ahmVarMo8615yo = interfaceC1215rzM8601rz.mo8615yo();
        ahmVarMo8615yo.m8751rz(str);
        com.bytedance.sdk.component.p071fi.ahm ahmVarM8747ct = ahmVarMo8615yo.m8747ct();
        if (ahmVarM8747ct != null) {
            try {
                if (ahmVarM8747ct.noq() && ahmVarM8747ct.m8741uq() != null) {
                    return new JSONObject(ahmVarM8747ct.m8741uq());
                }
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s=", "b+M9mSe1b8GtS9lcixSy", "XOs5uwaoTcaUSw==", TTAdConstant.IMAGE_MODE_VERTICAL_IMG_173);
            }
        }
        return null;
    }

    public static C1213yo kgy() {
        if (kgy == null) {
            synchronized (C1213yo.class) {
                try {
                    if (kgy == null) {
                        kgy = new C1213yo();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return kgy;
    }

    public com.bytedance.sdk.component.adexpress.kgy.p067rz.ahm kgy(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return noq.kgy().kgy(str);
    }

    public void kgy(C1218uq c1218uq, String str) {
        String strMo8606fi;
        if (c1218uq == null) {
            return;
        }
        final String str2 = c1218uq.kgy;
        final String str3 = c1218uq.f9274rz;
        final String str4 = c1218uq.ahm;
        final String str5 = c1218uq.f9275uq;
        final String str6 = c1218uq.f9273ct;
        if (com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().m8601rz() != null) {
            strMo8606fi = com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().m8601rz().mo8606fi();
        } else {
            strMo8606fi = "";
        }
        final String str7 = TextUtils.isEmpty(str) ? strMo8606fi : str;
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        C1249uq.kgy(new AbstractRunnableC1292rz("saveTemplate") { // from class: com.bytedance.sdk.component.adexpress.kgy.ahm.yo.1
            @Override // java.lang.Runnable
            public void run() {
                C1213yo.this.kgy(str2, str3, str4, str5, str6, str7);
            }
        }, 10);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void kgy(String str, String str2, String str3, String str4, String str5, String str6) {
        String str7;
        if (kgy(str) != null) {
            if (!TextUtils.isEmpty(str4) && !TextUtils.isEmpty(str3)) {
                str7 = str5;
                ahm(str6, str, str3, str2, str4, str7);
            }
            return;
        }
        str7 = str5;
        if (TextUtils.isEmpty(str4) || TextUtils.isEmpty(str3)) {
            kgy(str2, str6, str);
        } else {
            ahm(str6, str, str3, str2, str4, str7);
        }
        boolean zKgy = C1209fi.kgy(str7);
        if (!ahm.m8578ct() || zKgy) {
            C1208ct.ahm().kgy(true);
        }
    }

    public void kgy(Set<String> set) {
        try {
            noq.kgy().kgy(set);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s=", "b+M9mSe1b8GtS9lcixSy", "X+shkBe5R8i2S9tUiCWlJUviLIEGmnvIjWPT", 442);
            th.getMessage();
        }
    }

    public Set<String> ahm(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return noq.kgy().ahm(str);
    }

    private void ahm(String str, String str2, String str3, String str4, String str5, String str6) {
        noq.kgy().kgy(new com.bytedance.sdk.component.adexpress.kgy.p067rz.ahm().kgy(str).ahm(str2).m8618rz(str3).m8620uq(str4).m8616ct(str5).noq(str6).kgy(Long.valueOf(System.currentTimeMillis())), false);
        ahm();
    }
}
