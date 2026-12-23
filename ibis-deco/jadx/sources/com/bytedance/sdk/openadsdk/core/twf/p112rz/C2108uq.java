package com.bytedance.sdk.openadsdk.core.twf.p112rz;

import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.sdk.component.p071fi.ahm.AbstractC1284rz;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.utils.C1362ct;
import com.bytedance.sdk.component.utils.C1381yo;
import com.bytedance.sdk.openadsdk.CacheDirFactory;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.C2021ct;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.twf.kgy;
import com.bytedance.sdk.openadsdk.core.twf.kgy.ahm;
import com.bytedance.sdk.openadsdk.core.twf.kgy.kgy.C2092ct;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.facebook.GraphResponse;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;
import p000.ml0;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.twf.rz.uq */
/* JADX INFO: loaded from: classes.dex */
public class C2108uq {
    public static final List<String> kgy = Arrays.asList("video/mp4", "video/3gpp");
    private static final ConcurrentHashMap<String, Boolean> ahm = new ConcurrentHashMap<>();

    /* JADX INFO: Access modifiers changed from: private */
    public static void ahm(ioy ioyVar, File file, C2021ct.kgy kgyVar, long j) throws Throwable {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C2092ct c2092ct = new C2092ct(C2159xh.kgy(), 0, 0, false);
        kgy kgyVarKgy = c2092ct.kgy((String) null, file, new ArrayList());
        if (kgyVarKgy != null) {
            kgyVar.kgy(kgyVarKgy.kgy());
            kgyVar.kgy(kgyVarKgy.m11131at());
        }
        ahm(ioyVar, kgyVar.m10552rz(), true, j);
        kgy(ioyVar, "vast_url", kgyVarKgy, jElapsedRealtime, c2092ct.noq);
        ahm();
    }

    public static void kgy(ioy ioyVar) throws Throwable {
        C2021ct c2021ctXid;
        ArrayList<C2021ct.kgy> arrayListKgy;
        ioy ioyVar2;
        if (ioyVar == null || !C2021ct.kgy(ioyVar) || (c2021ctXid = ioyVar.xid()) == null || (arrayListKgy = c2021ctXid.kgy()) == null || arrayListKgy.isEmpty()) {
            return;
        }
        int size = arrayListKgy.size();
        int i = 0;
        while (i < size) {
            C2021ct.kgy kgyVar = arrayListKgy.get(i);
            i++;
            C2021ct.kgy kgyVar2 = kgyVar;
            String strM10553uq = kgyVar2.m10553uq();
            if (TextUtils.isEmpty(strM10553uq)) {
                ioyVar2 = ioyVar;
            } else {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                C2092ct c2092ct = new C2092ct(C2159xh.kgy(), 0, 0, false);
                kgy kgyVarKgy = c2092ct.kgy(strM10553uq, (File) null, new ArrayList());
                if (kgyVarKgy != null) {
                    kgyVar2.kgy(kgyVarKgy.kgy());
                    kgyVar2.kgy(kgyVarKgy.m11131at());
                }
                ioyVar2 = ioyVar;
                kgy(ioyVar2, "vast_content", kgyVarKgy, jElapsedRealtime, c2092ct.noq);
            }
            kgy(ioyVar2, kgyVar2);
            ioyVar = ioyVar2;
        }
    }

    private static double ahm(String str) {
        if (str == null) {
            str = "";
        }
        int iHashCode = str.hashCode();
        if (iHashCode != -1664118616) {
            return (iHashCode == 1331848029 && str.equals("video/mp4")) ? 1.5d : 1.0d;
        }
        str.equals("video/3gpp");
        return 1.0d;
    }

