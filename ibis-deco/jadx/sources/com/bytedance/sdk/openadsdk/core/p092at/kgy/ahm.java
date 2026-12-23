package com.bytedance.sdk.openadsdk.core.p092at.kgy;

import android.text.TextUtils;
import com.bytedance.sdk.component.p071fi.ahm.AbstractC1284rz;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import java.io.IOException;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import org.json.JSONException;
import org.json.JSONObject;
import p000.fe1;
import p000.ml0;

/* JADX INFO: loaded from: classes.dex */
public class ahm {
    private static volatile ahm kgy;

    public interface kgy {
        void kgy(int i, String str, String str2);

        void kgy(JSONObject jSONObject, String str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ahm() {
        int iM11063ct = C2159xh.m11271uq().m11063ct();
        if (iM11063ct <= 0) {
            iM11063ct = 100;
        }
        List<com.bytedance.sdk.openadsdk.core.p092at.kgy.kgy> listAhm = C1900rz.kgy().ahm();
        if (listAhm == null || listAhm.isEmpty() || iM11063ct >= listAhm.size()) {
            if (listAhm == null) {
                return;
            }
            listAhm.size();
            return;
        }
        int size = (int) (listAhm.size() - (iM11063ct * 0.75f));
        if (size <= 0) {
            return;
        }
        TreeMap treeMap = new TreeMap();
        for (com.bytedance.sdk.openadsdk.core.p092at.kgy.kgy kgyVar : listAhm) {
            treeMap.put(kgyVar.m10133uq(), kgyVar);
        }
        HashSet hashSet = new HashSet();
        int i = 0;
        for (Map.Entry entry : treeMap.entrySet()) {
            if (entry != null && i < size) {
                i++;
                com.bytedance.sdk.openadsdk.core.p092at.kgy.kgy kgyVar2 = (com.bytedance.sdk.openadsdk.core.p092at.kgy.kgy) entry.getValue();
                if (kgyVar2 != null) {
                    hashSet.add(kgyVar2.kgy());
                }
            }
        }
        kgy(hashSet);
    }

    public void kgy(com.bytedance.sdk.openadsdk.core.p092at.p098fi.kgy kgyVar, String str) {
        if (kgyVar == null || TextUtils.isEmpty(kgyVar.kgy())) {
            return;
        }
        StringBuilder sbM26157s = fe1.m26157s(str, "_");
        sbM26157s.append(kgyVar.kgy());
        final String string = sbM26157s.toString();
        final String strM10125rz = kgyVar.m10125rz();
        final String strAhm = kgyVar.ahm();
        final String strM10127uq = kgyVar.m10127uq();
        String strM10123ct = kgyVar.m10123ct();
        if (TextUtils.isEmpty(strM10123ct)) {
            if (str.equals("ad")) {
                strM10123ct = C2050ra.ahm().m10984uq();
            } else if (str.equals("adv3")) {
                strM10123ct = C2050ra.ahm().m10984uq() + "_v3";
            }
        }
        final String str2 = strM10123ct;
        C2415mw.kgy(new AbstractRunnableC1292rz("saveUGenTemplate") { // from class: com.bytedance.sdk.openadsdk.core.at.kgy.ahm.1
            @Override // java.lang.Runnable
            public void run() {
                ahm.this.kgy(string, strM10125rz, strAhm, strM10127uq, str2);
            }
        }, 10);
    }

    public static ahm kgy() {
        if (kgy == null) {
            synchronized (ahm.class) {
                try {
                    if (kgy == null) {
                        kgy = new ahm();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return kgy;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(String str, String str2, String str3, String str4, String str5) {
        if (kgy(str, str3) != null) {
            if (TextUtils.isEmpty(str4) || TextUtils.isEmpty(str3)) {
                return;
            }
            ahm(str2, str3, str5, str4, str);
            return;
        }
        if (TextUtils.isEmpty(str4)) {
            kgy(str2, str, str3, str5, (kgy) null);
        } else {
            ahm(str2, str3, str5, str4, str);
        }
    }

    public void kgy(String str, String str2, String str3, String str4, String str5, final kgy kgyVar) {
        if (TextUtils.isEmpty(str3) || TextUtils.isEmpty(str4)) {
            if (kgyVar != null) {
                kgyVar.kgy(1, "id  or md5 is empty", "net");
                return;
            }
            return;
        }
        String strM30044k = ml0.m30044k(str, "_", str3);
        com.bytedance.sdk.openadsdk.core.p092at.kgy.kgy kgyVarKgy = kgy(strM30044k, str4);
        if (kgyVarKgy != null && !TextUtils.isEmpty(kgyVarKgy.m10129ct())) {
            kgy(kgyVarKgy);
            if (kgyVar != null) {
                try {
                    kgyVar.kgy(new JSONObject(kgyVarKgy.m10129ct()), "local");
                    return;
                } catch (JSONException e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJqxoNC0g==", "bskomze5ZNeMS8NYoRCuKVzrPw==", "Wu08gAqubPOFR8dRjQWlAVXoIg==", 133);
                    kgyVar.kgy(2, "parse json exception data is " + kgyVarKgy.m10129ct(), "local");
                    return;
                }
            }
            return;
        }
        kgy(str2, strM30044k, str4, str5, new kgy() { // from class: com.bytedance.sdk.openadsdk.core.at.kgy.ahm.2
            @Override // com.bytedance.sdk.openadsdk.core.at.kgy.ahm.kgy
            public void kgy(JSONObject jSONObject, String str6) {
                kgy kgyVar2 = kgyVar;
                if (kgyVar2 != null) {
                    kgyVar2.kgy(jSONObject, str6);
                }
            }

            @Override // com.bytedance.sdk.openadsdk.core.at.kgy.ahm.kgy
            public void kgy(int i, String str6, String str7) {
                kgy kgyVar2 = kgyVar;
                if (kgyVar2 != null) {
                    kgyVar2.kgy(i, str6, str7);
                }
            }
        });
    }

    private void ahm(String str, String str2, String str3, String str4, String str5) {
        com.bytedance.sdk.openadsdk.core.p092at.kgy.kgy kgyVar = new com.bytedance.sdk.openadsdk.core.p092at.kgy.kgy();
        kgyVar.m10130rz(str).m10128ct(str3).m10132uq(str4).ahm(str2).kgy(str5).kgy(Long.valueOf(System.currentTimeMillis()));
        C1900rz.kgy().kgy(kgyVar);
        ahm();
    }

    private void kgy(final String str, final String str2, final String str3, final String str4, final kgy kgyVar) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || TextUtils.isEmpty(str3)) {
            if (kgyVar != null) {
                kgyVar.kgy(1, "template url or id  or md5 is empty", "net");
            }
        } else {
            com.bytedance.sdk.component.p071fi.ahm.ahm ahmVarM8760rz = com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().m11534rz().m8760rz();
            ahmVarM8760rz.m8751rz(str);
            ahmVarM8760rz.kgy(7);
            ahmVarM8760rz.ahm("load_ug_t");
            ahmVarM8760rz.ahm(new com.bytedance.sdk.component.p071fi.kgy.kgy() { // from class: com.bytedance.sdk.openadsdk.core.at.kgy.ahm.3
                @Override // com.bytedance.sdk.component.p071fi.kgy.kgy
                public void kgy(AbstractC1284rz abstractC1284rz, com.bytedance.sdk.component.p071fi.ahm ahmVar) {
                    if (ahmVar == null) {
                        return;
                    }
                    if (!ahmVar.noq()) {
                        kgy kgyVar2 = kgyVar;
                        if (kgyVar2 != null) {
                            kgyVar2.kgy(3, "net code error code is " + ahmVar.kgy() + " message is " + ahmVar.ahm(), "net");
                            return;
                        }
                        return;
                    }
                    String strM8741uq = ahmVar.m8741uq();
                    if (TextUtils.isEmpty(strM8741uq)) {
                        kgy kgyVar3 = kgyVar;
                        if (kgyVar3 != null) {
                            kgyVar3.kgy(3, "net data is null", "net");
                            return;
                        }
                        return;
                    }
                    C1900rz.kgy().kgy(new com.bytedance.sdk.openadsdk.core.p092at.kgy.kgy().kgy(str2).ahm(str3).m10130rz(str).m10128ct(str4).m10132uq(strM8741uq).kgy(Long.valueOf(System.currentTimeMillis())));
                    ahm.this.ahm();
                    if (kgyVar != null) {
                        try {
                            kgyVar.kgy(new JSONObject(strM8741uq), "net");
                        } catch (JSONException e) {
                            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJqxoNC0g==", "bskomze5ZNeMS8NYoRCuKVzrP9FQ", "VOAfkBCsZsmTTw==", 180);
                            kgyVar.kgy(2, "parse json exception data is".concat(String.valueOf(strM8741uq)), "net");
                        }
                    }
                }

                @Override // com.bytedance.sdk.component.p071fi.kgy.kgy
                public void kgy(AbstractC1284rz abstractC1284rz, IOException iOException) {
                    kgy kgyVar2 = kgyVar;
                    if (kgyVar2 != null) {
                        kgyVar2.kgy(3, "net error " + iOException.getMessage(), "net");
                    }
                }
            });
        }
    }

    public Set<com.bytedance.sdk.openadsdk.core.p092at.kgy.kgy> kgy(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return C1900rz.kgy().kgy(str);
    }

    public String kgy(String str, String str2, String str3) {
        com.bytedance.sdk.openadsdk.core.p092at.kgy.kgy kgyVarKgy = kgy(ml0.m30044k(str, "_", str2), str3);
        if (kgyVarKgy == null) {
            return null;
        }
        kgy(kgyVarKgy);
        return kgyVarKgy.m10129ct();
    }

    private com.bytedance.sdk.openadsdk.core.p092at.kgy.kgy kgy(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return null;
        }
        return C1900rz.kgy().kgy(str, str2);
    }

    private void kgy(final com.bytedance.sdk.openadsdk.core.p092at.kgy.kgy kgyVar) {
        kgyVar.kgy(Long.valueOf(System.currentTimeMillis()));
        C2415mw.kgy(new AbstractRunnableC1292rz("updateTmplTime") { // from class: com.bytedance.sdk.openadsdk.core.at.kgy.ahm.4
            @Override // java.lang.Runnable
            public void run() {
                C1900rz.kgy().kgy(kgyVar);
            }
        }, 10);
    }

    public void kgy(Set<String> set) {
        try {
            C1900rz.kgy().kgy(set);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJqxoNC0g==", "bskomze5ZNeMS8NYoRCuKVzrPw==", "X+shkBe5R8i2S9tUiCWlJUviLIEGmnvIjWPT", 297);
            th.getMessage();
        }
    }
}
