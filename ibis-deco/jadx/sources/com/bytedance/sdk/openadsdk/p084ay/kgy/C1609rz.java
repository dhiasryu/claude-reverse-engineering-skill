package com.bytedance.sdk.openadsdk.p084ay.kgy;

import android.text.TextUtils;
import android.webkit.MimeTypeMap;
import android.webkit.WebResourceResponse;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.utils.C1363dg;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.C1377vg;
import com.bytedance.sdk.component.utils.C1381yo;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.core.p110ra.ahm;
import com.bytedance.sdk.openadsdk.core.settings.C2085yo;
import com.bytedance.sdk.openadsdk.fpp.p119uq.kgy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p120gf.C2196uq;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.File;
import java.io.FileInputStream;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p000.AbstractC5618wx;
import p000.fe1;
import p000.ml0;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.ay.kgy.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1609rz {
    private String ahm;

    /* JADX INFO: renamed from: rz */
    private String f10507rz;

    /* JADX INFO: renamed from: uq */
    private String f10508uq;
    private static volatile C1609rz kgy;

    /* JADX INFO: renamed from: ct */
    private final Set<String> f10506ct = Collections.synchronizedSet(new HashSet());

    public void ahm() {
        if (!C2085yo.kgy() || ahm.kgy().m10991ct()) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - kgy.kgy("pag_plb_config", "last_update_time", 0L);
        final String strKgy = C2257ct.kgy("plb_res", "");
        long jKgy = C2257ct.kgy("plb_res_fetch_interval", POBCommonConstants.BID_EXPIRE_TIME_IN_MILLIS);
        if (jKgy <= 0 || jKgy > 259200000) {
            jKgy = 3600000;
        }
        if (jCurrentTimeMillis < jKgy || TextUtils.isEmpty(strKgy)) {
            return;
        }
        int iKgy = C2257ct.kgy("plb_res_delay_fetch_time", 0);
        if (iKgy <= 0) {
            ahm(strKgy);
        } else {
            kus.ahm().postDelayed(new Runnable() { // from class: com.bytedance.sdk.openadsdk.ay.kgy.rz.3
                @Override // java.lang.Runnable
                public void run() {
                    C1609rz.this.ahm(strKgy);
                }
            }, iKgy);
        }
    }

    private void kgy(final String str, final String str2, final String str3, final int i, final File file, final boolean z) {
        String strConcat;
        if (this.f10506ct.contains(str)) {
            return;
        }
        if (i == 2) {
            strConcat = AbstractC5618wx.m33265x(str3, ".zip");
        } else {
            strConcat = z ? "tmp".concat(String.valueOf(str3)) : str3;
        }
        this.f10506ct.add(str);
        com.bytedance.sdk.component.p071fi.ahm.kgy kgyVarM8761uq = com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().m11534rz().m8761uq();
        kgyVarM8761uq.m8751rz(str);
        kgyVarM8761uq.kgy(str2, strConcat);
        final com.bytedance.sdk.component.p071fi.ahm ahmVarM8747ct = kgyVarM8761uq.m8747ct();
        this.f10506ct.remove(str);
        if (ahmVarM8747ct == null || !ahmVarM8747ct.noq() || ahmVarM8747ct.m8739ct() == null || !ahmVarM8747ct.m8739ct().exists()) {
            File file2 = new File(fe1.m26155q(ml0.m30051r(str2), File.separator, str3, ".tmp"));
            if (file2.exists()) {
                try {
                    file2.delete();
                    return;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8=", "a+IsjAK+ZcKyT8RwjR+hL178", "X+E6my+zaMOmQ9tY", 317);
                    return;
                }
            }
            return;
        }
        if (i == 2) {
            C2415mw.m11864rz((Runnable) new AbstractRunnableC1292rz("downloadZip") { // from class: com.bytedance.sdk.openadsdk.ay.kgy.rz.5
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        if (z) {
                            file.delete();
                        }
                        String str4 = str2 + File.separator + str3;
                        C1377vg.kgy(ahmVarM8747ct.m8739ct().getAbsolutePath(), str4);
                        File file3 = new File(str4);
                        File fileKgy = com.bytedance.sdk.openadsdk.core.kus.p107rz.kgy.kgy(file3);
                        if (fileKgy != null && fileKgy.exists()) {
                            com.bytedance.sdk.openadsdk.core.kus.p107rz.kgy.kgy().m10441rz().put(file3.getName(), fileKgy.getAbsolutePath());
                        }
                        com.bytedance.sdk.openadsdk.core.kus.p107rz.kgy.ahm(file3);
                    } catch (Throwable th2) {
                        C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8=", "a+IsjAK+ZcKyT8RwjR+hL178acA=", "Sfsj", 294);
                        C1373sx.m8930rz("PlayableResManager", "unzip error: ", th2, "tp=", Integer.valueOf(i), ", url=", str);
                    }
                    try {
                        ahmVarM8747ct.m8739ct().delete();
                    } catch (Throwable th3) {
                        C2193rz.kgy(th3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8=", "a+IsjAK+ZcKyT8RwjR+hL178acA=", "Sfsj", 300);
                    }
                }
            });
        } else if (z) {
            file.delete();
            ahmVarM8747ct.m8739ct().renameTo(file);
        }
    }

    /* JADX INFO: renamed from: ct */
    private String m9540ct() {
        if (TextUtils.isEmpty(this.f10507rz)) {
            StringBuilder sb = new StringBuilder();
            sb.append(m9543uq());
            String strM30048o = ml0.m30048o(sb, File.separator, "common");
            File file = new File(strM30048o);
            if (!file.exists()) {
                file.mkdirs();
            }
            this.f10507rz = strM30048o;
        }
        return this.f10507rz;
    }

    /* JADX INFO: renamed from: rz */
    private static String m9541rz(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        int iIndexOf = str.indexOf("?");
        if (iIndexOf != -1) {
            str = str.substring(0, iIndexOf);
        }
        int iLastIndexOf = str.lastIndexOf(".");
        return iLastIndexOf == -1 ? "" : ".".concat(str.substring(iLastIndexOf + 1));
    }

    /* JADX INFO: renamed from: uq */
    private String m9543uq() {
        if (TextUtils.isEmpty(this.ahm)) {
            try {
                File fileKgy = C1381yo.kgy(C2159xh.kgy(), C2159xh.kgy().getCacheDir(), "playable");
                if (!fileKgy.exists()) {
                    fileKgy.mkdirs();
                }
                this.ahm = fileKgy.getAbsolutePath();
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8=", "a+IsjAK+ZcKyT8RwjR+hL178", "XOs5pwyzfQ==", 363);
                C1373sx.m8929rz("PlayableResManager", "init root path error: ".concat(String.valueOf(th)));
            }
        }
        return this.ahm;
    }

    private String noq() {
        if (TextUtils.isEmpty(this.f10508uq)) {
            StringBuilder sb = new StringBuilder();
            sb.append(m9543uq());
            String strM30048o = ml0.m30048o(sb, File.separator, "pregames");
            File file = new File(strM30048o);
            if (!file.exists()) {
                file.mkdirs();
            }
            this.f10508uq = strM30048o;
        }
        return this.f10508uq;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: rz */
    public void m9542rz() {
        C2415mw.kgy(new AbstractRunnableC1292rz("pag_plb_res_check") { // from class: com.bytedance.sdk.openadsdk.ay.kgy.rz.2
            @Override // java.lang.Runnable
            public void run() {
                com.bytedance.sdk.openadsdk.p084ay.ahm.kgy kgyVarAhm = com.bytedance.sdk.openadsdk.p084ay.ahm.kgy.ahm(kgy.ahm("pag_plb_config", DeviceRequestsHelper.DEVICE_INFO_MODEL, ""));
                if (kgyVarAhm != null) {
                    C1609rz.this.kgy(kgyVarAhm, null, 0);
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ahm(final String str) {
        C2415mw.kgy(new AbstractRunnableC1292rz("pag_plb_update_config") { // from class: com.bytedance.sdk.openadsdk.ay.kgy.rz.4
            @Override // java.lang.Runnable
            public void run() {
                com.bytedance.sdk.component.p071fi.ahm.ahm ahmVarM8760rz = com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().m11534rz().m8760rz();
                try {
                    ahmVarM8760rz.m8751rz(C2196uq.kgy(ahmVarM8760rz, str));
                    com.bytedance.sdk.component.p071fi.ahm ahmVarM8747ct = ahmVarM8760rz.m8747ct();
                    if (ahmVarM8747ct == null || !ahmVarM8747ct.noq()) {
                        return;
                    }
                    String strM8741uq = ahmVarM8747ct.m8741uq();
                    com.bytedance.sdk.openadsdk.p084ay.ahm.kgy kgyVarAhm = com.bytedance.sdk.openadsdk.p084ay.ahm.kgy.ahm(strM8741uq);
                    kgy.kgy("pag_plb_config", "last_update_time", Long.valueOf(System.currentTimeMillis()));
                    if (kgyVarAhm != null) {
                        com.bytedance.sdk.openadsdk.p084ay.ahm.kgy kgyVarAhm2 = com.bytedance.sdk.openadsdk.p084ay.ahm.kgy.ahm(kgy.ahm("pag_plb_config", DeviceRequestsHelper.DEVICE_INFO_MODEL, ""));
                        if (kgyVarAhm2 == null || !kgyVarAhm.kgy().equals(kgyVarAhm2.kgy())) {
                            kgy.kgy("pag_plb_config", DeviceRequestsHelper.DEVICE_INFO_MODEL, strM8741uq);
                            C1609rz.this.kgy(kgyVarAhm, kgyVarAhm2, 1);
                        }
                    }
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8=", "a+IsjAK+ZcKyT8RwjR+hL178acE=", "Sfsj", 194);
                    C1373sx.m8929rz("PlayableResManager", e.getMessage());
                }
            }
        });
    }

    public static C1609rz kgy() {
        if (kgy == null) {
            synchronized (C1609rz.class) {
                try {
                    if (kgy == null) {
                        kgy = new C1609rz();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return kgy;
    }

    public void kgy(Map<String, String> map) {
        File[] fileArrListFiles;
        if (C2085yo.kgy()) {
            String strNoq = noq();
            if (!TextUtils.isEmpty(strNoq)) {
                File file = new File(strNoq);
                if (file.exists() && file.isDirectory() && (fileArrListFiles = file.listFiles()) != null) {
                    for (File file2 : fileArrListFiles) {
                        if (file2 != null) {
                            try {
                                File fileKgy = com.bytedance.sdk.openadsdk.core.kus.p107rz.kgy.kgy(file2);
                                if (fileKgy != null && fileKgy.exists()) {
                                    map.put(file2.getName(), fileKgy.getAbsolutePath());
                                }
                            } catch (Throwable th) {
                                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8=", "a+IsjAK+ZcKyT8RwjR+hL178", "UuAkgS+zasaMettclRCiJF7cKIY=", 100);
                            }
                        }
                    }
                }
            }
            int iKgy = C2257ct.kgy("plb_res_delay_fetch_time", 0);
            if (iKgy <= 0) {
                m9542rz();
            } else {
                kus.ahm().postDelayed(new Runnable() { // from class: com.bytedance.sdk.openadsdk.ay.kgy.rz.1
                    @Override // java.lang.Runnable
                    public void run() {
                        C1609rz.this.m9542rz();
                    }
                }, iKgy);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void kgy(com.bytedance.sdk.openadsdk.p084ay.ahm.kgy kgyVar, com.bytedance.sdk.openadsdk.p084ay.ahm.kgy kgyVar2, int i) {
        List<com.bytedance.sdk.openadsdk.p084ay.ahm.kgy.C5776kgy> listM9464rz = null;
        kgy(kgyVar.ahm(), kgyVar2 == null ? null : kgyVar2.ahm(), 1, i);
        List<com.bytedance.sdk.openadsdk.p084ay.ahm.kgy.C5776kgy> listM9464rz2 = kgyVar.m9464rz();
        if (kgyVar2 != null) {
            listM9464rz = kgyVar2.m9464rz();
        }
        kgy(listM9464rz2, listM9464rz, 2, i);
    }

    private void kgy(List<com.bytedance.sdk.openadsdk.p084ay.ahm.kgy.C5776kgy> list, List<com.bytedance.sdk.openadsdk.p084ay.ahm.kgy.C5776kgy> list2, int i, int i2) {
        if (list == null || list.isEmpty()) {
            return;
        }
        String strM9540ct = i == 1 ? m9540ct() : noq();
        for (com.bytedance.sdk.openadsdk.p084ay.ahm.kgy.C5776kgy c5776kgy : list) {
            String strKgy = c5776kgy.kgy();
            String strKgy2 = C1363dg.kgy(strKgy);
            if (!TextUtils.isEmpty(strKgy2)) {
                if (i == 1) {
                    StringBuilder sbM30051r = ml0.m30051r(strKgy2);
                    sbM30051r.append(m9541rz(strKgy));
                    strKgy2 = sbM30051r.toString();
                }
                String str = strKgy2;
                File file = new File(strM9540ct, str);
                boolean zExists = file.exists();
                if (i2 == 1) {
                    if (zExists && list2 != null && list2.contains(c5776kgy)) {
                        com.bytedance.sdk.openadsdk.core.kus.p107rz.kgy.m10437rz(file);
                    } else {
                        C1609rz c1609rz = this;
                        int i3 = i;
                        c1609rz.kgy(strKgy, strM9540ct, str, i3, file, zExists);
                        this = c1609rz;
                        i = i3;
                    }
                } else if (!zExists) {
                    C1609rz c1609rz2 = this;
                    int i4 = i;
                    c1609rz2.kgy(strKgy, strM9540ct, str, i4, file, zExists);
                    this = c1609rz2;
                    i = i4;
                }
            }
        }
    }

    public WebResourceResponse kgy(String str) {
        if (!C2085yo.kgy()) {
            return null;
        }
        String strKgy = C1363dg.kgy(str);
        if (TextUtils.isEmpty(strKgy)) {
            return null;
        }
        String strM9540ct = m9540ct();
        StringBuilder sbM30051r = ml0.m30051r(strKgy);
        sbM30051r.append(m9541rz(str));
        File file = new File(strM9540ct, sbM30051r.toString());
        if (file.exists()) {
            try {
                String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(MimeTypeMap.getFileExtensionFromUrl(str));
                if (TextUtils.isEmpty(mimeTypeFromExtension)) {
                    return null;
                }
                return new WebResourceResponse(mimeTypeFromExtension, POBCommonConstants.KEY_UTF_8, new FileInputStream(file));
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8=", "a+IsjAK+ZcKyT8RwjR+hL178", "XOs5tgyxZMaOTuVYnw==", 427);
            }
        }
        return null;
    }
}
