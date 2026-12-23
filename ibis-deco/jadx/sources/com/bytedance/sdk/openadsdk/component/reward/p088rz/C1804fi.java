package com.bytedance.sdk.openadsdk.component.reward.p088rz;

import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.model.jpc;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p116dg.ahm;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2172uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.InterfaceC2171rz;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.rz.fi */
/* JADX INFO: loaded from: classes.dex */
public class C1804fi {
    private static Integer ahm;
    private static Boolean kgy;

    /* JADX INFO: renamed from: rz */
    private static Integer f10963rz;

    /* JADX INFO: renamed from: uq */
    private static Integer f10964uq;

    public static boolean ahm() {
        return kgy() == 1;
    }

    public static boolean kgy(ioy ioyVar) {
        if (ioyVar == null) {
            return false;
        }
        boolean z = ioyVar.yjf() == 2;
        boolean z2 = ioyVar.idg() == 11;
        boolean zM10746ug = ioyVar.m10746ug();
        jpc jpcVarM10734st = ioyVar.m10734st();
        return z && z2 && !zM10746ug && !(jpcVarM10734st != null && (jpcVarM10734st.kgy() == 1 || jpcVarM10734st.kgy() == 2));
    }

    /* JADX INFO: renamed from: ct */
    public static boolean m9920ct() {
        return m9923uq() == 1 || m9923uq() == 2;
    }

    /* JADX INFO: renamed from: fi */
    public static int m9921fi() {
        if (ahm == null) {
            int i = POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS;
            int iKgy = C2257ct.kgy("unify_web_close_backup_config", "interval", POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS);
            if (iKgy > 1000) {
                i = iKgy;
            }
            ahm = Integer.valueOf(i);
        }
        return ahm.intValue();
    }

    /* JADX INFO: renamed from: rz */
    public static boolean m9922rz() {
        return kgy() == 2;
    }

    /* JADX INFO: renamed from: uq */
    public static int m9923uq() {
        if (f10963rz == null) {
            int i = 1;
            int iKgy = C2257ct.kgy("unify_web_config", "video_preload_type", 1);
            if (iKgy >= 0 && iKgy <= 2) {
                i = iKgy;
            }
            f10963rz = Integer.valueOf(i);
        }
        return f10963rz.intValue();
    }

    /* JADX INFO: renamed from: yo */
    public static boolean m9924yo() {
        if (kgy == null) {
            kgy = Boolean.valueOf(C2257ct.kgy("unify_web_close_backup_config", "enable", 1) == 1);
        }
        return kgy.booleanValue();
    }

    public static boolean noq() {
        return m9923uq() == 1;
    }

    public static int kgy() {
        if (f10964uq == null) {
            int i = 2;
            int iKgy = C2257ct.kgy("unify_web_refresh", 2);
            if (iKgy >= 0 && iKgy <= 2) {
                i = iKgy;
            }
            f10964uq = Integer.valueOf(i);
        }
        return f10964uq.intValue();
    }

    public static void kgy(final int i, final String str, final ioy ioyVar, final Map<String, String> map) {
        C2174uq.kgy("unify_web_preload_video", false, new ahm() { // from class: com.bytedance.sdk.openadsdk.component.reward.rz.fi.1
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
            public InterfaceC2171rz kgy() throws Exception {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("is_cache", i);
                jSONObject.put("video_url", str);
                ioy ioyVar2 = ioyVar;
                if (ioyVar2 != null) {
                    jSONObject.put("req_id", ioyVar2.m10770wh());
                }
                Map map2 = map;
                if (map2 != null && !map2.isEmpty()) {
                    jSONObject.put("range", map.get("Range"));
                }
                return C2172uq.ahm().kgy("unify_web_preload_video").ahm(jSONObject.toString());
            }
        });
    }
}
