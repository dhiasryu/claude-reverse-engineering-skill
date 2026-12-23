package com.bytedance.sdk.openadsdk.core.p109nu;

import android.content.Context;
import android.text.TextUtils;
import android.view.MotionEvent;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.BuildConfig;
import com.bytedance.sdk.openadsdk.core.C1872at;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.core.C2057rz;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.core.p110ra.ahm;
import com.bytedance.sdk.openadsdk.core.settings.C2081nu;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2172uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.InterfaceC2171rz;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.pgl.ssdk.ces.out.PglSSCallBack;
import com.pgl.ssdk.ces.out.PglSSConfig;
import com.pgl.ssdk.ces.out.PglSSManager;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
class kgy {
    private volatile boolean ahm;
    private PglSSManager kgy;

    /* JADX INFO: renamed from: rz */
    private volatile boolean f12000rz = true;

    /* JADX INFO: renamed from: uq */
    private volatile boolean f12001uq = false;

    public kgy() {
        kgy();
    }

    public void ahm(String str) {
        if (m10948fi()) {
            m10949gf();
            PglSSManager pglSSManager = this.kgy;
            if (pglSSManager != null) {
                pglSSManager.setDeviceId(str);
            }
        }
    }

    public synchronized void kgy() {
        Set<String> setM11092sa;
        if (ahm.kgy().m10991ct()) {
            return;
        }
        if (!this.ahm) {
            try {
                Context contextKgy = C2159xh.kgy();
                String strM10984uq = C2050ra.ahm().m10984uq();
                if (TextUtils.isEmpty(strM10984uq)) {
                    strM10984uq = C2050ra.kgy("app_id", Long.MAX_VALUE);
                }
                if (TextUtils.isEmpty(strM10984uq)) {
                    return;
                }
                String strKgy = C1872at.kgy(contextKgy);
                String strAhm = com.bytedance.sdk.openadsdk.p121gm.kgy.ahm.kgy.kgy().ahm();
                PglSSConfig pglSSConfigBuild = PglSSConfig.builder().setAppId(strM10984uq).setOVRegionType(2).setAdsdkVersion(BuildConfig.VERSION_NAME).build();
                String strAhm2 = com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.ahm("ttopenadsdk", PglSSConfig.CUSTOMINFO_KEY_IPV6, "");
                HashMap map = new HashMap();
                if (!TextUtils.isEmpty(strAhm2)) {
                    map.put(PglSSConfig.CUSTOMINFO_KEY_IPV6, strAhm2);
                }
                Set<String> setM11059ax = C2081nu.ahm().m11059ax();
                if (setM11059ax != null && !setM11059ax.isEmpty()) {
                    map.put(PglSSConfig.CUSTOMINFO_KEY_ALLOWED_FIELDS, setM11059ax);
                }
                String strM11804um = ftg.m11804um();
                if (!TextUtils.isEmpty(strM11804um)) {
                    map.put(PglSSConfig.CUSTOMINFO_KEY_TRANSFER_HOST, strM11804um);
                }
                if (!com.bytedance.sdk.openadsdk.utils.ahm.ahm() || (setM11092sa = C2081nu.ahm().m11092sa()) == null || setM11092sa.isEmpty()) {
                    map.put(PglSSConfig.CUSTOMINFO_KEY_ADS_URL_BACKUP, new HashSet());
                } else {
                    map.put(PglSSConfig.CUSTOMINFO_KEY_ADS_URL_BACKUP, setM11092sa);
                }
                map.put(PglSSConfig.CUSTOMINFO_KEY_TARGET_IDC, C2081nu.ahm().xxq());
                String strKgy2 = C2257ct.kgy(PglSSConfig.CUSTOMINFO_KEY_SEC_CONFIG_STR, "");
                if (!TextUtils.isEmpty(strKgy2)) {
                    map.put(PglSSConfig.CUSTOMINFO_KEY_SEC_CONFIG_STR, strKgy2);
                }
                pglSSConfigBuild.setCustomInfo(map);
                pglSSConfigBuild.setCallBack(new PglSSCallBack() { // from class: com.bytedance.sdk.openadsdk.core.nu.kgy.1
                    @Override // com.pgl.ssdk.ces.out.PglSSCallBack
                    public void reportSoftDecData(final String str, final String str2) {
                        C2174uq.kgy(str, false, new com.bytedance.sdk.openadsdk.p116dg.ahm() { // from class: com.bytedance.sdk.openadsdk.core.nu.kgy.1.1
                            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
                            public InterfaceC2171rz kgy() throws Exception {
                                return C2172uq.ahm().kgy(str).ahm(str2);
                            }
                        });
                    }
                });
                PglSSManager.init(contextKgy, pglSSConfigBuild, null, null, strKgy, strAhm);
                m10949gf();
                this.ahm = true;
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiW", "dt0ekQiVZNeM", "UuAkgQ==", 136);
                m10950ra();
                this.ahm = false;
            }
            try {
                if (this.f12000rz) {
                    m10951rz(PglSSManager.getLoadError());
                }
            } catch (Throwable th2) {
                C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiW", "dt0ekQiVZNeM", "UuAkgQ==", 146);
                C1373sx.m8929rz("mssdk", th2.getMessage());
            }
        }
    }

