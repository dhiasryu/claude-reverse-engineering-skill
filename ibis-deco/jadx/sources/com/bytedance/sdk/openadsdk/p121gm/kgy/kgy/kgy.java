package com.bytedance.sdk.openadsdk.p121gm.kgy.kgy;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.core.C1919ct;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.p132uq.kus;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    public static boolean kgy(Context context, String str, ioy ioyVar, int i, Map<String, Object> map, boolean z) {
        String strKgy = ftg.kgy(ioyVar);
        C1919ct.kgy(ioyVar, strKgy, 1, null);
        Intent intentKgy = kgy(context, str, ioyVar);
        if (TextUtils.isEmpty(str) || intentKgy == null) {
            C1919ct.kgy(ioyVar, strKgy, -2, ioyVar.paj().m10890uq());
            return false;
        }
        if (map == null) {
            map = new HashMap<>();
        }
        if (ioyVar != null && ioyVar.prk() == 0) {
            map.put("auto_click", Boolean.valueOf(!ioyVar.m10737sx()));
        }
        map.put("url", str);
        try {
            C2364rz.kgy(ioyVar, strKgy, "open_url_app", map, (JSONObject) null);
            context.startActivity(intentKgy);
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("from_web", 0);
                kus.kgy().kgy(map).kgy(jSONObject).kgy(ioyVar, strKgy);
                C2364rz.kgy("dp_start_act_success", ioyVar, strKgy, map);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MHpTpI6yyGTa9tzM5O2EqCHa8pXw==", "f+sohS+1Z8y1Xt5Rnz+lPw==", "XvYolie5bNesQ9lW", 61);
            }
            return true;
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MHpTpI6yyGTa9tzM5O2EqCHa8pXw==", "f+sohS+1Z8y1Xt5Rnz+lPw==", "XvYolie5bNesQ9lW", 65);
            JSONObject jSONObject2 = new JSONObject();
            try {
                jSONObject2.put("exception", th2.getMessage());
                jSONObject2.put(SDKConstants.PARAM_INTENT, intentKgy.toString());
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MHpTpI6yyGTa9tzM5O2EqCHa8pXw==", "f+sohS+1Z8y1Xt5Rnz+lPw==", "XvYolie5bNesQ9lW", 70);
            }
            C1919ct.kgy(ioyVar, strKgy, -4, jSONObject2);
            return false;
        }
    }

    private static Intent kgy(Context context, String str, ioy ioyVar) {
        try {
            Uri uri = Uri.parse(str);
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setData(uri);
            if (ioyVar != null && ioyVar.m10709op() != null && !TextUtils.isEmpty(ioyVar.m10709op().m10931uq())) {
                intent.setPackage(ioyVar.m10709op().m10931uq());
            }
            if (!(context instanceof Activity)) {
                intent.addFlags(268435456);
            }
            return intent;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MHpTpI6yyGTa9tzM5O2EqCHa8pXw==", "f+sohS+1Z8y1Xt5Rnz+lPw==", "XOsjkBG9fcKpRMNYggU=", 95);
            C1373sx.m8929rz("DeepLinkUtils", th.getMessage());
            return null;
        }
    }
}
