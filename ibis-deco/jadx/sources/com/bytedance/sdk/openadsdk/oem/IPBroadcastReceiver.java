package com.bytedance.sdk.openadsdk.oem;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.text.TextUtils;
import android.util.LruCache;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.core.model.C2036wy;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.facebook.internal.AnalyticsEvents;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class IPBroadcastReceiver extends BroadcastReceiver {
    private final LruCache<String, ioy> ahm;

    /* JADX INFO: renamed from: rz */
    private kgy f12663rz;
    private static volatile IPBroadcastReceiver kgy;

    /* JADX INFO: renamed from: uq */
    private int f12664uq = 0;

    private IPBroadcastReceiver() {
        int i = 10;
        int iKgy = C2257ct.kgy("ip_data_config", "ip_ad_cache_count", 10);
        if (iKgy > 0 && iKgy <= 200) {
            i = iKgy;
        }
        this.ahm = new LruCache<>(i);
    }

    public static void ahm(final Context context, final ioy ioyVar) {
        C2036wy c2036wyM10709op;
        if (kgy != null || ioyVar == null || (c2036wyM10709op = ioyVar.m10709op()) == null) {
            return;
        }
        if (c2036wyM10709op.m10935yo() || c2036wyM10709op.m10924fi()) {
            kus.ahm().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.oem.IPBroadcastReceiver.3
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        IPBroadcastReceiver.kgy(C2159xh.kgy(context), ioyVar);
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MUrQ==", "ct4Phwy9bcSBWcNviRKlIU3rP9FQ", "Sfsj", 305);
                        C1373sx.kgy("IPMiBroadcastReceiver", "registerBroadcastReceiverAsy error ", th);
                    }
                }
            });
        }
    }

    public static IPBroadcastReceiver kgy(Context context, ioy ioyVar) {
        C2036wy c2036wyM10709op;
        if (C2257ct.kgy("ip_data_config", "ip_link_listener", 0) == 0 || ioyVar == null || (c2036wyM10709op = ioyVar.m10709op()) == null) {
            return null;
        }
        if (kgy == null) {
            synchronized (IPBroadcastReceiver.class) {
                try {
                    if (kgy == null) {
                        kgy = new IPBroadcastReceiver();
                        IntentFilter intentFilter = new IntentFilter();
                        if (c2036wyM10709op.m10935yo()) {
                            intentFilter.addAction("com.xiaomi.market.DOWNLOAD_INSTALL_RESULT");
                        } else if (c2036wyM10709op.m10924fi()) {
                            intentFilter.addAction("com.oplus.market.intent.action.ADD_APP_STATUS_CHANGED");
                        }
                        if (Build.VERSION.SDK_INT < 34 || ftg.m11778ct(context) < 34) {
                            context.registerReceiver(kgy, intentFilter);
                        } else {
                            context.registerReceiver(kgy, intentFilter, 2);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return kgy;
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        intent.getAction();
        if ("com.xiaomi.market.DOWNLOAD_INSTALL_RESULT".equals(intent.getAction())) {
            kgy(intent);
        } else if ("com.oplus.market.intent.action.ADD_APP_STATUS_CHANGED".equals(intent.getAction())) {
            ahm(intent);
        }
    }

    private void ahm(final Intent intent) {
        if (intent == null) {
            return;
        }
        C2415mw.ahm(new AbstractRunnableC1292rz("ip-oppo") { // from class: com.bytedance.sdk.openadsdk.oem.IPBroadcastReceiver.2
            @Override // java.lang.Runnable
            public void run() {
                try {
                    int intExtra = intent.getIntExtra("event_type", 0);
                    final String stringExtra = intent.getStringExtra("event_track");
                    if (intExtra != 7 && intExtra != 9 && stringExtra != null) {
                        final String stringExtra2 = intent.getStringExtra("event_id");
                        final String stringExtra3 = intent.getStringExtra("app_package_name");
                        final String stringExtra4 = intent.getStringExtra("market_version");
                        final String stringExtra5 = intent.getStringExtra("caller");
                        final int iKgy = ahm.kgy(intExtra);
                        final int iAhm = ahm.ahm(intExtra);
                        kgy kgyVar = IPBroadcastReceiver.this.f12663rz;
                        if (iKgy > 0 && kgyVar != null) {
                            kgyVar.kgy(stringExtra3, iKgy);
                        }
                        final ioy ioyVarKgy = IPBroadcastReceiver.this.kgy(stringExtra3);
                        if (ioyVarKgy != null) {
                            C2364rz.kgy(System.currentTimeMillis(), ioyVarKgy, ftg.kgy(ioyVarKgy), "ip_listener_log", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.oem.IPBroadcastReceiver.2.1
                                @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
                                public JSONObject kgy() {
                                    JSONObject jSONObject = new JSONObject();
                                    try {
                                        jSONObject.put("ip_error_code", iKgy);
                                        jSONObject.put("ip_market_version", stringExtra4);
                                        jSONObject.put("ip_app_pkg", stringExtra3);
                                        jSONObject.put("ip_caller_pkg", stringExtra5);
                                        jSONObject.put("ip_event_id", stringExtra2);
                                        jSONObject.put("ip_event_track", stringExtra);
                                        jSONObject.put("ip_status", iAhm);
                                        jSONObject.put("ip_exec_type", IPBroadcastReceiver.this.f12664uq);
                                        ioy ioyVar = ioyVarKgy;
                                        if (ioyVar != null) {
                                            jSONObject.put("ip_is_w2a", ioyVar.fpp());
                                            if (ioyVarKgy.m10709op() != null) {
                                                jSONObject.put("ip_oem_type", ioyVarKgy.m10709op().noq());
                                            }
                                        }
                                        return jSONObject;
                                    } catch (Throwable th) {
                                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MUrQ==", "ct4Phwy9bcSBWcNviRKlIU3rP9FR+Dg=", "XOs5pQK7Q9SPRPNcmBA=", 244);
                                        C1373sx.kgy("IPMiBroadcastReceiver", "handleOppoInstallResult error = ", th);
                                        return null;
                                    }
                                }
                            });
                        }
                    }
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MUrQ==", "ct4Phwy9bcSBWcNviRKlIU3rP9FR", "Sfsj", 251);
                    C1373sx.kgy("IPMiBroadcastReceiver", "handleOppoInstallResult error = ", th);
                    IPBroadcastReceiver.this.f12664uq = 2;
                }
            }
        });
    }

    public void kgy(String str, ioy ioyVar) {
        if (TextUtils.isEmpty(str) || ioyVar == null || this.ahm.get(str) != null) {
            return;
        }
        this.ahm.put(str, ioyVar);
    }

    public ioy kgy(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return this.ahm.get(str);
    }

    public void kgy(kgy kgyVar) {
        this.f12663rz = kgyVar;
    }

    public void kgy() {
        this.f12663rz = null;
    }

    private void kgy(final Intent intent) {
        if (intent == null) {
            return;
        }
        C2415mw.ahm(new AbstractRunnableC1292rz("ip-mi") { // from class: com.bytedance.sdk.openadsdk.oem.IPBroadcastReceiver.1
            @Override // java.lang.Runnable
            public void run() {
                final int i;
                final int intExtra;
                final int i2;
                try {
                    int intExtra2 = 0;
                    final int intExtra3 = intent.getIntExtra("errorCode", 0);
                    if (intExtra3 < 0) {
                        int intExtra4 = intent.getIntExtra("reason", 0);
                        if (intExtra3 == -4 && intExtra4 == -1) {
                            return;
                        } else {
                            i = intExtra4;
                        }
                    } else {
                        i = 0;
                    }
                    if (intExtra3 == 5) {
                        intExtra = intent.getIntExtra(AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS, 0);
                        if (intExtra == -2) {
                            try {
                                intExtra2 = intent.getIntExtra(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_PROGRESS, 0);
                            } catch (Throwable th) {
                                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MUrQ==", "ct4Phwy9bcSBWcNviRKlIU3rP9FS", "Sfsj", 130);
                                IPBroadcastReceiver.this.f12664uq = 1;
                            }
                            if (intExtra2 < 100) {
                                return;
                            }
                        }
                        i2 = intExtra2;
                    } else {
                        intExtra = 0;
                        i2 = 0;
                    }
                    String stringExtra = intent.getStringExtra("packageName");
                    kgy kgyVar = IPBroadcastReceiver.this.f12663rz;
                    if (intExtra3 > 0 && kgyVar != null) {
                        kgyVar.kgy(stringExtra, intExtra3);
                    }
                    final ioy ioyVarKgy = IPBroadcastReceiver.this.kgy(stringExtra);
                    if (ioyVarKgy != null) {
                        C2364rz.kgy(System.currentTimeMillis(), ioyVarKgy, ftg.kgy(ioyVarKgy), "ip_listener_log", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.oem.IPBroadcastReceiver.1.1
                            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
                            public JSONObject kgy() {
                                JSONObject jSONObject = new JSONObject();
                                try {
                                    jSONObject.put("ip_error_code", intExtra3);
                                    ioy ioyVar = ioyVarKgy;
                                    if (ioyVar != null) {
                                        jSONObject.put("ip_is_w2a", ioyVar.fpp());
                                    }
                                    int i3 = intExtra3;
                                    if (i3 > 0) {
                                        if (i3 == 5) {
                                            jSONObject.put("ip_status", intExtra);
                                            jSONObject.put("ip_exec_type", IPBroadcastReceiver.this.f12664uq);
                                        }
                                        if (intExtra == -2) {
                                            jSONObject.put("ip_progress", i2);
                                        }
                                    }
                                    if (intExtra3 < 0) {
                                        jSONObject.put("ip_reason", i);
                                    }
                                    return jSONObject;
                                } catch (Throwable th2) {
                                    C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MUrQ==", "ct4Phwy9bcSBWcNviRKlIU3rP9FS+Dg=", "XOs5pQK7Q9SPRPNcmBA=", 172);
                                    C1373sx.kgy("IPMiBroadcastReceiver", "handleXiaomiInstallResult error ", th2);
                                    return null;
                                }
                            }
                        });
                    }
                } catch (Throwable th2) {
                    C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MUrQ==", "ct4Phwy9bcSBWcNviRKlIU3rP9FS", "Sfsj", 179);
                    C1373sx.kgy("IPMiBroadcastReceiver", "handleXiaomiInstallResult error ", th2);
                }
            }
        });
    }
}