    /* JADX INFO: renamed from: fi */
    private boolean m10948fi() {
        if (!this.ahm && this.f12000rz) {
            kgy();
        }
        return this.ahm;
    }

    /* JADX INFO: renamed from: gf */
    private void m10949gf() {
        if (this.kgy == null) {
            this.kgy = PglSSManager.getInstance();
        }
    }

    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    /* JADX INFO: renamed from: ra */
    private Class m10950ra() {
        try {
            this.f12000rz = true;
            return PglSSManager.class;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiW", "dt0ekQiVZNeM", "Uv0Amge5ZeKYQ8RJ", 366);
            this.f12000rz = false;
            return PglSSManager.class;
        }
    }

    /* JADX INFO: renamed from: rz */
    private void m10951rz(final String str) {
        if (this.f12001uq || TextUtils.isEmpty(str)) {
            return;
        }
        C2159xh.m11269ct().kgy(new com.bytedance.sdk.openadsdk.p116dg.ahm() { // from class: com.bytedance.sdk.openadsdk.core.nu.kgy.4
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
            public InterfaceC2171rz kgy() throws Exception {
                return C2172uq.ahm().kgy("secsdk_init_error").ahm(str);
            }
        }, false);
        this.f12001uq = true;
    }

    /* JADX INFO: renamed from: ct */
    public String m10952ct() {
        if (!m10948fi()) {
            return "";
        }
        m10949gf();
        PglSSManager pglSSManager = this.kgy;
        return pglSSManager != null ? pglSSManager.getSofChara() : "";
    }

    /* JADX INFO: renamed from: uq */
    public String m10954uq() {
        String strAhm = C2057rz.kgy().ahm("sec_token", "");
        if (m10948fi()) {
            m10949gf();
            PglSSManager pglSSManager = this.kgy;
            if (pglSSManager != null) {
                String token = pglSSManager.getToken();
                if (!TextUtils.isEmpty(token) && !TextUtils.equals(strAhm, token)) {
                    C2057rz.kgy().kgy("sec_token", token);
                }
                return token;
            }
        }
        return strAhm;
    }

    /* JADX INFO: renamed from: yo */
    public int m10955yo() {
        if (this.f12000rz) {
            return PglSSManager.getInitStatus();
        }
        return 5;
    }

    public long noq() {
        if (!m10948fi()) {
            return 0L;
        }
        m10949gf();
        PglSSManager pglSSManager = this.kgy;
        if (pglSSManager != null) {
            return pglSSManager.getECForBidding();
        }
        return 0L;
    }

    public boolean ahm() {
        return this.ahm;
    }

    /* JADX INFO: renamed from: rz */
    public void m10953rz() {
        if (m10948fi()) {
            m10949gf();
            if (this.kgy != null) {
                kus.ahm().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.nu.kgy.3
                    @Override // java.lang.Runnable
                    public void run() {
                        try {
                            HashMap map = new HashMap();
                            map.put(PglSSConfig.CUSTOMINFO_KEY_CHECKCLAZZ, C2159xh.m11271uq().m11076gm());
                            kgy.this.kgy.setCustomInfo(map);
                        } catch (Throwable th) {
                            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiW", "dt0ekQiVZNeMDoQ=", "Sfsj", 245);
                            C1373sx.m8930rz("MSSdkImpl", "setCustomInfo", th.getMessage());
                        }
                    }
                });
            }
        }
    }

    public void kgy(String str) {
        if (m10948fi()) {
            m10949gf();
            PglSSManager pglSSManager = this.kgy;
            if (pglSSManager != null) {
                pglSSManager.setGaid(str);
            }
        }
    }

    public void kgy(final Map<String, Object> map) {
        if (m10948fi()) {
            m10949gf();
            if (this.kgy != null) {
                kus.ahm().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.nu.kgy.2
                    @Override // java.lang.Runnable
                    public void run() {
                        try {
                            kgy.this.kgy.setCustomInfo(map);
                        } catch (Throwable th) {
                            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiW", "dt0ekQiVZNeMDoU=", "Sfsj", 222);
                            C1373sx.m8930rz("MSSdkImpl", "setCustomInfo", th.getMessage());
                        }
                    }
                });
            }
        }
    }

    public void kgy(String str, Map<String, Object> map) {
        if (m10948fi()) {
            m10949gf();
            PglSSManager pglSSManager = this.kgy;
            if (pglSSManager != null) {
                pglSSManager.reportNow(str, map);
            }
        }
    }

    public void kgy(MotionEvent motionEvent) {
        if (ahm()) {
            m10949gf();
            PglSSManager pglSSManager = this.kgy;
            if (pglSSManager != null) {
                pglSSManager.checkEventVirtual(motionEvent);
            }
        }
    }

    public Map<String, String> kgy(String str, byte[] bArr) {
        Map<String, String> featureHash;
        return (!m10948fi() || (featureHash = this.kgy.getFeatureHash(str, bArr)) == null) ? new HashMap() : featureHash;
    }
}
