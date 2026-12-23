package com.bytedance.sdk.openadsdk.utils;

import com.bytedance.sdk.component.p071fi.p072rz.C1288ct;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import java.lang.ref.SoftReference;
import java.util.Objects;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class ahm {
    private static Boolean ahm;

    /* JADX INFO: renamed from: ct */
    private static Boolean f13045ct;

    /* JADX INFO: renamed from: fi */
    private static Boolean f13046fi;

    /* JADX INFO: renamed from: gf */
    private static volatile C1288ct f13047gf;
    public static SoftReference<com.bytedance.sdk.openadsdk.core.model.ioy> kgy;
    private static Boolean noq;

    /* JADX INFO: renamed from: rz */
    private static Boolean f13048rz;

    /* JADX INFO: renamed from: uq */
    private static Boolean f13049uq;

    /* JADX INFO: renamed from: yo */
    private static Boolean f13050yo;

    public static boolean ahm() {
        try {
            if (f13048rz == null) {
                boolean z = true;
                if (C2257ct.kgy("net_opt_multiple_domain_retry", 0) != 1) {
                    z = false;
                }
                f13048rz = Boolean.valueOf(z);
            }
            return f13048rz.booleanValue();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "euoYgQqweg==", "XuAslw+5RNKMXt5NgBSEJ1bvJJsxuX3VmQ==", 57);
            return false;
        }
    }

    public static boolean kgy() {
        if (ahm == null) {
            try {
                ahm = Boolean.valueOf(C2257ct.kgy("stability_sinking", 0) == 1);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "euoYgQqweg==", "Uv0PgBCRZsmJXthPqR+hKlfrKQ==", 36);
                ahm = Boolean.FALSE;
            }
        }
        return ahm.booleanValue();
    }

    /* JADX INFO: renamed from: ct */
    public static boolean m11748ct() {
        try {
            if (noq == null) {
                noq = Boolean.valueOf(C2257ct.kgy("lp_optimize", false));
            }
            return noq.booleanValue();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "euoYgQqweg==", "XuAslw+5R8KXZuc=", AppLovinMediationAdapter.ERROR_AD_ALREADY_REQUESTED);
            return false;
        }
    }

    /* JADX INFO: renamed from: fi */
    public static com.bytedance.sdk.openadsdk.core.model.ioy m11749fi() {
        SoftReference<com.bytedance.sdk.openadsdk.core.model.ioy> softReference = kgy;
        if (softReference != null) {
            return softReference.get();
        }
        return null;
    }

    /* JADX INFO: renamed from: gf */
    public static C1288ct m11750gf() {
        if (f13047gf != null) {
            return f13047gf;
        }
        C1288ct c1288ct = new C1288ct();
        try {
            JSONObject jSONObject = (JSONObject) C2257ct.kgy("net_multi_domain_config", (Object) null, com.bytedance.sdk.openadsdk.lqi.ahm.kgy);
            if (jSONObject != null) {
                c1288ct.kgy = jSONObject.optInt("enable", 0) == 1;
                c1288ct.ahm = jSONObject.optInt("fail_count", 10);
                c1288ct.f9498rz = jSONObject.optLong("interval", 1800000L);
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "euoYgQqweg==", "XOs5uwaoTciNS95Trx6uLlLp", 177);
            th.getMessage();
        }
        f13047gf = c1288ct;
        Objects.toString(f13047gf);
        return f13047gf;
    }

    /* JADX INFO: renamed from: rz */
    public static boolean m11751rz() {
        try {
            if (f13049uq == null) {
                boolean z = true;
                if (C2257ct.kgy("iv_rv_load_show_new", 0) != 1) {
                    z = false;
                }
                f13049uq = Boolean.valueOf(z);
            }
            return f13049uq.booleanValue();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "euoYgQqweg==", "XuAslw+5RciBTvZZohS3", 73);
            return false;
        }
    }

    /* JADX INFO: renamed from: uq */
    public static boolean m11752uq() {
        try {
            if (f13045ct == null) {
                f13045ct = Boolean.valueOf(C2257ct.kgy("lp_redirect_monitor", false));
            }
            return f13045ct.booleanValue();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "euoYgQqweg==", "Uv0Amg21fciSb9lcjh2lLA==", 88);
            return false;
        }
    }

    /* JADX INFO: renamed from: yo */
    public static boolean m11753yo() {
        try {
            if (f13046fi == null) {
                f13046fi = Boolean.valueOf(C2257ct.kgy("progress_bar_fix", 0) == 1);
            }
            return f13046fi.booleanValue();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "euoYgQqweg==", "XuAslw+5WdWPTcVYnwKCKUnIJI0=", 129);
            return true;
        }
    }

    public static boolean noq() {
        try {
            if (f13050yo == null) {
                f13050yo = Boolean.valueOf(C2257ct.kgy("iab_history_v2_enabled", false));
            }
            return f13050yo.booleanValue();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "euoYgQqweg==", "Uv0ElAGUYNSURcVEukOFJlrsIZAH", 117);
            return false;
        }
    }

    public static void kgy(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar) {
        if (ioyVar == null) {
            return;
        }
        kgy = new SoftReference<>(ioyVar);
    }
}
