package com.bytedance.sdk.openadsdk.p129um;

import android.content.Context;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import com.bytedance.sdk.component.p073gf.kgy.noq;
import com.bytedance.sdk.component.utils.C1364fi;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p116dg.ahm;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2172uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.InterfaceC2171rz;
import com.bytedance.sdk.openadsdk.p129um.ahm.kgy;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.um.rz */
/* JADX INFO: loaded from: classes.dex */
public class C2316rz {
    private static Boolean ahm;

    /* JADX INFO: renamed from: uq */
    private static volatile noq f12764uq;
    private static volatile kgy kgy;

    /* JADX INFO: renamed from: rz */
    private static volatile HandlerThread f12763rz = C1364fi.kgy("pag__bus_monitor", 0);

    public static void ahm(InterfaceC2317uq interfaceC2317uq) {
        kgy().kgy(new C2309ct(interfaceC2317uq, 0, 1, 0));
    }

    public static kgy kgy() {
        if (kgy == null) {
            synchronized (C2316rz.class) {
                try {
                    if (kgy == null) {
                        kgy = kgy.kgy(new ahm() { // from class: com.bytedance.sdk.openadsdk.um.rz.1
                            @Override // com.bytedance.sdk.openadsdk.p129um.ahm
                            public boolean allowHighUploadReport() {
                                int iKgy = C2257ct.kgy("bus_monitor_config", "high_event_report_rate", POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS);
                                if (iKgy <= 0) {
                                    return false;
                                }
                                return iKgy >= 10000 || ((int) ((Math.random() * 10000.0d) + 1.0d)) <= iKgy;
                            }

                            @Override // com.bytedance.sdk.openadsdk.p129um.ahm
                            public Context getContext() {
                                return C2159xh.kgy();
                            }

                            @Override // com.bytedance.sdk.openadsdk.p129um.ahm
                            public noq getHandler() {
                                return C2316rz.m11566ct();
                            }

                            @Override // com.bytedance.sdk.openadsdk.p129um.ahm
                            public int getHighUploadIntervalTime() {
                                int iKgy = C2257ct.kgy("bus_monitor_config", "high_event_interval", POBCommonConstants.LOCATION_DETECTION_MINTIME);
                                return iKgy < 600000 ? POBCommonConstants.LOCATION_DETECTION_MINTIME : iKgy;
                            }

                            @Override // com.bytedance.sdk.openadsdk.p129um.ahm
                            public int getOnceLogCount() {
                                int iKgy = C2257ct.kgy("bus_monitor_config", "once_count", 10);
                                if (iKgy > 100 || iKgy < 5) {
                                    return 10;
                                }
                                return iKgy;
                            }

                            @Override // com.bytedance.sdk.openadsdk.p129um.ahm
                            public int getOnceLogInterval() {
                                int iKgy = C2257ct.kgy("bus_monitor_config", "once_interval", POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS);
                                return iKgy < 10000 ? POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS : iKgy;
                            }

                            @Override // com.bytedance.sdk.openadsdk.p129um.ahm
                            public HandlerThread getSafeHandlerThread(String str, int i) {
                                return C1364fi.kgy(str, i);
                            }

                            @Override // com.bytedance.sdk.openadsdk.p129um.ahm
                            public int getUploadIntervalTime() {
                                int iKgy = C2257ct.kgy("bus_monitor_config", "interval", 86400000);
                                if (iKgy < 3600000) {
                                    return 86400000;
                                }
                                return iKgy;
                            }

                            @Override // com.bytedance.sdk.openadsdk.p129um.ahm
                            public boolean isMonitorOpen() {
                                if (C2316rz.ahm != null) {
                                    return C2316rz.ahm.booleanValue();
                                }
                                Boolean unused = C2316rz.ahm = Boolean.valueOf(C2257ct.kgy("bus_monitor_config", "enable", 1) == 1);
                                return C2316rz.ahm.booleanValue();
                            }

                            @Override // com.bytedance.sdk.openadsdk.p129um.ahm
                            public void onMonitorUpload(List<kgy> list) {
                                if (list == null || list.isEmpty()) {
                                    return;
                                }
                                for (final kgy kgyVar : list) {
                                    C2174uq.kgy("bus_monitor", false, new ahm() { // from class: com.bytedance.sdk.openadsdk.um.rz.1.1
                                        @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
                                        public InterfaceC2171rz kgy() throws Exception {
                                            JSONObject jSONObject = new JSONObject();
                                            try {
                                                jSONObject.put("sdk_version", kgyVar.ahm());
                                                jSONObject.put("scene", kgyVar.m11546rz());
                                                jSONObject.put("start_count", kgyVar.m11549uq());
                                                jSONObject.put("success_count", kgyVar.m11540ct());
                                                jSONObject.put("fail_count", kgyVar.noq());
                                                jSONObject.put("rit", kgyVar.m11552yo());
                                                jSONObject.put("tag", kgyVar.m11542fi());
                                                jSONObject.put("label", kgyVar.m11543gf());
                                                jSONObject.put("mediation", kgyVar.m11544nu());
                                                jSONObject.put("is_init", kgyVar.m11539at());
                                                jSONObject.put("extra", kgyVar.twf());
                                                jSONObject.put("date_device", kgyVar.m11545ra());
                                                return C2172uq.ahm().kgy("bus_monitor").ahm(jSONObject.toString());
                                            } catch (Exception e) {
                                                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EeriFP4T8=", "efs+uAyyYNOPWOJJhR2zbAqqfA==", "XOs5uQy7WtOBXsQ=", 146);
                                                C1373sx.kgy("BusMonitorUtils", "onMonitorUpload: ", e);
                                                return null;
                                            }
                                        }
                                    });
                                }
                            }

                            @Override // com.bytedance.sdk.openadsdk.p129um.ahm
                            public boolean useNewDb() {
                                return com.bytedance.sdk.openadsdk.core.noq.ahm.kgy();
                            }
                        });
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return kgy;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ct */
    public static noq m11566ct() {
        if (f12763rz == null || !f12763rz.isAlive()) {
            synchronized (kus.class) {
                try {
                    if (f12763rz == null || !f12763rz.isAlive()) {
                        HandlerThread handlerThreadKgy = C1364fi.kgy("pag_init_handle", -1);
                        f12763rz = handlerThreadKgy;
                        f12764uq = kgy(handlerThreadKgy.getLooper());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } else if (f12764uq == null) {
            synchronized (kus.class) {
                try {
                    if (f12764uq == null) {
                        f12764uq = kgy(f12763rz.getLooper());
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        return f12764uq;
    }

    /* JADX INFO: renamed from: rz */
    public static void m11568rz(InterfaceC2317uq interfaceC2317uq) {
        kgy().kgy(new C2309ct(interfaceC2317uq, 0, 0, 1));
    }

    public static void ahm() {
        kgy().kgy(true);
    }

    public static void kgy(InterfaceC2317uq interfaceC2317uq) {
        kgy().kgy(new C2309ct(interfaceC2317uq, 1, 0, 0));
    }

    public static void kgy(boolean z) {
        kgy().kgy(true, z);
    }

    private static noq kgy(Looper looper) {
        return new noq(new Handler(looper)) { // from class: com.bytedance.sdk.openadsdk.um.rz.2
            @Override // com.bytedance.sdk.component.p073gf.kgy.noq
            public boolean kgy() {
                return C2257ct.kgy("bus_handler_run_dispatch", 0) == 1;
            }
        };
    }
}
