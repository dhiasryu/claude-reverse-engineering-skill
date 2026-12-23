package com.bytedance.sdk.openadsdk.utils;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.sdk.component.utils.C1375um;
import com.bytedance.sdk.openadsdk.core.C2133vs;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import java.util.HashMap;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class lqi {
    private static boolean ahm(Context context, String str, final com.bytedance.sdk.openadsdk.core.model.ioy ioyVar, final String str2, boolean z) {
        Intent intent = new Intent("android.intent.action.VIEW");
        try {
            intent.setData(Uri.parse(str));
            if (!(context instanceof Activity)) {
                intent.addFlags(268435456);
            }
            return com.bytedance.sdk.component.utils.ahm.kgy(context, intent, new com.bytedance.sdk.component.utils.ahm.InterfaceC5769ahm() { // from class: com.bytedance.sdk.openadsdk.utils.lqi.1
                @Override // com.bytedance.sdk.component.utils.ahm.InterfaceC5769ahm
                public void kgy() {
                    com.bytedance.sdk.openadsdk.p116dg.kgy.ahm ahmVarAhm = lqi.ahm(str2, 100, ioyVar);
                    ahmVarAhm.kgy(true);
                    ahmVarAhm.ahm(2);
                    C2364rz.kgy(ahmVarAhm);
                    com.bytedance.sdk.openadsdk.core.model.ioy ioyVar2 = ioyVar;
                    C2364rz.ahm(ioyVar2, ftg.kgy(ioyVar2), "boc_success", (JSONObject) null);
                }

                @Override // com.bytedance.sdk.component.utils.ahm.InterfaceC5769ahm
                public void kgy(Throwable th) {
                    String message = th.getMessage();
                    com.bytedance.sdk.openadsdk.p116dg.kgy.ahm ahmVarAhm = lqi.ahm(str2, 7, ioyVar);
                    ahmVarAhm.m11280rz(message);
                    ahmVarAhm.ahm(2);
                    C2364rz.kgy(ahmVarAhm);
                }
            }, z);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "dP4omzaoYMuT", "UfsghSypfeWSRcBOiQM=", 90);
            String message = th.getMessage();
            com.bytedance.sdk.openadsdk.p116dg.kgy.ahm ahmVarAhm = ahm(str2, 6, ioyVar);
            ahmVarAhm.m11280rz(message);
            ahmVarAhm.ahm(2);
            C2364rz.kgy(ahmVarAhm);
            return false;
        }
    }

    public static boolean kgy(Context context, String str, com.bytedance.sdk.openadsdk.core.model.ioy ioyVar, String str2) {
        if (!(context instanceof Activity)) {
            Activity activityAhm = C2133vs.kgy().m11237ct().ahm();
            if (activityAhm != null && kgy(activityAhm)) {
                context = activityAhm;
            }
        } else if (!kgy((Activity) context)) {
            context = null;
        }
        if (context == null) {
            context = C2159xh.kgy();
        }
        Context context2 = context;
        if (context2 == null || !kgy(str)) {
            return false;
        }
        new Intent("android.intent.action.VIEW").setData(Uri.parse(str));
        HashMap map = new HashMap();
        map.put("deeplink_url", str);
        map.put("jsb_deeplink", 1);
        return com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.kgy.kgy(context2, str, ioyVar, ftg.ahm(ioyVar), map, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static com.bytedance.sdk.openadsdk.p116dg.kgy.ahm ahm(String str, int i, com.bytedance.sdk.openadsdk.core.model.ioy ioyVar) {
        com.bytedance.sdk.openadsdk.p116dg.kgy.ahm ahmVar = new com.bytedance.sdk.openadsdk.p116dg.kgy.ahm();
        ahmVar.kgy(str);
        ahmVar.kgy(ioyVar);
        ahmVar.ahm(ftg.kgy(ioyVar));
        ahmVar.kgy(i);
        ahmVar.kgy(false);
        ahmVar.ahm(ioyVar.any());
        return ahmVar;
    }

    public static boolean kgy(Context context, String str, com.bytedance.sdk.openadsdk.core.model.ioy ioyVar, String str2, boolean z) {
        if (context instanceof Activity) {
            if (!kgy((Activity) context)) {
                context = null;
            }
        } else {
            Activity activityAhm = C2133vs.kgy().m11237ct().ahm();
            if (activityAhm != null && kgy(activityAhm)) {
                context = activityAhm;
            }
        }
        if (context == null) {
            context = C2159xh.kgy();
        }
        if (context == null) {
            return false;
        }
        ftg.kgy(ioyVar);
        if (!C1375um.kgy(str)) {
            C2364rz.kgy(ahm(str2, 5, ioyVar));
            return false;
        }
        return ahm(context, str, ioyVar, str2, z);
    }

    public static boolean kgy(String str) {
        return !TextUtils.isEmpty(str);
    }

    public static boolean kgy(Activity activity) {
        return (activity == null || activity.isDestroyed() || activity.isFinishing()) ? false : true;
    }
}
