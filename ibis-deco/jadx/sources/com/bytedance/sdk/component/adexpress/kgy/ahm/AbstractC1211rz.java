package com.bytedance.sdk.component.adexpress.kgy.ahm;

import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.sdk.component.utils.C1362ct;
import com.bytedance.sdk.component.utils.C1377vg;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p000.AbstractC5618wx;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.kgy.ahm.rz */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1211rz {
    public List<com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy.C5755kgy> ahm(com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy kgyVar, com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy kgyVar2) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        List<com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy.C5755kgy> arrayList3 = new ArrayList<>();
        if (kgyVar2 == null || kgyVar2.noq().isEmpty()) {
            arrayList2.addAll(kgyVar.noq());
        } else if (kgyVar.noq().isEmpty()) {
            arrayList.addAll(kgyVar2.noq());
        } else {
            for (com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy.C5755kgy c5755kgy : kgyVar.noq()) {
                if (!kgyVar2.noq().contains(c5755kgy) && c5755kgy != null && c5755kgy.kgy() != null && c5755kgy.ahm() != null) {
                    arrayList2.add(c5755kgy);
                }
            }
            for (com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy.C5755kgy c5755kgy2 : kgyVar2.noq()) {
                if (!kgyVar.noq().contains(c5755kgy2)) {
                    arrayList.add(c5755kgy2);
                }
            }
        }
        if (kgy(arrayList2, arrayList3)) {
            return arrayList;
        }
        return null;
    }

    public abstract File kgy();

    public List<com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy.C5755kgy> kgy(com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy kgyVar, com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy kgyVar2) {
        Map<String, com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy> mapKgy = kgyVar.kgy();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        List<com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy.C5755kgy> arrayList3 = new ArrayList<>();
        if (mapKgy.size() == 0) {
            if (kgyVar2 != null && kgyVar2.kgy().size() != 0) {
                Map<String, com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy> mapKgy2 = kgyVar2.kgy();
                Iterator<String> it = mapKgy2.keySet().iterator();
                while (it.hasNext()) {
                    com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy kgyVar3 = mapKgy2.get(it.next());
                    if (kgyVar3 != null) {
                        arrayList.addAll(kgyVar3.noq());
                    }
                }
            }
        } else if (kgyVar2 != null && kgyVar2.kgy().size() != 0) {
            Map<String, com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy> mapKgy3 = kgyVar2.kgy();
            for (String str : mapKgy.keySet()) {
                com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy kgyVar4 = mapKgy.get(str);
                com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy kgyVar5 = mapKgy3.get(str);
                if (kgyVar5 == null && kgyVar4 != null) {
                    arrayList2.addAll(kgyVar4.noq());
                } else if (kgyVar4 == null && kgyVar5 != null) {
                    arrayList.addAll(kgyVar5.noq());
                } else if (kgyVar4 != null) {
                    for (com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy.C5755kgy c5755kgy : kgyVar4.noq()) {
                        if (c5755kgy != null && !kgyVar5.noq().contains(c5755kgy) && c5755kgy.ahm() != null && c5755kgy.kgy() != null) {
                            arrayList2.add(c5755kgy);
                        }
                    }
                    for (com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy.C5755kgy c5755kgy2 : kgyVar5.noq()) {
                        if (c5755kgy2 != null && !kgyVar4.noq().contains(c5755kgy2)) {
                            arrayList.add(c5755kgy2);
                        }
                    }
                }
            }
        } else if (mapKgy.size() != 0) {
            Iterator<String> it2 = mapKgy.keySet().iterator();
            while (it2.hasNext()) {
                com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy kgyVar6 = mapKgy.get(it2.next());
                if (kgyVar6 != null) {
                    arrayList2.addAll(kgyVar6.noq());
                }
            }
        }
        if (kgy(arrayList2, arrayList3)) {
            return arrayList;
        }
        return null;
    }

    /* JADX INFO: renamed from: rz */
    public static boolean m8597rz(com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy kgyVar, com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy kgyVar2) {
        if (kgyVar != null) {
            try {
                if (!TextUtils.isEmpty(kgyVar.m8628rz())) {
                    if (kgyVar2 == null) {
                        return false;
                    }
                    String strM8632yo = kgyVar.m8632yo();
                    String strM8632yo2 = kgyVar2.m8632yo();
                    if ((!TextUtils.isEmpty(strM8632yo2) && !strM8632yo2.equals(strM8632yo)) || kgy(kgyVar.m8628rz(), kgyVar2.m8628rz())) {
                        return true;
                    }
                    Map<String, com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy> mapKgy = kgyVar.kgy();
                    Map<String, com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy> mapKgy2 = kgyVar2.kgy();
                    if (mapKgy.isEmpty()) {
                        return !mapKgy2.isEmpty();
                    }
                    if (mapKgy2.isEmpty()) {
                        return false;
                    }
                    return kgy(mapKgy, mapKgy2);
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s=", "b+sghQ+9fcKjS9RViTOhO17PPZw=", "VesokS6pZdOJb9lahR+lHUvqLIEG", 474);
                th.getMessage();
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: rz */
    public void m8598rz(List<com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy.C5755kgy> list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        Iterator<com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy.C5755kgy> it = list.iterator();
        while (it.hasNext()) {
            File file = new File(kgy(), C1362ct.kgy(it.next().kgy()));
            File file2 = new File(file + ".tmp");
            if (file.exists()) {
                try {
                    file.delete();
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s=", "b+sghQ+9fcKjS9RViTOhO17PPZw=", "X+shkBe5Xs+FRPNSmx+sJ1rqCIcRs3s=", 347);
                }
            }
            if (file2.exists()) {
                try {
                    file2.delete();
                } catch (Throwable th2) {
                    C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s=", "b+sghQ+9fcKjS9RViTOhO17PPZw=", "X+shkBe5Xs+FRPNSmx+sJ1rqCIcRs3s=", 353);
                }
            }
        }
    }

    public void ahm(List<com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy.C5755kgy> list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        Iterator<com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy.C5755kgy> it = list.iterator();
        while (it.hasNext()) {
            File file = new File(kgy(), C1362ct.kgy(it.next().kgy()));
            File file2 = new File(file + ".tmp");
            if (file.exists()) {
                try {
                    file.delete();
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s=", "b+sghQ+9fcKjS9RViTOhO17PPZw=", "X+EJkA+5fcI=", 291);
                }
            }
            if (file2.exists()) {
                try {
                    file2.delete();
                } catch (Throwable th2) {
                    C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s=", "b+sghQ+9fcKjS9RViTOhO17PPZw=", "X+EJkA+5fcI=", 297);
                }
            }
        }
    }

    public static void ahm(File file, com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy kgyVar, String str) {
        if (kgyVar == null || file == null) {
            return;
        }
        try {
            new File(file, str).delete();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s=", "b+sghQ+9fcKjS9RViTOhO17PPZw=", "WOIolBE=", 578);
        }
        if (kgyVar.noq() != null) {
            Iterator<com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy.C5755kgy> it = kgyVar.noq().iterator();
            while (it.hasNext()) {
                try {
                    new File(file, C1362ct.kgy(it.next().kgy())).delete();
                } catch (Throwable th2) {
                    C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s=", "b+sghQ+9fcKjS9RViTOhO17PPZw=", "WOIolBE=", 589);
                }
            }
        }
    }

    public boolean kgy(Map<String, com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy> map) {
        if (map == null || map.size() == 0) {
            return false;
        }
        Iterator<String> it = map.keySet().iterator();
        while (it.hasNext()) {
            com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy kgyVar = map.get(it.next());
            if (kgyVar != null && !kgy(kgyVar.noq())) {
                return false;
            }
        }
        return true;
    }

    public boolean kgy(List<com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy.C5755kgy> list) {
        if (list == null || list.size() <= 0 || kgy() == null) {
            return false;
        }
        for (com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy.C5755kgy c5755kgy : list) {
            String strKgy = C1362ct.kgy(c5755kgy.kgy());
            if (TextUtils.isEmpty(strKgy)) {
                return false;
            }
            File file = new File(kgy(), strKgy);
            String strKgy2 = C1362ct.kgy(file);
            if (!file.exists() || !file.isFile() || c5755kgy.ahm() == null || !c5755kgy.ahm().equals(strKgy2)) {
                return false;
            }
        }
        return true;
    }

    public boolean kgy(com.bytedance.sdk.component.adexpress.kgy.rz.kgy.ahm ahmVar) {
        if (ahmVar == null || kgy() == null) {
            return false;
        }
        List<Pair<String, String>> listAhm = ahmVar.ahm();
        if (listAhm == null || listAhm.size() <= 0) {
            return true;
        }
        Iterator<Pair<String, String>> it = listAhm.iterator();
        while (it.hasNext()) {
            File file = new File(kgy(), (String) it.next().first);
            if (!file.exists() || !file.isFile()) {
                return false;
            }
        }
        return true;
    }

    private boolean kgy(List<com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy.C5755kgy> list, List<com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy.C5755kgy> list2) {
        for (com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy.C5755kgy c5755kgy : list) {
            String strKgy = c5755kgy.kgy();
            String strKgy2 = C1362ct.kgy(strKgy);
            File file = new File(kgy(), strKgy2);
            File file2 = new File(file + ".tmp");
            if (file.exists()) {
                try {
                    file.delete();
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s=", "b+sghQ+9fcKjS9RViTOhO17PPZw=", "SessmQ+lTcikRcBTgB6hLA==", 210);
                }
            }
            if (file2.exists()) {
                try {
                    file2.delete();
                } catch (Throwable th2) {
                    C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s=", "b+sghQ+9fcKjS9RViTOhO17PPZw=", "SessmQ+lTcikRcBTgB6hLA==", ModuleDescriptor.MODULE_VERSION);
                }
            }
            com.bytedance.sdk.component.p071fi.ahm.kgy kgyVarNoq = com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().m8601rz().noq();
            kgyVarNoq.m8751rz(strKgy);
            kgyVarNoq.kgy(kgy().getAbsolutePath(), strKgy2);
            com.bytedance.sdk.component.p071fi.ahm ahmVarM8747ct = kgyVarNoq.m8747ct();
            list2.add(c5755kgy);
            if (ahmVarM8747ct == null || !ahmVarM8747ct.noq() || ahmVarM8747ct.m8739ct() == null || !ahmVarM8747ct.m8739ct().exists()) {
                m8598rz(list2);
                return false;
            }
        }
        return true;
    }

    public boolean kgy(String str) {
        File file = new File(kgy().getAbsoluteFile(), AbstractC5618wx.m33265x(C1362ct.kgy(str), ".zip"));
        com.bytedance.sdk.component.p071fi.ahm.kgy kgyVarNoq = com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().m8601rz().noq();
        kgyVarNoq.m8751rz(str);
        kgyVarNoq.kgy(file.getParent(), file.getName());
        com.bytedance.sdk.component.p071fi.ahm ahmVarM8747ct = kgyVarNoq.m8747ct();
        if (ahmVarM8747ct.noq() && ahmVarM8747ct.m8739ct() != null && ahmVarM8747ct.m8739ct().exists()) {
            File fileM8739ct = ahmVarM8747ct.m8739ct();
            try {
                C1377vg.kgy(fileM8739ct.getAbsolutePath(), file.getParent());
                if (!fileM8739ct.exists()) {
                    return true;
                }
                fileM8739ct.delete();
                return true;
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s=", "b+sghQ+9fcKjS9RViTOhO17PPZw=", "X+E6mw+zaMOyT8R8nhKoIU3r", 321);
            }
        }
        return false;
    }

    public void kgy(int i) {
        if (com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().m8602uq() != null) {
            com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().m8602uq().kgy(i);
        }
    }

    public static void kgy(File file, com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy kgyVar, String str) {
        if (kgyVar == null) {
            return;
        }
        String strM8627ra = kgyVar.m8627ra();
        if (TextUtils.isEmpty(strM8627ra)) {
            return;
        }
        File file2 = new File(file, str);
        File file3 = new File(file2 + ".tmp");
        if (file3.exists()) {
            file3.delete();
        }
        FileOutputStream fileOutputStream = null;
        try {
            try {
                FileOutputStream fileOutputStream2 = new FileOutputStream(file3);
                try {
                    fileOutputStream2.write(strM8627ra.getBytes("utf-8"));
                    if (file2.exists()) {
                        file2.delete();
                    }
                    file3.renameTo(file2);
                    fileOutputStream2.close();
                } catch (Throwable th) {
                    th = th;
                    fileOutputStream = fileOutputStream2;
                    try {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s=", "b+sghQ+9fcKjS9RViTOhO17PPZw=", "SO87kDO3buqPTtJR", 393);
                        if (fileOutputStream != null) {
                            fileOutputStream.close();
                        }
                    } catch (Throwable th2) {
                        if (fileOutputStream != null) {
                            try {
                                fileOutputStream.close();
                            } catch (IOException e) {
                                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s=", "b+sghQ+9fcKjS9RViTOhO17PPZw=", "SO87kDO3buqPTtJR", 399);
                            }
                        }
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (IOException e2) {
            C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s=", "b+sghQ+9fcKjS9RViTOhO17PPZw=", "SO87kDO3buqPTtJR", 399);
        }
    }

    private static boolean kgy(Map<String, com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy> map, Map<String, com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy> map2) {
        if (map.size() != map2.size()) {
            return true;
        }
        for (String str : map2.keySet()) {
            com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy kgyVar = map.get(str);
            if (kgyVar == null) {
                return true;
            }
            com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy kgyVar2 = map2.get(str);
            if (kgyVar2 == null) {
                return false;
            }
            if (kgy(kgyVar.m8628rz(), kgyVar2.m8628rz())) {
                return true;
            }
        }
        return false;
    }

    public static boolean kgy(String str, String str2) {
        String[] strArrSplit = str2.split("\\.");
        String[] strArrSplit2 = str.split("\\.");
        int iMin = Math.min(strArrSplit.length, strArrSplit2.length);
        for (int i = 0; i < iMin; i++) {
            int length = strArrSplit[i].length() - strArrSplit2[i].length();
            if (length == 0) {
                int iCompareTo = strArrSplit[i].compareTo(strArrSplit2[i]);
                if (iCompareTo > 0) {
                    return true;
                }
                if (iCompareTo < 0) {
                    return false;
                }
                if (i == iMin - 1) {
                    return strArrSplit.length > strArrSplit2.length;
                }
            } else if (length > 0) {
                return true;
            }
        }
        return false;
    }

    public static boolean kgy(com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy kgyVar, String str) {
        if (kgyVar == null) {
            return true;
        }
        try {
            if (TextUtils.isEmpty(kgyVar.m8628rz())) {
                return true;
            }
            if (TextUtils.isEmpty(str)) {
                return false;
            }
            return kgy(kgyVar.m8628rz(), str);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s=", "b+sghQ+9fcKjS9RViTOhO17PPZw=", "VesokTasbcaUTw==", 558);
            return false;
        }
    }
}
