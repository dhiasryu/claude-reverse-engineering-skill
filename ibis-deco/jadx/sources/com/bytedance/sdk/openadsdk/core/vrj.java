package com.bytedance.sdk.openadsdk.core;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.bytedance.sdk.component.utils.C1378vs;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity;
import com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity;
import com.bytedance.sdk.openadsdk.activity.single.TTPlayableLandingPageActivity;
import com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageLink2Activity;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAd;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.InterfaceC2204rz;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.utils.C2388ct;
import com.bytedance.sdk.openadsdk.utils.ftg;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class vrj {
    private static boolean kgy = false;

    /* JADX WARN: Multi-variable type inference failed */
    private static Intent kgy(Context context, String str, com.bytedance.sdk.openadsdk.core.model.ioy ioyVar, int i, PAGNativeAd pAGNativeAd, com.bytedance.sdk.openadsdk.core.p111rz.kgy kgyVar, String str2, boolean z, boolean z2, fpp fppVar) {
        Intent intent;
        if (!z2 && C2031uf.ahm(ioyVar) && (pAGNativeAd != 0 || kgyVar != null)) {
            intent = new Intent(context, (Class<?>) TTPlayableLandingPageActivity.class);
            boolean zKgy = kgy(ioyVar, z);
            intent.putExtra("ad_pending_download", zKgy);
            String strM10899nu = C2031uf.m10899nu(ioyVar);
            if (!TextUtils.isEmpty(strM10899nu)) {
                str = strM10899nu.contains("?") ? strM10899nu.concat("&orientation=portrait") : strM10899nu.concat("?orientation=portrait");
            }
            ioyVar.ahm(zKgy);
        } else if (!z2 && ioyVar.any() == 3 && ((ioyVar.naw() == 2 || (ioyVar.naw() == 1 && kgy)) && !ioyVar.m10702na())) {
            intent = new Intent(context, (Class<?>) TTVideoLandingPageLink2Activity.class);
        } else if (com.bytedance.sdk.openadsdk.utils.ahm.m11748ct() && C2159xh.m11271uq().m11097uf()) {
            intent = new Intent(context, (Class<?>) IABLandingPageActivity.class);
            intent.putExtra("scene", 0);
            C2364rz.ahm(ioyVar, "landingpage", i);
        } else {
            intent = new Intent(context, (Class<?>) TTLandingPageActivity.class);
        }
        if (!(context instanceof Activity)) {
            intent.addFlags(268435456);
        }
        if (z2 && fppVar != null) {
            ioyVar.m10674gm(fppVar.ahm());
            ioyVar.kgy(fppVar.kgy());
        }
        ioyVar.m10642ct(str);
        ioyVar.noq(str2);
        ioyVar.m10640ct(i);
        intent.putExtra("meta_index", C2158wy.kgy().kgy(ioyVar));
        if (com.bytedance.sdk.openadsdk.utils.ahm.m11748ct() && C2159xh.m11271uq().m11097uf()) {
            intent.putExtra("landing_url", ioyVar.m10703nu());
        }
        if (ioyVar.rdw() == 5 || ioyVar.rdw() == 15 || ioyVar.rdw() == 50) {
            com.bytedance.sdk.openadsdk.fpp.p118rz.kgy kgyVarM11039rz = null;
            if (pAGNativeAd != 0) {
                if (pAGNativeAd instanceof com.bytedance.sdk.openadsdk.fpp.p118rz.kgy.InterfaceC5809kgy) {
                    kgyVarM11039rz = ((com.bytedance.sdk.openadsdk.fpp.p118rz.kgy.InterfaceC5809kgy) pAGNativeAd).noq();
                } else if (pAGNativeAd instanceof com.bytedance.sdk.openadsdk.kgy.ahm.kgy.ahm) {
                    kgyVarM11039rz = ((com.bytedance.sdk.openadsdk.kgy.ahm.kgy.ahm) pAGNativeAd).ahm();
                }
                if (kgyVarM11039rz != null) {
                    intent.putExtra(TTAdConstant.MULTI_PROCESS_DATA, kgyVarM11039rz.kgy().toString());
                }
            }
            if (kgyVar != null && kgyVar.ahm() && (kgyVarM11039rz = kgyVar.m11039rz()) != null) {
                intent.putExtra(TTAdConstant.MULTI_PROCESS_DATA, kgyVarM11039rz.kgy().toString());
            }
            if (kgyVarM11039rz != null) {
                intent.putExtra("video_is_auto_play", kgyVarM11039rz.f12473uq);
                if (C1378vs.m8936rz()) {
                    kgyVarM11039rz.kgy().toString();
                }
            }
        }
        return intent;
    }

    private static com.bytedance.sdk.openadsdk.p116dg.kgy.ahm kgy(int i, com.bytedance.sdk.openadsdk.core.model.ioy ioyVar) {
        com.bytedance.sdk.openadsdk.p116dg.kgy.ahm ahmVar = new com.bytedance.sdk.openadsdk.p116dg.kgy.ahm();
        ahmVar.kgy(com.bytedance.sdk.openadsdk.p132uq.ahm.C5819ahm.kgy);
        ahmVar.kgy(ioyVar);
        ahmVar.ahm(ftg.kgy(ioyVar));
        ahmVar.kgy(i);
        ahmVar.kgy(false);
        ahmVar.ahm(ioyVar.any());
        return ahmVar;
    }

    public static boolean kgy(Context context, com.bytedance.sdk.openadsdk.core.model.ioy ioyVar, int i, PAGNativeAd pAGNativeAd, com.bytedance.sdk.openadsdk.core.p111rz.kgy kgyVar, String str, InterfaceC2204rz interfaceC2204rz, boolean z, int i2) {
        HashMap map;
        String str2;
        C2364rz.kgy(kgy(-1, ioyVar));
        if (context != null && ioyVar != null && i != -1) {
            com.bytedance.sdk.openadsdk.core.model.twf twfVarPaj = ioyVar.paj();
            HashMap map2 = new HashMap();
            if (ioyVar.prk() == 0) {
                map2.put("dpl_probability_jump", Boolean.valueOf(i2 >= 11));
            }
            if (i2 != 0 && ioyVar.m10746ug()) {
                map2.put("dsp_click_type", Integer.valueOf(i2));
            }
            if (twfVarPaj != null) {
                map = map2;
                if (kgy(context, ioyVar, i, str, z, map2)) {
                    C2364rz.kgy(kgy(2, ioyVar));
                    C2388ct.kgy(ioyVar);
                    return true;
                }
                str2 = str;
                if (kgy(context, ioyVar, i, pAGNativeAd, kgyVar, str2, z, twfVarPaj.ahm())) {
                    C2364rz.kgy(ioyVar, str2, "open_fallback_url", map, (JSONObject) null);
                    return true;
                }
            } else {
                map = map2;
                str2 = str;
            }
            if (interfaceC2204rz != null && interfaceC2204rz.mo11374rz(ioyVar)) {
                C2364rz.kgy(ioyVar, str2, "open_fallback_url", map, (JSONObject) null);
                C2364rz.kgy(kgy(3, ioyVar));
                C2388ct.kgy(ioyVar);
                return true;
            }
            boolean zKgy = kgy(context, ioyVar, i, pAGNativeAd, kgyVar, str2, z, kgy(ioyVar));
            if (zKgy) {
                C2388ct.kgy(ioyVar);
            }
            return zKgy;
        }
        C2364rz.kgy(kgy(1, ioyVar));
        return false;
    }

    private static String kgy(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar) {
        if (ioyVar.m10746ug() && ioyVar.gjn() != null) {
            return ioyVar.gjn().m11135gf();
        }
        return ioyVar.m10774wn();
    }

    public static boolean kgy(Context context, com.bytedance.sdk.openadsdk.core.model.ioy ioyVar, int i, String str, boolean z, Map<String, Object> map) {
        if (ioyVar == null) {
            return false;
        }
        com.bytedance.sdk.openadsdk.core.model.twf twfVarPaj = ioyVar.paj();
        if (twfVarPaj != null && !TextUtils.isEmpty(twfVarPaj.kgy())) {
            if (map == null) {
                map = new HashMap<>();
            }
            return com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.kgy.kgy(context, twfVarPaj.kgy(), ioyVar, i, map, z);
        }
        C1919ct.kgy(ioyVar, str, twfVarPaj == null ? -1 : -2, twfVarPaj != null ? twfVarPaj.m10890uq() : null);
        return false;
    }

    public static boolean kgy(Context context, com.bytedance.sdk.openadsdk.core.model.ioy ioyVar, int i, PAGNativeAd pAGNativeAd, com.bytedance.sdk.openadsdk.core.p111rz.kgy kgyVar, String str, boolean z, String str2) {
        if (TextUtils.isEmpty(str2) && !C2031uf.ahm(ioyVar)) {
            C2364rz.kgy(kgy(5, ioyVar));
            return false;
        }
        if (ioyVar.any() == 3) {
            com.bytedance.sdk.component.utils.ahm.kgy(context, kgy(context, str2, ioyVar, i, pAGNativeAd, kgyVar, str, z, false, null), null);
            kgy = false;
            return true;
        }
        return com.bytedance.sdk.openadsdk.utils.lqi.kgy(context, str2, ioyVar, com.bytedance.sdk.openadsdk.p132uq.ahm.C5819ahm.kgy, false);
    }

    public static void kgy(Context context, String str, final com.bytedance.sdk.openadsdk.core.model.ioy ioyVar, int i, final String str2, boolean z, fpp fppVar) {
        com.bytedance.sdk.component.utils.ahm.kgy(context, kgy(context, str, ioyVar, i, null, null, str2, z, true, fppVar), new com.bytedance.sdk.component.utils.ahm.InterfaceC5769ahm() { // from class: com.bytedance.sdk.openadsdk.core.vrj.1
            @Override // com.bytedance.sdk.component.utils.ahm.InterfaceC5769ahm
            public void kgy() {
                C2364rz.kgy(ioyVar, str2, 3, (JSONObject) null);
            }

            @Override // com.bytedance.sdk.component.utils.ahm.InterfaceC5769ahm
            public void kgy(Throwable th) {
                C2364rz.kgy(ioyVar, str2, -2, (JSONObject) null);
            }
        });
    }

    public static boolean kgy(Context context, com.bytedance.sdk.openadsdk.core.model.ioy ioyVar, String str, int i, int i2) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("click_countdown_remaining", i2);
            C2364rz.noq(ioyVar, str, jSONObject);
            Intent intentKgy = kgy(context, ioyVar, str, i);
            if (intentKgy == null) {
                return false;
            }
            return com.bytedance.sdk.component.utils.ahm.kgy(context, intentKgy, null, false);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "bOsvvQawecKS", "VP4omyW5bMOvWPNPjQaQJFr3LJcCsGw=", 207);
            return false;
        }
    }

    public static Intent kgy(Context context, com.bytedance.sdk.openadsdk.core.model.ioy ioyVar, String str, int i) {
        if (context == null || ioyVar == null || !C2031uf.ahm(ioyVar)) {
            return null;
        }
        Intent intent = new Intent(context, (Class<?>) TTPlayableLandingPageActivity.class);
        intent.putExtra("ad_pending_download", false);
        String strM10899nu = C2031uf.m10899nu(ioyVar);
        if (!TextUtils.isEmpty(strM10899nu)) {
            if (strM10899nu.contains("?")) {
                strM10899nu = strM10899nu.concat("&orientation=portrait");
            } else {
                strM10899nu = strM10899nu.concat("?orientation=portrait");
            }
        }
        ioyVar.m10642ct(strM10899nu);
        ioyVar.noq(str);
        ioyVar.m10640ct(i);
        intent.putExtra("meta_index", C2158wy.kgy().kgy(ioyVar));
        return intent;
    }

    public static void kgy(boolean z) {
        kgy = z;
    }

    private static boolean kgy(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar, boolean z) {
        if (z && ioyVar != null && ioyVar.any() == 4) {
            return C2031uf.ahm(ioyVar);
        }
        return false;
    }
}