    private static void ahm() {
        File[] fileArrListFiles;
        File fileKgy = kgy(C2159xh.kgy());
        if (fileKgy == null || (fileArrListFiles = fileKgy.listFiles()) == null || fileArrListFiles.length <= 5) {
            return;
        }
        Arrays.sort(fileArrListFiles, new Comparator<File>() { // from class: com.bytedance.sdk.openadsdk.core.twf.rz.uq.2
            @Override // java.util.Comparator
            /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
            public int compare(File file, File file2) {
                if (file.lastModified() < file2.lastModified()) {
                    return -1;
                }
                return file.lastModified() > file2.lastModified() ? 1 : 0;
            }
        });
        int length = fileArrListFiles.length - 5;
        for (int i = 0; i < fileArrListFiles.length && i < length; i++) {
            File file = fileArrListFiles[i];
            if (file.exists()) {
                file.delete();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void ahm(ioy ioyVar, final String str, final boolean z, final long j) {
        C2364rz.kgy(System.currentTimeMillis(), ioyVar, ioyVar.m10639ct(), "track_url_request_result", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.core.twf.rz.uq.3
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            /* JADX INFO: renamed from: rz */
            public JSONObject mo9539rz() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("url", str);
                    jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, j);
                    jSONObject.put(GraphResponse.SUCCESS_KEY, z);
                    return jSONObject;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGF/J804lGxA==", "be8+gTaoYMuTDoQ=", "XOs5tAeZcdOSS/NcmBA=", 344);
                    return jSONObject;
                }
            }
        });
    }

    public static void ahm(final ioy ioyVar, final String str, final kgy kgyVar, final long j, final ahm.kgy kgyVar2) {
        C2364rz.kgy(new AbstractRunnableC1292rz("vast_parser2") { // from class: com.bytedance.sdk.openadsdk.core.twf.rz.uq.5
            @Override // java.lang.Runnable
            public void run() {
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, SystemClock.elapsedRealtime() - j);
                    kgy kgyVar3 = kgyVar;
                    String str2 = "load_vast_fail";
                    if (kgyVar3 == null) {
                        ahm.kgy kgyVar4 = kgyVar2;
                        if (kgyVar4 != null) {
                            jSONObject.put("error_code", kgyVar4.kgy);
                        }
                    } else if (TextUtils.isEmpty(kgyVar3.m11135gf()) || TextUtils.isEmpty(kgyVar.noq()) || kgyVar.m11134fi() <= 0.0d) {
                        jSONObject.put("error_code", -3);
                    } else {
                        str2 = "load_vast_success";
                    }
                    C2364rz.ahm(ioyVar, str, str2, jSONObject);
                    kgy kgyVar5 = kgyVar;
                    if (kgyVar5 == null || kgyVar5.ahm() == null || !TextUtils.isEmpty(kgyVar.ahm().m11149ct())) {
                        return;
                    }
                    JSONObject jSONObject2 = new JSONObject();
                    try {
                        jSONObject2.put("error_code", 1000);
                        jSONObject2.put("description", "1000:Image url is null");
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGF/J804lGxA==", "be8+gTaoYMuTDoI=", "Sfsj", 404);
                    }
                    C2364rz.ahm(ioyVar, str, "load_vast_icon_fail", jSONObject2);
                    kgyVar.kgy((com.bytedance.sdk.openadsdk.core.twf.ahm) null);
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGF/J804lGxA==", "be8+gTaoYMuTDoI=", "Sfsj", TTAdConstant.IMAGE_CODE);
                }
            }
        });
    }

    public static double kgy(int i, double d, int i2, int i3, int i4, String str) {
        double dKgy = kgy(i, d, i2, i3);
        return (1.0d / ((dKgy + 1.0d) + kgy(i4))) * ahm(str);
    }

    private static double kgy(int i, double d, int i2, int i3) {
        return (d > 0.0d ? Math.abs(d - (i3 > 0 ? ((double) i2) / ((double) i3) : 0.0d)) : 0.0d) + (i > 0 ? Math.abs((i - i2) / i) : 0.0d);
    }

    private static double kgy(int i) {
        int iMax = Math.max(i, 0);
        if (700 > iMax || iMax > 1500) {
            return Math.min(Math.abs(700 - iMax) / 700.0f, Math.abs(TTAdConstant.STYLE_SIZE_RADIO_3_2 - iMax) / 1500.0f);
        }
        return 0.0d;
    }

    public static void kgy(com.bytedance.sdk.openadsdk.core.model.kgy kgyVar) throws Throwable {
        List<ioy> listM10824ct = kgyVar.m10824ct();
        if (listM10824ct != null) {
            Iterator<ioy> it = listM10824ct.iterator();
            while (it.hasNext()) {
                kgy(it.next());
            }
        }
    }

    private static void kgy(final ioy ioyVar, final C2021ct.kgy kgyVar) throws Throwable {
        File fileKgy;
        String strM10552rz = kgyVar.m10552rz();
        if (TextUtils.isEmpty(strM10552rz)) {
            return;
        }
        StringBuilder sbM30051r = ml0.m30051r(strM10552rz);
        sbM30051r.append(ioyVar.m10770wh());
        final String string = sbM30051r.toString();
        ConcurrentHashMap<String, Boolean> concurrentHashMap = ahm;
        if (concurrentHashMap.containsKey(string) || (fileKgy = kgy(string)) == null) {
            return;
        }
        if (fileKgy.exists() && fileKgy.length() > 0) {
            ahm(ioyVar, fileKgy, kgyVar, 0L);
            return;
        }
        concurrentHashMap.put(string, Boolean.TRUE);
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        com.bytedance.sdk.component.p071fi.ahm.kgy kgyVarM8761uq = com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().m11534rz().m8761uq();
        kgyVarM8761uq.m8751rz(strM10552rz);
        kgyVarM8761uq.kgy(fileKgy.getParent(), fileKgy.getName());
        kgyVarM8761uq.m8753uq(strM10552rz);
        kgyVarM8761uq.ahm(new com.bytedance.sdk.component.p071fi.kgy.kgy() { // from class: com.bytedance.sdk.openadsdk.core.twf.rz.uq.1
            @Override // com.bytedance.sdk.component.p071fi.kgy.kgy
            public void kgy(AbstractC1284rz abstractC1284rz, com.bytedance.sdk.component.p071fi.ahm ahmVar) throws Throwable {
                if (ahmVar.noq() && ahmVar.m8739ct() != null && ahmVar.m8739ct().exists()) {
                    C2108uq.ahm(ioyVar, ahmVar.m8739ct(), kgyVar, SystemClock.elapsedRealtime() - jElapsedRealtime);
                } else {
                    C2108uq.ahm(ioyVar, kgyVar.m10552rz(), false, SystemClock.elapsedRealtime() - jElapsedRealtime);
                }
                C2108uq.ahm.remove(string);
            }

            @Override // com.bytedance.sdk.component.p071fi.kgy.kgy
            public void kgy(AbstractC1284rz abstractC1284rz, IOException iOException) {
                C2108uq.ahm(ioyVar, kgyVar.m10552rz(), false, SystemClock.elapsedRealtime() - jElapsedRealtime);
                C2108uq.ahm.remove(string);
            }
        });
    }

    public static File kgy(String str) {
        String strKgy = C1362ct.kgy(str);
        if (strKgy == null) {
            return null;
        }
        return new File(kgy(C2159xh.kgy()), strKgy);
    }

    private static File kgy(Context context) {
        return C1381yo.ahm(context, new File(CacheDirFactory.getRootDir()).getName() + "/vast");
    }

    public static void kgy(final ioy ioyVar, final String str, final kgy kgyVar, final long j, final ahm.kgy kgyVar2) {
        C2364rz.kgy(new AbstractRunnableC1292rz("vast_parser1") { // from class: com.bytedance.sdk.openadsdk.core.twf.rz.uq.4
            @Override // java.lang.Runnable
            public void run() {
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, SystemClock.elapsedRealtime() - j);
                    jSONObject.put("from", str);
                    if (kgyVar != null) {
                        ioy ioyVar2 = ioyVar;
                        C2364rz.ahm(ioyVar2, ioyVar2.m10639ct(), "track_load_vast_success", jSONObject);
                        return;
                    }
                    ahm.kgy kgyVar3 = kgyVar2;
                    if (kgyVar3 != null) {
                        jSONObject.put("error_code", kgyVar3.kgy);
                    }
                    ioy ioyVar3 = ioyVar;
                    C2364rz.ahm(ioyVar3, ioyVar3.m10639ct(), "track_load_vast_fail", jSONObject);
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGF/J804lGxA==", "be8+gTaoYMuTDoM=", "Sfsj", 368);
                }
            }
        });
    }
}
