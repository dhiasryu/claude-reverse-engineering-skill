package com.bytedance.sdk.openadsdk.common;

import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.BuildConfig;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.common.um */
/* JADX INFO: loaded from: classes.dex */
public class C1697um {

    /* JADX INFO: renamed from: ct */
    private static volatile C1697um f10617ct;
    private final Map<String, List<com.bytedance.sdk.openadsdk.component.p085ct.ahm>> kgy = new ConcurrentHashMap();
    private final Map<String, List<String>> ahm = new ConcurrentHashMap();

    /* JADX INFO: renamed from: rz */
    private final Map<String, AdSlot> f10618rz = new ConcurrentHashMap();

    /* JADX INFO: renamed from: uq */
    private final Object f10619uq = new Object();
    private final Runnable noq = new Runnable() { // from class: com.bytedance.sdk.openadsdk.common.um.1
        @Override // java.lang.Runnable
        public void run() {
            com.bytedance.sdk.openadsdk.component.p091yo.kgy.kgy(2);
            com.bytedance.sdk.component.p078yo.kgy.p082yo.kgy.kgy().postDelayed(C1697um.this.noq, com.bytedance.sdk.openadsdk.component.p091yo.kgy.m10044ra());
        }
    };

    private C1697um() {
    }

    private void ahm(AdSlot adSlot) {
        if (adSlot == null || !TextUtils.isEmpty(adSlot.getBidAdm())) {
            return;
        }
        String codeId = adSlot.getCodeId();
        if (TextUtils.isEmpty(codeId)) {
            return;
        }
        if (this.f10618rz.size() < com.bytedance.sdk.openadsdk.component.p091yo.kgy.m10039at() && !this.f10618rz.containsKey(codeId)) {
            this.f10618rz.put(codeId, adSlot);
            Objects.toString(this.f10618rz.keySet());
        }
    }

