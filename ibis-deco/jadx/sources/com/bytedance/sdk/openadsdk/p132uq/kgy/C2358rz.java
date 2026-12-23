package com.bytedance.sdk.openadsdk.p132uq.kgy;

import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.lqi.ahm;
import com.bytedance.sdk.openadsdk.p129um.C2316rz;
import com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq;
import com.bytedance.sdk.openadsdk.p132uq.C2321ct;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.AbstractC5618wx;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.kgy.rz */
/* JADX INFO: loaded from: classes.dex */
public class C2358rz {
    private static final kgy kgy = new kgy();
    private static final ahm.kgy<kgy> ahm = new ahm.kgy<kgy>() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.rz.1
        @Override // com.bytedance.sdk.openadsdk.lqi.ahm.kgy
        /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
        public kgy ahm(String str) {
            return new kgy(str);
        }
    };

    /* JADX INFO: renamed from: rz */
    private static final com.bytedance.sdk.openadsdk.p132uq.kgy.kgy f12895rz = com.bytedance.sdk.openadsdk.p132uq.kgy.kgy.kgy();

    public static C2321ct ahm(List<com.bytedance.sdk.openadsdk.p132uq.kgy> list) {
        com.bytedance.sdk.openadsdk.p132uq.kgy.kgy kgyVar = f12895rz;
        return C2159xh.m11270rz().kgy(kgyVar.kgy(kgyVar.kgy(list, -1), System.currentTimeMillis(), kgyVar.ahm()), kgy(), kgyVar.ahm(list), false);
    }

    public static void kgy(List<com.bytedance.sdk.openadsdk.p132uq.kgy> list) {
        kgy kgyVar = (kgy) C2257ct.kgy("applog_backup", kgy, ahm);
        if (kgyVar == null || !kgyVar.kgy || list == null || list.isEmpty()) {
            return;
        }
        final ArrayList arrayList = new ArrayList();
        for (com.bytedance.sdk.openadsdk.p132uq.kgy kgyVar2 : list) {
            String strOptString = kgyVar2.mo11609uq().optString("label");
            HashSet<String> hashSet = kgyVar.ahm;
            if (hashSet != null && hashSet.contains(strOptString) && kgyVar2.m11607gf() <= 0) {
                arrayList.add(kgyVar2);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        C2316rz.kgy(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.rz.2
            @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
            public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                return AbstractC5618wx.m33249h("applog_backup");
            }
        });
        C2415mw.m11856ct(new AbstractRunnableC1292rz("log_back", 7) { // from class: com.bytedance.sdk.openadsdk.uq.kgy.rz.3
            @Override // java.lang.Runnable
            public void run() {
                C2321ct c2321ctAhm = C2358rz.ahm(arrayList);
                if (c2321ctAhm == null || !c2321ctAhm.kgy) {
                    C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.rz.3.2
                        @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                        public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                            return AbstractC5618wx.m33249h("applog_backup");
                        }
                    });
                } else {
                    C2316rz.ahm(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.rz.3.1
                        @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                        public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                            return AbstractC5618wx.m33249h("applog_backup");
                        }
                    });
                }
            }
        });
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.kgy.rz$kgy */
    public static class kgy {
        public HashSet<String> ahm;
        public boolean kgy;

        public kgy(String str) {
            this.kgy = true;
            this.ahm = kgy();
            try {
                JSONObject jSONObject = new JSONObject(str);
                this.kgy = jSONObject.optBoolean("enable", true);
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("labels");
                HashSet<String> hashSet = new HashSet<>();
                if (jSONArrayOptJSONArray != null) {
                    for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                        hashSet.add(jSONArrayOptJSONArray.optString(i));
                    }
                }
                if (hashSet.isEmpty()) {
                    return;
                }
                this.ahm = hashSet;
            } catch (Exception unused) {
            }
        }

        private static HashSet<String> kgy() {
            HashSet<String> hashSet = new HashSet<>();
            hashSet.add("show");
            hashSet.add(TTEDPEventConstants.EDP_EVENT_NAME_CLICK);
            return hashSet;
        }

        public kgy() {
            this.kgy = true;
            this.ahm = kgy();
        }
    }

    private static String kgy() {
        return ftg.m11806uq("/api/ad/union/sdk/stats/applog/batch/");
    }
}
