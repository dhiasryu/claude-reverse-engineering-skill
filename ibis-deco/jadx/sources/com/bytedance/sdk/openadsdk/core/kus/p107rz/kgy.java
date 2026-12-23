package com.bytedance.sdk.openadsdk.core.kus.p107rz;

import android.text.TextUtils;
import android.webkit.MimeTypeMap;
import android.webkit.WebResourceResponse;
import com.bytedance.sdk.component.p071fi.ahm.AbstractC1284rz;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.utils.C1362ct;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.C1377vg;
import com.bytedance.sdk.component.utils.C1381yo;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p084ay.kgy.C1609rz;
import com.bytedance.sdk.openadsdk.p084ay.kgy.C1610uq;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.tiktok.util.UrlConst;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.Collections;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    private String ahm;
    private static volatile kgy kgy;

    /* JADX INFO: renamed from: rz */
    private final Map<ioy, ahm> f11659rz = new ConcurrentHashMap();

    /* JADX INFO: renamed from: uq */
    private final Map<String, JSONObject> f11660uq = new ConcurrentHashMap();

    /* JADX INFO: renamed from: ct */
    private final AtomicBoolean f11657ct = new AtomicBoolean(false);
    private final Set<String> noq = Collections.synchronizedSet(new HashSet());

    /* JADX INFO: renamed from: yo */
    private final ConcurrentHashMap<String, com.bytedance.sdk.component.p071fi.ahm.kgy> f11661yo = new ConcurrentHashMap<>();

    /* JADX INFO: renamed from: fi */
    private final Map<String, String> f11658fi = new ConcurrentHashMap();

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.kus.rz.kgy$kgy, reason: collision with other inner class name */
    public interface InterfaceC5796kgy {
        void kgy(boolean z);
    }

    private kgy() {
    }

    public void ahm(ioy ioyVar) {
        if (ioyVar == null || ioyVar.m10683jw() == null || TextUtils.isEmpty(ioyVar.m10683jw().f2426i) || !C2257ct.kgy("can_cancel_playable", false)) {
            return;
        }
        com.bytedance.sdk.component.p071fi.ahm.kgy kgyVar = this.f11661yo.get(ioyVar.m10683jw().f2426i);
        if (kgyVar != null) {
            kgyVar.ahm();
        }
    }

    public WebResourceResponse kgy(String str, String str2, String str3) {
        String mimeTypeFromExtension;
        File fileKgy;
        try {
            WebResourceResponse webResourceResponseKgy = C1609rz.kgy().kgy(str3);
            if (webResourceResponseKgy != null) {
                return webResourceResponseKgy;
            }
            if (this.f11657ct.get() && !TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str3)) {
                try {
                    if (str3.startsWith("http://") || str3.startsWith(UrlConst.HTTPS)) {
                        if (str3.contains("?")) {
                            str3 = str3.split("\\?")[0];
                            if (str3.endsWith("/")) {
                                str3 = str3.substring(0, str3.length() - 1);
                            }
                        }
                    }
                    mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(MimeTypeMap.getFileExtensionFromUrl(str3));
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn14xLzlyOHaU=", "a+IsjAK+ZcKjS9RViQ==", "XOs5tgK/YcI=", 230);
                    mimeTypeFromExtension = null;
                }
                if (TextUtils.isEmpty(mimeTypeFromExtension)) {
                    return null;
                }
                String strKgy = C1362ct.kgy(str);
                if (TextUtils.isEmpty(strKgy)) {
                    return null;
                }
                String str4 = this.f11658fi.get(strKgy);
                if (TextUtils.isEmpty(str4)) {
                    fileKgy = kgy(new File(m10439uq(), strKgy));
                    if (fileKgy != null && fileKgy.exists()) {
                        this.f11658fi.put(strKgy, fileKgy.getAbsolutePath());
                    }
                } else {
                    fileKgy = new File(str4);
                }
                if (fileKgy != null && fileKgy.exists()) {
                    String strKgy2 = kgy(str2);
                    if (TextUtils.isEmpty(strKgy2)) {
                        return null;
                    }
                    String strReplace = str3.replace(strKgy2, "");
                    if (!TextUtils.isEmpty(strReplace) && !strReplace.startsWith(UrlConst.HTTPS) && !strReplace.startsWith("http://")) {
                        File file = new File(fileKgy, strReplace);
                        if (file.exists() && kgy(strKgy, strReplace, file) && file.getCanonicalPath().startsWith(fileKgy.getCanonicalPath())) {
                            return new WebResourceResponse(mimeTypeFromExtension, "utf-8", new FileInputStream(file));
                        }
                    }
                }
            }
            return null;
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn14xLzlyOHaU=", "a+IsjAK+ZcKjS9RViQ==", "XOs5tgK/YcI=", 273);
            C1373sx.kgy("PlayableCache", "playable intercept error: ", th2);
        }
        return null;
    }

    /* JADX INFO: renamed from: ct */
    private String m10433ct() {
        if (TextUtils.isEmpty(this.ahm)) {
            try {
                File fileKgy = C1381yo.kgy(C2159xh.kgy(), C2159xh.kgy().getCacheDir(), "playable");
                if (!fileKgy.exists()) {
                    fileKgy.mkdirs();
                }
                this.ahm = fileKgy.getAbsolutePath();
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn14xLzlyOHaU=", "a+IsjAK+ZcKjS9RViQ==", "XOs5pwyzfQ==", 573);
                C1373sx.m8929rz("PlayableCache", "init root path error: ".concat(String.valueOf(th)));
            }
        }
        return this.ahm;
    }

    /* JADX INFO: renamed from: rz */
    public static void m10437rz(File file) {
        try {
            if (!file.exists() || file.setLastModified(System.currentTimeMillis())) {
                return;
            }
            file.renameTo(file);
            file.lastModified();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn14xLzlyOHaU=", "a+IsjAK+ZcKjS9RViQ==", "VuEpnAWlTc6Sft5QiQ==", 517);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: uq */
    public String m10439uq() {
        File file = new File(m10433ct(), "games");
        if (!file.exists()) {
            file.mkdirs();
        }
        return file.getAbsolutePath();
    }

    public static class ahm {
        long ahm;
        long kgy;

        /* JADX INFO: renamed from: rz */
        long f11667rz;

        /* JADX INFO: renamed from: uq */
        long f11668uq;

        private ahm() {
        }

        public long ahm() {
            return this.f11668uq - this.f11667rz;
        }

        public long kgy() {
            return this.ahm - this.kgy;
        }

        /* JADX INFO: renamed from: rz */
        public ahm m10442rz(long j) {
            this.f11667rz = j;
            return this;
        }

        /* JADX INFO: renamed from: uq */
        public ahm m10443uq(long j) {
            this.f11668uq = j;
            return this;
        }

        public ahm ahm(long j) {
            this.ahm = j;
            return this;
        }

        public ahm kgy(long j) {
            this.kgy = j;
            return this;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: uq */
    public File m10438uq(File file) {
        File file2 = new File(file, "tt_open_ad_sdk_check_res.dat");
        return m10435ct(file2) ? file2 : new File(file, "tt_open_ad_sdk_check_res.dat");
    }

    /* JADX INFO: renamed from: rz */
    public Map<String, String> m10441rz() {
        return this.f11658fi;
    }

    public void ahm() {
        if (com.bytedance.sdk.openadsdk.core.p110ra.ahm.kgy().m10991ct() || this.f11657ct.get()) {
            return;
        }
        C2415mw.kgy(new AbstractRunnableC1292rz("PlayableCache_init") { // from class: com.bytedance.sdk.openadsdk.core.kus.rz.kgy.1
            @Override // java.lang.Runnable
            public void run() {
                File[] fileArrListFiles;
                try {
                    String strM10439uq = kgy.this.m10439uq();
                    if (!TextUtils.isEmpty(strM10439uq)) {
                        File file = new File(strM10439uq);
                        if (file.exists() && file.isDirectory() && (fileArrListFiles = file.listFiles()) != null) {
                            for (File file2 : fileArrListFiles) {
                                if (file2 != null) {
                                    try {
                                        File fileKgy = kgy.kgy(file2);
                                        if (fileKgy != null && fileKgy.exists()) {
                                            kgy.this.f11658fi.put(file2.getName(), fileKgy.getAbsolutePath());
                                        }
                                        kgy.this.kgy(kgy.this.m10438uq(fileKgy), true);
                                    } catch (Throwable th) {
                                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn14xLzlyOHaU=", "a+IsjAK+ZcKjS9RViVXx", "Sfsj", 139);
                                    }
                                }
                            }
                        }
                    }
                } catch (Throwable th2) {
                    C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn14xLzlyOHaU=", "a+IsjAK+ZcKjS9RViVXx", "Sfsj", 145);
                }
                C1609rz.kgy().kgy(kgy.this.f11658fi);
                kgy.this.f11657ct.set(true);
            }
        });
    }

    public static void ahm(File file) {
        m10437rz(file);
        try {
            C2050ra.ahm().m10986vs().kgy(file);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn14xLzlyOHaU=", "a+IsjAK+ZcKjS9RViQ==", "S/s5uRGpSsaDQtI=", 501);
        }
    }

    /* JADX INFO: renamed from: ct */
    private boolean m10435ct(File file) {
        return file != null && file.exists() && file.isFile() && file.canRead();
    }

    public static kgy kgy() {
        if (kgy == null) {
            synchronized (kgy.class) {
                try {
                    if (kgy == null) {
                        kgy = new kgy();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return kgy;
    }

    public boolean kgy(ioy ioyVar) {
        if (this.f11657ct.get() && ioyVar != null && ioyVar.m10683jw() != null && !TextUtils.isEmpty(ioyVar.m10683jw().f2426i)) {
            try {
                String strKgy = C1362ct.kgy(ioyVar.m10683jw().f2426i);
                return (strKgy == null || TextUtils.isEmpty(this.f11658fi.get(strKgy))) ? false : true;
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn14xLzlyOHaU=", "a+IsjAK+ZcKjS9RViQ==", "U+8+tgK/YcI=", AppLovinMediationAdapter.ERROR_AD_ALREADY_REQUESTED);
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public JSONObject kgy(File file, boolean z) {
        byte[] bArrM8942uq;
        String strAhm;
        try {
            if (!m10435ct(file) || (bArrM8942uq = C1381yo.m8942uq(file)) == null || bArrM8942uq.length <= 0) {
                return null;
            }
            if (TextUtils.equals(file.getName(), "tt_open_ad_sdk_check_res.dat")) {
                strAhm = com.bytedance.sdk.component.utils.kgy.m8927rz(new String(bArrM8942uq));
            } else {
                strAhm = com.bytedance.sdk.component.p070ct.kgy.ahm(new String(bArrM8942uq), com.bytedance.sdk.openadsdk.core.kgy.ahm());
            }
            if (TextUtils.isEmpty(strAhm)) {
                return null;
            }
            JSONObject jSONObject = new JSONObject(strAhm);
            if (z && jSONObject.length() > 0) {
                this.f11660uq.put(file.getParentFile().getName(), jSONObject);
            }
            return jSONObject;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn14xLzlyOHaU=", "a+IsjAK+ZcKjS9RViQ==", "SesskSC0bMSLYMRSgg==", 178);
            return null;
        }
    }

    public static File kgy(File file) {
        File[] fileArrListFiles;
        if (file != null && file.isDirectory() && (fileArrListFiles = file.listFiles()) != null && fileArrListFiles.length != 0) {
            for (File file2 : fileArrListFiles) {
                if (file2 != null && file2.isFile() && "index.html".equals(file2.getName())) {
                    return file;
                }
            }
            for (File file3 : fileArrListFiles) {
                if (file3 != null && file3.isDirectory()) {
                    return kgy(file3);
                }
            }
        }
        return null;
    }

    private String kgy(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        String[] strArrSplit = str.split("\\?");
        if (strArrSplit != null && strArrSplit.length == 2) {
            String str2 = strArrSplit[0];
            if (str2 != null && str2.endsWith("/")) {
                str = str.substring(0, strArrSplit.length - 1);
            }
            String str3 = strArrSplit[0];
            if (str3 != null && str3.endsWith("index.html")) {
                str = strArrSplit[0];
            }
        }
        return str.replace("index.html", "");
    }

    private boolean kgy(String str, String str2, File file) {
        if (file != null && file.exists()) {
            JSONObject jSONObject = this.f11660uq.get(str);
            if (jSONObject == null) {
                return true;
            }
            String strOptString = jSONObject.optString(str2);
            if (strOptString != null && strOptString.equalsIgnoreCase(C1362ct.kgy(file))) {
                return true;
            }
        }
        return false;
    }

    public void kgy(final ioy ioyVar, final InterfaceC5796kgy interfaceC5796kgy) {
        File file;
        if (C1610uq.kgy().ahm() && ioyVar != null && C2031uf.noq(ioyVar) && ioyVar.jvt() != null && !TextUtils.isEmpty(ioyVar.jvt().getBidAdm())) {
            com.bytedance.sdk.openadsdk.core.kus.p107rz.ahm.kgy(ioyVar, -705, "server bidding pre render");
            kgy(interfaceC5796kgy, false);
            return;
        }
        if (ioyVar != null && ioyVar.m10683jw() != null && !TextUtils.isEmpty(ioyVar.m10683jw().f2426i)) {
            final String str = ioyVar.m10683jw().f2426i;
            if (this.noq.contains(str)) {
                return;
            }
            this.f11659rz.put(ioyVar, new ahm().kgy(System.currentTimeMillis()));
            com.bytedance.sdk.openadsdk.core.kus.p107rz.ahm.kgy(ioyVar);
            String strKgy = C1362ct.kgy(str);
            final File file2 = new File(m10439uq(), strKgy);
            String str2 = this.f11658fi.get(strKgy);
            if (TextUtils.isEmpty(str2)) {
                file = kgy(file2);
                if (file != null && file.exists()) {
                    this.f11658fi.put(strKgy, file.getAbsolutePath());
                }
            } else {
                file = new File(str2);
            }
            if (file != null && file.exists()) {
                com.bytedance.sdk.openadsdk.core.kus.p107rz.ahm.kgy(ioyVar, -702, (String) null);
                m10437rz(file2);
                this.f11659rz.remove(ioyVar);
                kgy(interfaceC5796kgy, true);
                return;
            }
            try {
                C1381yo.m8941rz(file2);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn14xLzlyOHaU=", "a+IsjAK+ZcKjS9RViQ==", "X+E6mw+zaMO6Q8c=", 386);
            }
            this.noq.add(str);
            File file3 = new File(m10433ct(), AbstractC5618wx.m33265x(strKgy, ".zip"));
            com.bytedance.sdk.component.p071fi.ahm.kgy kgyVarM8761uq = com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().m11534rz().m8761uq();
            this.f11661yo.put(str, kgyVarM8761uq);
            kgyVarM8761uq.m8751rz(str);
            kgyVarM8761uq.kgy(file3.getParent(), file3.getName());
            kgyVarM8761uq.kgy(7);
            kgyVarM8761uq.ahm("playable_download");
            kgyVarM8761uq.ahm(new com.bytedance.sdk.component.p071fi.kgy.kgy() { // from class: com.bytedance.sdk.openadsdk.core.kus.rz.kgy.2
                @Override // com.bytedance.sdk.component.p071fi.kgy.kgy
                public void kgy(AbstractC1284rz abstractC1284rz, final com.bytedance.sdk.component.p071fi.ahm ahmVar) {
                    kgy.this.noq.remove(str);
                    kgy.this.f11661yo.remove(str);
                    final ahm ahmVar2 = (ahm) kgy.this.f11659rz.remove(ioyVar);
                    if (ahmVar2 != null) {
                        ahmVar2.ahm(System.currentTimeMillis());
                    }
                    if (ahmVar.noq() && ahmVar.m8739ct() != null && ahmVar.m8739ct().exists()) {
                        C2415mw.m11864rz((Runnable) new AbstractRunnableC1292rz("downloadZip") { // from class: com.bytedance.sdk.openadsdk.core.kus.rz.kgy.2.1
                            @Override // java.lang.Runnable
                            public void run() {
                                boolean z;
                                long jKgy;
                                long jAhm;
                                try {
                                    ahm ahmVar3 = ahmVar2;
                                    if (ahmVar3 != null) {
                                        ahmVar3.m10442rz(System.currentTimeMillis());
                                    }
                                    C1377vg.kgy(ahmVar.m8739ct().getAbsolutePath(), file2.getAbsolutePath());
                                    ahm ahmVar4 = ahmVar2;
                                    if (ahmVar4 != null) {
                                        ahmVar4.m10443uq(System.currentTimeMillis());
                                    }
                                    ahm ahmVar5 = ahmVar2;
                                    if (ahmVar5 != null) {
                                        jKgy = ahmVar5.kgy();
                                        jAhm = ahmVar2.ahm();
                                    } else {
                                        jKgy = 0;
                                        jAhm = 0;
                                    }
                                    com.bytedance.sdk.openadsdk.core.kus.p107rz.ahm.kgy(ioyVar, jKgy, jAhm);
                                    kgy.ahm(file2);
                                    z = true;
                                    try {
                                        File fileKgy = kgy.kgy(file2);
                                        if (fileKgy != null && fileKgy.exists()) {
                                            kgy.this.f11658fi.put(file2.getName(), fileKgy.getAbsolutePath());
                                        }
                                        kgy.this.kgy(kgy.this.m10438uq(fileKgy), true);
                                    } catch (Throwable th2) {
                                        C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn14xLzlyOHaU=", "a+IsjAK+ZcKjS9RViVXybAo=", "Sfsj", 443);
                                    }
                                } catch (Throwable th3) {
                                    C2193rz.kgy(th3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn14xLzlyOHaU=", "a+IsjAK+ZcKjS9RViVXybAo=", "Sfsj", 447);
                                    C1373sx.kgy("PlayableCache", "unzip error: ", th3);
                                    com.bytedance.sdk.openadsdk.core.kus.p107rz.ahm.kgy(ioyVar, -704, th3.getMessage());
                                    z = false;
                                }
                                try {
                                    ahmVar.m8739ct().delete();
                                } catch (Throwable th4) {
                                    C2193rz.kgy(th4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn14xLzlyOHaU=", "a+IsjAK+ZcKjS9RViVXybAo=", "Sfsj", 455);
                                }
                                C20112 c20112 = C20112.this;
                                kgy.this.kgy(interfaceC5796kgy, z);
                            }
                        });
                    } else {
                        com.bytedance.sdk.openadsdk.core.kus.p107rz.ahm.kgy(ioyVar, ahmVar.kgy() != 0 ? ahmVar.kgy() : -700, (String) null);
                        kgy.this.kgy(interfaceC5796kgy, false);
                    }
                }

                @Override // com.bytedance.sdk.component.p071fi.kgy.kgy
                public void kgy(AbstractC1284rz abstractC1284rz, IOException iOException) {
                    kgy.this.noq.remove(str);
                    kgy.this.f11661yo.remove(str);
                    kgy.this.f11659rz.remove(ioyVar);
                    com.bytedance.sdk.openadsdk.core.kus.p107rz.ahm.kgy(ioyVar, -700, iOException.getMessage());
                    kgy.this.kgy(interfaceC5796kgy, false);
                }
            });
            return;
        }
        com.bytedance.sdk.openadsdk.core.kus.p107rz.ahm.kgy(ioyVar, -701, (String) null);
        kgy(interfaceC5796kgy, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(final InterfaceC5796kgy interfaceC5796kgy, final boolean z) {
        C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.kus.rz.kgy.3
            @Override // java.lang.Runnable
            public void run() {
                InterfaceC5796kgy interfaceC5796kgy2 = interfaceC5796kgy;
                if (interfaceC5796kgy2 != null) {
                    interfaceC5796kgy2.kgy(z);
                }
            }
        });
    }
}
