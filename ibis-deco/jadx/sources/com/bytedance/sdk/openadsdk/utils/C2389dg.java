package com.bytedance.sdk.openadsdk.utils;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.C2019at;
import com.bytedance.sdk.openadsdk.core.model.C2036wy;
import com.bytedance.sdk.openadsdk.oem.IPBroadcastReceiver;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.utils.dg */
/* JADX INFO: loaded from: classes.dex */
public class C2389dg implements com.bytedance.sdk.openadsdk.oem.kgy {
    private static com.bytedance.sdk.openadsdk.core.model.ioy ahm;

    /* JADX INFO: renamed from: ct */
    private static boolean f13054ct;

    /* JADX INFO: renamed from: rz */
    private static Context f13055rz;

    /* JADX INFO: renamed from: uq */
    private static String f13056uq;

    /* JADX INFO: renamed from: yo */
    private static com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm f13057yo;
    private static com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm noq;
    private static final C2389dg kgy = new C2389dg();

    @Override // com.bytedance.sdk.openadsdk.oem.kgy
    public void kgy(String str, final int i) {
        com.bytedance.sdk.openadsdk.core.model.noq noqVarM10798yv;
        com.bytedance.sdk.openadsdk.core.model.ioy ioyVar = ahm;
        if (ioyVar == null || f13055rz == null || (noqVarM10798yv = ioyVar.m10798yv()) == null) {
            return;
        }
        String strM10836rz = noqVarM10798yv.m10836rz();
        if (TextUtils.isEmpty(strM10836rz) || !strM10836rz.equals(str)) {
            return;
        }
        C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.utils.dg.1
            @Override // java.lang.Runnable
            public void run() {
                int i2;
                if (C2389dg.ahm == null || C2389dg.f13055rz == null || (i2 = i) <= 0 || i2 > 5) {
                    return;
                }
                boolean z = true;
                boolean z2 = i2 == 1;
                if (C2389dg.f13054ct) {
                    if (C2389dg.noq != null) {
                        C2389dg.noq.qdr();
                    }
                    if (C2389dg.f13057yo != null) {
                        C2389dg.f13057yo.kgy();
                    }
                    HashMap map = new HashMap();
                    map.put("click_scence", 4);
                    C2364rz.kgy(TTEDPEventConstants.EDP_EVENT_NAME_CLICK, C2389dg.ahm, new C2019at.kgy().kgy(), C2389dg.f13056uq, true, (Map<String, Object>) map, 1);
                } else {
                    z = z2;
                }
                if (z) {
                    C2389dg.kgy();
                }
            }
        });
    }

    public static void kgy(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar, Context context, String str, com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm ahmVar) {
        kgy(ioyVar, context, str, null, ahmVar);
    }

    public static void kgy(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar, Context context, String str, com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm ahmVar, com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm ahmVar2) {
        C2036wy c2036wyM10709op = ioyVar.m10709op();
        if (c2036wyM10709op != null) {
            if (c2036wyM10709op.m10935yo() || c2036wyM10709op.m10924fi()) {
                ahm = ioyVar;
                f13055rz = context;
                f13056uq = str;
                noq = ahmVar;
                f13057yo = ahmVar2;
                IPBroadcastReceiver iPBroadcastReceiverKgy = IPBroadcastReceiver.kgy(context, ioyVar);
                if (iPBroadcastReceiverKgy != null) {
                    iPBroadcastReceiverKgy.kgy(kgy);
                }
            }
        }
    }

    public static void kgy() {
        if (ahm == null) {
            return;
        }
        IPBroadcastReceiver iPBroadcastReceiverKgy = IPBroadcastReceiver.kgy(C2159xh.kgy(), ahm);
        if (iPBroadcastReceiverKgy != null) {
            iPBroadcastReceiverKgy.kgy();
        }
        f13054ct = false;
        ahm = null;
        f13055rz = null;
        f13056uq = null;
        noq = null;
        f13057yo = null;
    }

    public static void kgy(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar, Context context, String str, com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm ahmVar) {
        kgy(ioyVar, context, str, ahmVar, null);
    }
}