    public void kgy(ioy ioyVar, com.bytedance.sdk.openadsdk.core.model.kgy kgyVar) {
        AdSlot adSlotJvt;
        if (ioyVar == null || kgyVar == null || (adSlotJvt = ioyVar.jvt()) == null || ioyVar.vvg() || !TextUtils.isEmpty(adSlotJvt.getBidAdm()) || ioyVar.m10676go() == 2) {
            return;
        }
        String codeId = adSlotJvt.getCodeId();
        if (TextUtils.isEmpty(codeId)) {
            return;
        }
        synchronized (this.f10619uq) {
            try {
                int iM10039at = com.bytedance.sdk.openadsdk.component.p091yo.kgy.m10039at();
                if (!this.kgy.containsKey(codeId) && this.kgy.size() >= iM10039at) {
                    this.kgy.size();
                    return;
                }
                com.bytedance.sdk.openadsdk.component.p085ct.ahm ahmVarAhm = ahm(ioyVar, kgyVar);
                List<com.bytedance.sdk.openadsdk.component.p085ct.ahm> arrayList = this.kgy.get(codeId);
                if (arrayList == null) {
                    arrayList = new ArrayList<>();
                }
                kgy(arrayList);
                int iM10041fi = com.bytedance.sdk.openadsdk.component.p091yo.kgy.m10041fi();
                if (arrayList.size() >= iM10041fi) {
                    if (kgy(arrayList, adSlotJvt) && arrayList.size() < iM10041fi) {
                        arrayList.add(ahmVarAhm);
                        kgy(codeId, arrayList);
                    }
                    return;
                }
                arrayList.size();
                com.bytedance.sdk.openadsdk.component.p090uq.ahm.kgy(ioyVar, arrayList.size(), adSlotJvt.getCacheScene(), false);
                arrayList.add(ahmVarAhm);
                this.kgy.put(codeId, arrayList);
                kgy(adSlotJvt, ioyVar.m10770wh());
                kgy(codeId, arrayList);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: rz */
    private void m9628rz(String str) {
        com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("tt_openad_material_cache_origin", "material".concat(String.valueOf(str)));
        com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("tt_openad_material_cache_origin", "sdk_version".concat(String.valueOf(str)));
        com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("tt_openad_material_cache_encrypt", "material".concat(String.valueOf(str)));
    }

    /* JADX INFO: renamed from: uq */
    public void m9630uq() {
        com.bytedance.sdk.component.p078yo.kgy.p082yo.kgy.kgy().postDelayed(this.noq, com.bytedance.sdk.openadsdk.component.p091yo.kgy.m10044ra());
    }

    /* JADX INFO: renamed from: rz */
    public Map<String, AdSlot> m9629rz() {
        return this.f10618rz;
    }

    private com.bytedance.sdk.openadsdk.component.p085ct.ahm ahm(ioy ioyVar, com.bytedance.sdk.openadsdk.core.model.kgy kgyVar) {
        if (ioyVar == null || ioyVar.jvt() == null || kgyVar == null) {
            return null;
        }
        String codeId = ioyVar.jvt().getCodeId();
        String strM10770wh = ioyVar.m10770wh();
        return new com.bytedance.sdk.openadsdk.component.p085ct.ahm(codeId, kgyVar.m10823at(), ioyVar.rtt(), System.currentTimeMillis(), ioyVar.m10786yg(), strM10770wh);
    }

    public void ahm() {
        try {
            synchronized (this.f10619uq) {
                this.kgy.clear();
                this.ahm.clear();
                com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("tt_openad_material_cache_origin");
                com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("tt_openad_material_cache_encrypt");
            }
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A==", "b9oMhROTecKOa9N+jRKoLXbvI5QEuXvphV0=", "WOIolBGdZcs=", 479);
        }
    }

    private boolean ahm(String str) {
        return com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("tt_openad_material_cache_origin", "sdk_version".concat(String.valueOf(str)), 0) > 8304;
    }

    public static C1697um kgy() {
        if (f10617ct == null) {
            synchronized (C1697um.class) {
                try {
                    if (f10617ct == null) {
                        f10617ct = new C1697um();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f10617ct;
    }

    private List<com.bytedance.sdk.openadsdk.component.p085ct.ahm> kgy(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        if (ahm(str)) {
            return arrayList;
        }
        String strAhm = com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.ahm("tt_openad_material_cache_origin", "material".concat(String.valueOf(str)), (String) null);
        if (!TextUtils.isEmpty(strAhm)) {
            try {
                JSONArray jSONArray = new JSONArray(strAhm);
                for (int i = 0; i < jSONArray.length(); i++) {
                    arrayList.add(com.bytedance.sdk.openadsdk.component.p085ct.ahm.kgy(jSONArray.getJSONObject(i)));
                }
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A==", "b9oMhROTecKOa9N+jRKoLXbvI5QEuXvphV0=", "V+EskSWuZsqzeg==", 87);
                return arrayList;
            }
        }
        return arrayList;
    }

    private void kgy(String str, List<com.bytedance.sdk.openadsdk.component.p085ct.ahm> list) {
        if (TextUtils.isEmpty(str) || list == null || list.isEmpty()) {
            return;
        }
        JSONArray jSONArray = new JSONArray();
        for (com.bytedance.sdk.openadsdk.component.p085ct.ahm ahmVar : list) {
            if (ahmVar != null) {
                try {
                    jSONArray.put(ahmVar.kgy());
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A==", "b9oMhROTecKOa9N+jRKoLXbvI5QEuXvphV0=", "SO87kDezWvc=", 107);
                }
            }
        }
        com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("tt_openad_material_cache_origin", "material".concat(String.valueOf(str)), jSONArray.toString());
        com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("tt_openad_material_cache_origin", "sdk_version".concat(String.valueOf(str)), Integer.valueOf(BuildConfig.VERSION_CODE));
    }

    public boolean kgy(String str, int i, int i2) {
        boolean z = true;
        if (!com.bytedance.sdk.openadsdk.component.p091yo.kgy.m10040ct()) {
            return i2 <= 0;
        }
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        int iM10041fi = com.bytedance.sdk.openadsdk.component.p091yo.kgy.m10041fi();
        synchronized (this.f10619uq) {
            try {
                List<com.bytedance.sdk.openadsdk.component.p085ct.ahm> list = this.kgy.get(str);
                if (list != null && !list.isEmpty()) {
                    int size = list.size();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    long jM10042gf = com.bytedance.sdk.openadsdk.component.p091yo.kgy.m10042gf();
                    for (com.bytedance.sdk.openadsdk.component.p085ct.ahm ahmVar : list) {
                        if (ahmVar != null && (jCurrentTimeMillis / 1000 > ahmVar.m9644rz() || jCurrentTimeMillis - ahmVar.m9645uq() > jM10042gf)) {
                            size--;
                        }
                    }
                    if (i + size >= iM10041fi) {
                        z = false;
                    }
                    list.size();
                    return z;
                }
                if (i >= iM10041fi) {
                    z = false;
                }
                return z;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public com.bytedance.sdk.openadsdk.component.p085ct.ahm kgy(AdSlot adSlot) {
        if (adSlot == null) {
            return null;
        }
        String codeId = adSlot.getCodeId();
        if (TextUtils.isEmpty(codeId)) {
            return null;
        }
        synchronized (this.f10619uq) {
            try {
                kgy(codeId, adSlot);
                List<com.bytedance.sdk.openadsdk.component.p085ct.ahm> list = this.kgy.get(codeId);
                List<String> list2 = this.ahm.get(codeId);
                if (list != null && !list.isEmpty()) {
                    boolean zKgy = kgy(list);
                    if (list.isEmpty()) {
                        list.size();
                        kgy(codeId, (String) null);
                        return null;
                    }
                    if (zKgy) {
                        kgy(codeId, list);
                    }
                    List<com.bytedance.sdk.openadsdk.component.p085ct.ahm> listKgy = kgy(list, adSlot, list2);
                    if (listKgy != null && !listKgy.isEmpty()) {
                        Collections.sort(listKgy, com.bytedance.sdk.openadsdk.component.p085ct.ahm.kgy);
                        com.bytedance.sdk.openadsdk.component.p085ct.ahm ahmVar = listKgy.get(0);
                        if (com.bytedance.sdk.openadsdk.component.p091yo.kgy.kgy(adSlot) && list2 != null) {
                            if (list2.size() >= list.size()) {
                                return null;
                            }
                            list2.add(ahmVar.noq());
                        }
                        return ahmVar;
                    }
                    return null;
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private void kgy(AdSlot adSlot, String str) {
        if (adSlot == null || TextUtils.isEmpty(str)) {
            return;
        }
        boolean z = adSlot.getCacheScene() != 0;
        String codeId = adSlot.getCodeId();
        if (TextUtils.isEmpty(codeId) || z || !com.bytedance.sdk.openadsdk.component.p091yo.kgy.kgy(adSlot)) {
            return;
        }
        List<String> arrayList = this.ahm.get(codeId);
        if (arrayList == null) {
            arrayList = new ArrayList<>();
        }
        if (arrayList.contains(str)) {
            return;
        }
        arrayList.add(str);
        this.ahm.put(codeId, arrayList);
    }

    private void kgy(String str, AdSlot adSlot) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        int iM10039at = com.bytedance.sdk.openadsdk.component.p091yo.kgy.m10039at();
        if (!this.kgy.containsKey(str) && this.kgy.size() >= iM10039at) {
            this.kgy.size();
            return;
        }
        List<com.bytedance.sdk.openadsdk.component.p085ct.ahm> list = this.kgy.get(str);
        if (list == null || list.isEmpty()) {
            List<com.bytedance.sdk.openadsdk.component.p085ct.ahm> listKgy = kgy(str);
            if (listKgy == null) {
                listKgy = new ArrayList<>();
            }
            this.kgy.put(str, listKgy);
        }
        if (!this.ahm.containsKey(str)) {
            this.ahm.put(str, new ArrayList());
        }
        ahm(adSlot);
    }

    private boolean kgy(List<com.bytedance.sdk.openadsdk.component.p085ct.ahm> list) {
        boolean z = false;
        if (list != null && !list.isEmpty()) {
            long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
            Iterator<com.bytedance.sdk.openadsdk.component.p085ct.ahm> it = list.iterator();
            while (it.hasNext()) {
                com.bytedance.sdk.openadsdk.component.p085ct.ahm next = it.next();
                if (next != null && jCurrentTimeMillis > next.m9644rz()) {
                    com.bytedance.sdk.openadsdk.component.noq.kgy(C2159xh.kgy()).kgy(next.ahm());
                    it.remove();
                    z = true;
                }
            }
        }
        return z;
    }

    private boolean kgy(List<com.bytedance.sdk.openadsdk.component.p085ct.ahm> list, AdSlot adSlot) {
        if (list != null && !list.isEmpty() && adSlot != null) {
            long jM10042gf = com.bytedance.sdk.openadsdk.component.p091yo.kgy.m10042gf();
            long jCurrentTimeMillis = System.currentTimeMillis();
            Iterator<com.bytedance.sdk.openadsdk.component.p085ct.ahm> it = list.iterator();
            while (it.hasNext()) {
                com.bytedance.sdk.openadsdk.component.p085ct.ahm next = it.next();
                if (next != null && jCurrentTimeMillis - next.m9645uq() > jM10042gf) {
                    it.remove();
                    com.bytedance.sdk.openadsdk.component.p090uq.ahm.kgy(next.ahm(), list.size(), adSlot.getCacheScene(), true);
                    return true;
                }
            }
        }
        return false;
    }

    private List<com.bytedance.sdk.openadsdk.component.p085ct.ahm> kgy(List<com.bytedance.sdk.openadsdk.component.p085ct.ahm> list, AdSlot adSlot, List<String> list2) {
        if (adSlot == null || list == null || list.isEmpty() || list2 == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (com.bytedance.sdk.openadsdk.component.p085ct.ahm ahmVar : list) {
            if (ahmVar != null) {
                if (com.bytedance.sdk.openadsdk.component.p091yo.kgy.kgy(adSlot) && list2.contains(ahmVar.noq())) {
                    adSlot.getCodeId();
                    ahmVar.noq();
                } else {
                    arrayList.add(ahmVar);
                }
            }
        }
        return arrayList;
    }

    public void kgy(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        synchronized (this.f10619uq) {
            try {
                if (TextUtils.isEmpty(str2)) {
                    this.kgy.remove(str);
                    m9628rz(str);
                    return;
                }
                List<com.bytedance.sdk.openadsdk.component.p085ct.ahm> list = this.kgy.get(str);
                if (list != null && !list.isEmpty()) {
                    Iterator<com.bytedance.sdk.openadsdk.component.p085ct.ahm> it = list.iterator();
                    while (it.hasNext()) {
                        com.bytedance.sdk.openadsdk.component.p085ct.ahm next = it.next();
                        if (next != null && str2.equals(next.noq())) {
                            list.size();
                            it.remove();
                        }
                    }
                    if (list.isEmpty()) {
                        list.size();
                        this.kgy.remove(str);
                        m9628rz(str);
                    } else if (list.size() < com.bytedance.sdk.openadsdk.component.p091yo.kgy.m10041fi()) {
                        list.size();
                        kgy(str, list);
                    }
                    List<String> list2 = this.ahm.get(str);
                    if (list2 != null && !list2.isEmpty()) {
                        if (TextUtils.isEmpty(str2)) {
                            this.ahm.remove(str);
                        } else {
                            list2.remove(str2);
                            if (list2.isEmpty()) {
                                this.ahm.remove(str);
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
