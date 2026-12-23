package com.bytedance.sdk.openadsdk.core;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.sdk.component.embedapplog.PangleEncryptConstant;
import com.bytedance.sdk.component.embedapplog.PangleEncryptManager;
import com.bytedance.sdk.component.p071fi.ahm.AbstractC1284rz;
import com.bytedance.sdk.component.p071fi.ahm.C1285uq;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.C1375um;
import com.bytedance.sdk.openadsdk.core.p109nu.C2049rz;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2170ct;
import com.bytedance.sdk.openadsdk.p129um.C2316rz;
import com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.pgl.ssdk.ces.out.PglSSConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;
import java.io.IOException;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5618wx;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.nu */
/* JADX INFO: loaded from: classes.dex */
public class C2043nu {
    private static final AtomicInteger kgy = new AtomicInteger(0);
    private static final AtomicBoolean ahm = new AtomicBoolean(false);

    /* JADX INFO: Access modifiers changed from: private */
    public static void ahm(String str, String str2, AbstractC1284rz abstractC1284rz, List<String> list) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            int iOptInt = jSONObject.optInt("cypher");
            boolean zKgy = com.bytedance.sdk.openadsdk.utils.ahm.kgy();
            if (iOptInt != 4) {
                C2174uq.kgy(-1, str2, 1, "cypher type error");
                C2170ct.kgy("ipv6", str2, -4, "cypher type error", abstractC1284rz.m8750rz(), list);
                if (zKgy) {
                    return;
                }
                C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.nu.3
                    @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                    public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                        return AbstractC5618wx.m33249h("ipv6");
                    }
                });
                return;
            }
            Pair<Integer, String> pairDecryptType4 = PangleEncryptManager.decryptType4(jSONObject.optString("message"));
            if (pairDecryptType4.second == null) {
                int iIntValue = ((Integer) pairDecryptType4.first).intValue();
                C2174uq.kgy(-1, str2, 2, "decrypt failed ".concat(String.valueOf(iIntValue)));
                C2170ct.kgy("ipv6", str2, -5, "decrypt failed ".concat(String.valueOf(iIntValue)), abstractC1284rz.m8750rz(), list);
                if (zKgy) {
                    return;
                }
                C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.nu.4
                    @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                    public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                        return AbstractC5618wx.m33249h("ipv6");
                    }
                });
                return;
            }
            JSONObject jSONObject2 = new JSONObject((String) pairDecryptType4.second);
            String strOptString = jSONObject2.optString("ip_type");
            int iHashCode = strOptString.hashCode();
            if (iHashCode != 3239397) {
                if (iHashCode != 3239399) {
                    if (iHashCode == 1959784951 && strOptString.equals("invalid")) {
                        return;
                    }
                } else if (strOptString.equals("ipv6")) {
                    if (!jSONObject2.has("ip")) {
                        C2174uq.kgy(-1, str2, 4, "no ip");
                        C2170ct.kgy("ipv6", str2, -6, "no ip", abstractC1284rz.m8750rz(), list);
                        if (zKgy) {
                            return;
                        }
                        C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.nu.6
                            @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                            public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                return AbstractC5618wx.m33249h("ipv6");
                            }
                        });
                        return;
                    }
                    String strOptString2 = jSONObject2.optString("ip");
                    com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("ttopenadsdk", PglSSConfig.CUSTOMINFO_KEY_IPV6, strOptString2);
                    com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("ttopenadsdk", "key_ipv4");
                    HashMap map = new HashMap();
                    map.put(PglSSConfig.CUSTOMINFO_KEY_IPV6, strOptString2);
                    C2049rz.kgy(map);
                    C2174uq.kgy(1, str2);
                    if (zKgy) {
                        return;
                    }
                    C2316rz.ahm(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.nu.5
                        @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                        public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                            return AbstractC5618wx.m33249h("ipv6");
                        }
                    });
                    return;
                }
            } else if (strOptString.equals("ipv4")) {
                if (!jSONObject2.has("ip")) {
                    C2174uq.kgy(-1, str2, 4, "no ip");
                    C2170ct.kgy("ipv6", str2, -6, "no ip", abstractC1284rz.m8750rz(), list);
                    if (zKgy) {
                        return;
                    }
                    C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.nu.8
                        @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                        public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                            return AbstractC5618wx.m33249h("ipv6");
                        }
                    });
                    return;
                }
                com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("ttopenadsdk", "key_ipv4", jSONObject2.optString("ip"));
                com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("ttopenadsdk", PglSSConfig.CUSTOMINFO_KEY_IPV6);
                C2174uq.kgy(1, str2);
                if (zKgy) {
                    return;
                }
                C2316rz.ahm(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.nu.7
                    @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                    public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                        return AbstractC5618wx.m33249h("ipv6");
                    }
                });
                return;
            }
            C2174uq.kgy(-1, str2, 3, "no ip type ");
            C2170ct.kgy("ipv6", str2, -7, "no ip type ", abstractC1284rz.m8750rz(), list);
            if (zKgy) {
                return;
            }
            C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.nu.9
                @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                    return AbstractC5618wx.m33249h("ipv6");
                }
            });
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "ct4AlA27bNU=", "U+8jkQ+5QNeWHOVYnwSsPA==", 378);
            C2174uq.kgy(-1, str2, 2, "decrypt failed, wrong data ");
            C2170ct.kgy("ipv6", str2, -8, "decrypt failed, wrong data ", abstractC1284rz.m8750rz(), list);
            if (com.bytedance.sdk.openadsdk.utils.ahm.kgy()) {
                return;
            }
            C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.nu.10
                @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                    return AbstractC5618wx.m33249h("ipv6");
                }
            });
        }
    }

    public static void kgy(String str) {
        AtomicBoolean atomicBoolean = ahm;
        if (atomicBoolean.compareAndSet(false, true)) {
            if (!C1375um.m8932fi(C2159xh.kgy())) {
                atomicBoolean.set(false);
            } else {
                kgy.kgy();
                ahm(str);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: rz */
    public static void m10942rz() {
        kgy.set(0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: uq */
    public static void m10943uq() {
        if (kgy.getAndIncrement() <= 0) {
            C2415mw.kgy().schedule(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.nu.2
                @Override // java.lang.Runnable
                public void run() {
                    C2043nu.ahm(C1872at.kgy(C2159xh.kgy()));
                }
            }, 10000L, TimeUnit.MILLISECONDS);
        }
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.nu$kgy */
    public static class kgy implements com.bytedance.sdk.component.utils.jpc.kgy {
        private static final AtomicBoolean kgy = new AtomicBoolean(false);
        private static volatile long ahm = -1;

        private kgy() {
        }

        public void ahm() {
            com.bytedance.sdk.component.utils.jpc.kgy(this);
        }

        @Override // com.bytedance.sdk.component.utils.jpc.kgy
        public void kgy(Context context, Intent intent, boolean z, int i) {
            if (System.currentTimeMillis() - ahm >= POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY && i != 0) {
                C2043nu.m10942rz();
                C2043nu.ahm(C1872at.kgy(C2159xh.kgy()));
                ahm();
            }
        }

        public static void kgy() {
            if (kgy.compareAndSet(false, true)) {
                ahm = System.currentTimeMillis();
                com.bytedance.sdk.component.utils.jpc.kgy(new kgy(), C2159xh.kgy());
            }
        }
    }

    public static void ahm(final String str) {
        if (com.bytedance.sdk.openadsdk.core.p110ra.ahm.kgy().m10991ct()) {
            return;
        }
        C2415mw.ahm(new AbstractRunnableC1292rz("ipv6") { // from class: com.bytedance.sdk.openadsdk.core.nu.1
            /* JADX WARN: Code duplicated, block: B:61:0x0146  */
            @Override // java.lang.Runnable
            public void run() {
                Exception exc;
                final List<String> list;
                final String strFpp = ftg.fpp();
                C2174uq.kgy(0, strFpp);
                final boolean zKgy = com.bytedance.sdk.openadsdk.utils.ahm.kgy();
                if (!zKgy) {
                    C2316rz.kgy(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.nu.1.1
                        @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                        public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                            return AbstractC5618wx.m33249h("ipv6");
                        }
                    });
                }
                if (TextUtils.isEmpty(strFpp)) {
                    C2174uq.kgy(-1, strFpp, -1, "url is null");
                    C2170ct.kgy("ipv6", "", -2, "url is null", null, null);
                    if (zKgy) {
                        return;
                    }
                    C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.nu.1.2
                        @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                        public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                            return AbstractC5618wx.m33249h("ipv6");
                        }
                    });
                    return;
                }
                final C1285uq c1285uqAhm = com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().m11534rz().ahm();
                try {
                    if (zKgy) {
                        c1285uqAhm.kgy(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.nu.1.3
                            @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                            public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                return AbstractC5618wx.m33249h("ipv6");
                            }
                        });
                    }
                    try {
                        c1285uqAhm.m8751rz(strFpp);
                        if (com.bytedance.sdk.openadsdk.utils.ahm.ahm()) {
                            List<String> listM11802sx = ftg.m11802sx();
                            if (!listM11802sx.isEmpty()) {
                                c1285uqAhm.kgy(listM11802sx);
                                c1285uqAhm.kgy(60L, TimeUnit.SECONDS);
                            }
                            list = listM11802sx;
                        } else {
                            list = null;
                        }
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("connect_type", com.bytedance.sdk.component.utils.jpc.kgy(C2159xh.kgy(), 0L));
                        if (!TextUtils.isEmpty(str)) {
                            jSONObject.put("device_id", Long.parseLong(str));
                        }
                        jSONObject.put(POBCTAOverlayData.KEY_CTA_HEADER, com.bytedance.sdk.openadsdk.p132uq.kgy.kgy.kgy().ahm());
                        try {
                            jSONObject.put("id", C2159xh.m11270rz().kgy(null, null, 0));
                        } catch (Throwable th) {
                            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "ct4AlA27bNXEGw==", "Sfsj", 168);
                            th.getMessage();
                        }
                        JSONObject jSONObjectEncryptType4 = PangleEncryptManager.encryptType4(jSONObject, new lqi(PangleEncryptConstant.CryptDataScene.DUAL_EVENT));
                        if (jSONObjectEncryptType4 == null || jSONObjectEncryptType4.optInt("cypher") != 4) {
                            fpz.ahm(false);
                        } else {
                            fpz.ahm(true);
                            c1285uqAhm.ahm("x-pgli18n", "4");
                            c1285uqAhm.ahm(POBCommonConstants.CONTENT_TYPE, "application/json; charset=utf-8");
                        }
                        if (C2043nu.ahm(jSONObjectEncryptType4)) {
                            jSONObject = jSONObjectEncryptType4;
                        }
                        c1285uqAhm.ahm(POBCommonConstants.CONTENT_TYPE, "application/json; charset=utf-8");
                        c1285uqAhm.ahm(POBCommonConstants.USER_AGENT, ftg.m11805uq());
                        c1285uqAhm.kgy(jSONObject);
                        c1285uqAhm.kgy(6);
                        c1285uqAhm.ahm("send_i_p_v6");
                        try {
                            com.bytedance.sdk.component.p071fi.kgy.kgy kgyVar = new com.bytedance.sdk.component.p071fi.kgy.kgy() { // from class: com.bytedance.sdk.openadsdk.core.nu.1.4
                                @Override // com.bytedance.sdk.component.p071fi.kgy.kgy
                                public void kgy(AbstractC1284rz abstractC1284rz, com.bytedance.sdk.component.p071fi.ahm ahmVar) {
                                    if (ahmVar.noq()) {
                                        C2043nu.ahm(ahmVar.m8741uq(), strFpp, abstractC1284rz, list);
                                        return;
                                    }
                                    C2174uq.kgy(-1, strFpp, ahmVar.kgy(), ahmVar.ahm());
                                    C2170ct.kgy("ipv6", strFpp, ahmVar.kgy(), ahmVar.ahm(), c1285uqAhm.m8750rz(), list);
                                    if (!zKgy) {
                                        C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.nu.1.4.1
                                            @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                                            public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                                return AbstractC5618wx.m33249h("ipv6");
                                            }
                                        });
                                    }
                                    C2043nu.m10943uq();
                                }

                                @Override // com.bytedance.sdk.component.p071fi.kgy.kgy
                                public void kgy(AbstractC1284rz abstractC1284rz, IOException iOException) {
                                    if (iOException != null) {
                                        C2174uq.kgy(-1, strFpp, 1, iOException.getMessage());
                                        C2170ct.kgy("ipv6", strFpp, -1, iOException.getMessage(), c1285uqAhm.m8750rz(), list);
                                        if (!zKgy) {
                                            C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.nu.1.4.2
                                                @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                                                public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                                    return AbstractC5618wx.m33249h("ipv6");
                                                }
                                            });
                                        }
                                    }
                                    C2043nu.m10943uq();
                                }
                            };
                            this = this;
                            strFpp = strFpp;
                            try {
                                c1285uqAhm.ahm(kgyVar);
                            } catch (Exception e) {
                                e = e;
                                exc = e;
                                C2193rz.kgy(exc, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "ct4AlA27bNXEGw==", "Sfsj", 232);
                                C2174uq.kgy(-1, strFpp, -2, exc.getMessage());
                                C2170ct.kgy("ipv6", strFpp, -3, exc.getMessage(), null, null);
                                if (!zKgy) {
                                    C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.nu.1.5
                                        @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                                        public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                            return AbstractC5618wx.m33249h("ipv6");
                                        }
                                    });
                                }
                                C1373sx.m8930rz(AbstractC5618wx.m33250i(exc, new StringBuilder("build ipv6 request failed:")), new Object[0]);
                            }
                        } catch (Exception e2) {
                            e = e2;
                            this = this;
                            strFpp = strFpp;
                            exc = e;
                            C2193rz.kgy(exc, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "ct4AlA27bNXEGw==", "Sfsj", 232);
                            C2174uq.kgy(-1, strFpp, -2, exc.getMessage());
                            C2170ct.kgy("ipv6", strFpp, -3, exc.getMessage(), null, null);
                            if (!zKgy) {
                                C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.nu.1.5
                                    @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                                    public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                                        return AbstractC5618wx.m33249h("ipv6");
                                    }
                                });
                            }
                            C1373sx.m8930rz(AbstractC5618wx.m33250i(exc, new StringBuilder("build ipv6 request failed:")), new Object[0]);
                        }
                    } catch (Exception e3) {
                        e = e3;
                    }
                } catch (Exception e4) {
                    exc = e4;
                    zKgy = zKgy;
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean ahm(JSONObject jSONObject) {
        return jSONObject != null && jSONObject.length() > 0;
    }
}
