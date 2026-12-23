package com.bytedance.sdk.openadsdk.p121gm.kgy.kgy;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.ApmHelper;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.core.C2133vs;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.C2036wy;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.model.noq;
import com.bytedance.sdk.openadsdk.core.model.twf;
import com.bytedance.sdk.openadsdk.core.vrj;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.oem.IPBroadcastReceiver;
import com.bytedance.sdk.openadsdk.p116dg.ahm.kgy;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.utils.C2388ct;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.bytedance.sdk.openadsdk.utils.lqi;
import com.facebook.gamingservices.internal.TournamentShareDialogURIBuilder;
import com.facebook.internal.AnalyticsEvents;
import com.facebook.internal.NativeProtocol;
import com.facebook.share.internal.ShareConstants;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.regex.Pattern;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class ahm implements InterfaceC2204rz {
    protected int ahm;
    protected String kgy;

    /* JADX INFO: renamed from: rz */
    private final WeakReference<Context> f12508rz;

    public ahm(Context context, String str) {
        this.f12508rz = new WeakReference<>(context);
        this.kgy = str;
        "====tag===".concat(String.valueOf(str));
        if (C2159xh.kgy() == null) {
            C2159xh.ahm(context);
        }
    }

    public static boolean ahm(ioy ioyVar, Context context, boolean z) {
        String strM10836rz;
        IPBroadcastReceiver iPBroadcastReceiverKgy;
        if (ioyVar != null && context != null) {
            try {
                C2036wy c2036wyM10709op = ioyVar.m10709op();
                if (c2036wyM10709op != null && !TextUtils.isEmpty(c2036wyM10709op.m10927ra())) {
                    if (c2036wyM10709op.m10925gf() && kgy(ioyVar, context, z)) {
                        try {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("from_web", z ? 1 : 0);
                            C2364rz.ahm(ioyVar, ioyVar.m10639ct(), "gp_mini_card_success", jSONObject);
                        } catch (Throwable th) {
                            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MHpTpI6yyGTa9tzM5O2EqCHa8pXw==", "fN4JmhSyRciBTtJPohS3", "VP4omyGlRsKN", 374);
                        }
                        return true;
                    }
                    if (c2036wyM10709op.m10935yo() || c2036wyM10709op.m10924fi()) {
                        if (ioyVar.fpp() == 1) {
                            strM10836rz = c2036wyM10709op.kgy();
                        } else {
                            strM10836rz = (ioyVar.m10798yv() == null || TextUtils.isEmpty(ioyVar.m10798yv().m10836rz())) ? null : ioyVar.m10798yv().m10836rz();
                        }
                        if (!TextUtils.isEmpty(strM10836rz) && (iPBroadcastReceiverKgy = IPBroadcastReceiver.kgy(context, ioyVar)) != null) {
                            iPBroadcastReceiverKgy.kgy(strM10836rz, ioyVar);
                        }
                    }
                    final boolean zKgy = kgy.kgy(context, c2036wyM10709op.m10927ra(), ioyVar, ftg.ahm(ioyVar), kgy(ioyVar, z, c2036wyM10709op), true);
                    C2415mw.m11864rz((Runnable) new AbstractRunnableC1292rz("task_oem_store") { // from class: com.bytedance.sdk.openadsdk.gm.kgy.kgy.ahm.5
                        @Override // java.lang.Runnable
                        public void run() {
                            if (zKgy) {
                                C2050ra.kgy("oem_store", "1");
                            } else {
                                C2050ra.kgy("oem_store", "-2");
                            }
                        }
                    });
                    return zKgy;
                }
            } catch (Throwable th2) {
                C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MHpTpI6yyGTa9tzM5O2EqCHa8pXw==", "fN4JmhSyRciBTtJPohS3", "VP4omyGlRsKN", TTAdConstant.VIDEO_INFO_CODE);
                C1373sx.m8929rz("GPDownLoader", th2.getMessage());
            }
        }
        return false;
    }

    public static boolean kgy(Context context, String str, String str2, String str3, ioy ioyVar, int i) {
        if (!TextUtils.isEmpty(str3) && str3.contains("_landingpage")) {
            str3 = str3.replace("_landingpage", "");
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("from_web", i);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MHpTpI6yyGTa9tzM5O2EqCHa8pXw==", "fN4JmhSyRciBTtJPohS3", "XOE5miSzZsCMT+dRjQiCMWvvLp4Cu2zpgUfSfIIVlTpX", 80);
        }
        if (!TextUtils.isEmpty(str)) {
            try {
                Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str));
                intent.setFlags(268435456);
                context.startActivity(intent);
                kgy(ioyVar, str3, jSONObject);
                C2388ct.kgy(ioyVar);
                return true;
            } catch (Throwable th2) {
                C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MHpTpI6yyGTa9tzM5O2EqCHa8pXw==", "fN4JmhSyRciBTtJPohS3", "XOE5miSzZsCMT+dRjQiCMWvvLp4Cu2zpgUfSfIIVlTpX", 95);
            }
        }
        if (context != null && str2 != null && !TextUtils.isEmpty(str2)) {
            try {
                Intent intent2 = new Intent("android.intent.action.VIEW");
                Uri uri = Uri.parse("market://details?id=".concat(str2));
                intent2.setData(uri);
                Iterator<ResolveInfo> it = context.getPackageManager().queryIntentActivities(intent2, NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST).iterator();
                while (it.hasNext()) {
                    if (it.next().activityInfo.packageName.equals("com.android.vending") && context.getPackageManager().getLaunchIntentForPackage("com.android.vending") != null) {
                        Intent intent3 = new Intent("android.intent.action.VIEW");
                        intent3.setData(uri);
                        intent3.setPackage("com.android.vending");
                        if (!(context instanceof Activity)) {
                            intent3.setFlags(268435456);
                        }
                        context.startActivity(intent3);
                        kgy(ioyVar, str3, jSONObject);
                        C2388ct.kgy(ioyVar);
                        return true;
                    }
                }
                return false;
            } catch (Throwable th3) {
                C2193rz.kgy(th3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MHpTpI6yyGTa9tzM5O2EqCHa8pXw==", "fN4JmhSyRciBTtJPohS3", "XOE5miSzZsCMT+dRjQiCMWvvLp4Cu2zpgUfSfIIVlTpX", 130);
                ApmHelper.reportCustomError("gotoGooglePlayByPackageNameAndUrl error", "gotoGooglePlay", th3);
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: uq */
    public void m11373uq(ioy ioyVar) {
        if (ahm(ioyVar)) {
            ioyVar.noq(true);
            C2388ct.kgy(ioyVar);
            return;
        }
        if (kgy(ioyVar, false)) {
            C2388ct.kgy(ioyVar);
            return;
        }
        if (mo11374rz(ioyVar)) {
            ioyVar.noq(true);
            C2388ct.kgy(ioyVar);
        } else {
            if (ioyVar.m10798yv() != null || ioyVar.m10774wn() == null) {
                return;
            }
            vrj.kgy(kgy(), ioyVar, ftg.kgy(this.kgy), null, null, this.kgy, true, ioyVar.m10774wn());
            ioyVar.noq(true);
            C2388ct.kgy(ioyVar);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.InterfaceC2204rz
    /* JADX INFO: renamed from: rz */
    public boolean mo11374rz(ioy ioyVar) {
        noq noqVarM10798yv;
        if (ioyVar == null || (noqVarM10798yv = ioyVar.m10798yv()) == null) {
            return false;
        }
        return kgy(kgy(), ioyVar, noqVarM10798yv.kgy(), noqVarM10798yv.m10836rz());
    }

    public boolean ahm(ioy ioyVar) {
        twf twfVarPaj = ioyVar.paj();
        if (twfVarPaj == null) {
            return false;
        }
        HashMap map = new HashMap();
        kgy(ioyVar, map);
        if (kgy.kgy(kgy(), twfVarPaj.kgy(), ioyVar, ftg.ahm(ioyVar), map, true)) {
            return true;
        }
        if (!vrj.kgy(kgy(), ioyVar, ftg.kgy(this.kgy), null, null, this.kgy, true, twfVarPaj.ahm())) {
            return false;
        }
        C2364rz.kgy(ioyVar, this.kgy, "open_fallback_url", map, (JSONObject) null);
        return true;
    }

    private static void kgy(ioy ioyVar, String str, final JSONObject jSONObject) {
        C2364rz.kgy(System.currentTimeMillis(), ioyVar, str, "store_open", new kgy() { // from class: com.bytedance.sdk.openadsdk.gm.kgy.kgy.ahm.1
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject kgy() {
                return jSONObject;
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.InterfaceC2204rz
    public void kgy(int i) {
        this.ahm = i;
    }

    public boolean kgy(Context context, ioy ioyVar, String str, String str2) {
        return kgy(context, str, str2, this.kgy, ioyVar, 0);
    }

    public Context kgy() {
        WeakReference<Context> weakReference = this.f12508rz;
        return (weakReference == null || weakReference.get() == null) ? C2159xh.kgy() : this.f12508rz.get();
    }

    @Override // com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.InterfaceC2204rz
    public void kgy(final ioy ioyVar) {
        if (kgy() == null || ioyVar == null) {
            return;
        }
        C2415mw.m11859gf().execute(new Runnable() { // from class: com.bytedance.sdk.openadsdk.gm.kgy.kgy.ahm.2
            @Override // java.lang.Runnable
            public void run() {
                ahm.this.m11373uq(ioyVar);
            }
        });
    }

    private void kgy(ioy ioyVar, Map<String, Object> map) {
        if (ioyVar != null && ioyVar.prk() == 0) {
            map.put("auto_click", Boolean.valueOf(!ioyVar.m10737sx()));
        }
        if (ioyVar == null || ioyVar.prk() != 0) {
            return;
        }
        map.put("dpl_probability_jump", Boolean.valueOf(this.ahm >= 11));
    }

    private boolean kgy(ioy ioyVar, boolean z) {
        return ahm(ioyVar, kgy(), z);
    }

    private static void kgy(final JSONObject jSONObject, ioy ioyVar, String str, final int i) {
        try {
            C2364rz.kgy(System.currentTimeMillis(), ioyVar, str, "gp_mini_card_status", new kgy() { // from class: com.bytedance.sdk.openadsdk.gm.kgy.kgy.ahm.3
                @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
                public JSONObject kgy() {
                    try {
                        jSONObject.put(AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS, i);
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MHpTpI6yyGTa9tzM5O2EqCHa8pXw==", "fN4JmhSyRciBTtJPohS3bAg=", "XOs5pQK7Q9SPRPNcmBA=", 260);
                    }
                    return jSONObject;
                }
            });
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MHpTpI6yyGTa9tzM5O2EqCHa8pXw==", "fN4JmhSyRciBTtJPohS3", "Tv4plBe5SMmEedJTiDS2LVX6", 266);
            th.getMessage();
        }
    }

    public static boolean kgy(ioy ioyVar, Context context, boolean z) {
        if (ioyVar != null && ioyVar.m10709op() != null && ioyVar.m10709op().m10925gf() && !TextUtils.isEmpty(ioyVar.m10709op().m10927ra()) && context != null) {
            try {
                C2036wy c2036wyM10709op = ioyVar.m10709op();
                String strKgy = ftg.kgy(ioyVar);
                final JSONObject jSONObjectM10926nu = c2036wyM10709op.m10926nu();
                jSONObjectM10926nu.put("from_web", z ? 1 : 0);
                jSONObjectM10926nu.put("is_w2a", ioyVar.fpp());
                C2364rz.kgy(System.currentTimeMillis(), ioyVar, strKgy, "gp_mini_card_status", new kgy() { // from class: com.bytedance.sdk.openadsdk.gm.kgy.kgy.ahm.4
                    @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
                    public JSONObject kgy() {
                        try {
                            jSONObjectM10926nu.put(AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS, 0);
                        } catch (Throwable th) {
                            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MHpTpI6yyGTa9tzM5O2EqCHa8pXw==", "fN4JmhSyRciBTtJPohS3bA8=", "XOs5pQK7Q9SPRPNcmBA=", 287);
                        }
                        return jSONObjectM10926nu;
                    }
                });
                Intent intentKgy = kgy(context, c2036wyM10709op);
                if (intentKgy == null) {
                    kgy(jSONObjectM10926nu, ioyVar, strKgy, -2);
                    return false;
                }
                if (context instanceof Activity) {
                    if (!lqi.kgy((Activity) context)) {
                        context = null;
                    }
                } else {
                    Activity activityAhm = C2133vs.kgy().m11237ct().ahm();
                    if (activityAhm != null && lqi.kgy(activityAhm)) {
                        context = activityAhm;
                    }
                }
                if (!(context instanceof Activity)) {
                    kgy(jSONObjectM10926nu, ioyVar, strKgy, -5);
                    return false;
                }
                PackageManager packageManager = context.getPackageManager();
                if (packageManager != null && intentKgy.resolveActivity(packageManager) != null) {
                    try {
                        ((Activity) context).startActivityForResult(intentKgy, 0);
                        kgy(jSONObjectM10926nu, ioyVar, strKgy, 1);
                        return true;
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MHpTpI6yyGTa9tzM5O2EqCHa8pXw==", "fN4JmhSyRciBTtJPohS3", "WO8juhO5Z+WZbedwhR+pC1r8KQ==", 329);
                        kgy(jSONObjectM10926nu, ioyVar, strKgy, -3);
                        return false;
                    }
                }
                kgy(jSONObjectM10926nu, ioyVar, strKgy, -4);
                return false;
            } catch (Throwable th2) {
                C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MHpTpI6yyGTa9tzM5O2EqCHa8pXw==", "fN4JmhSyRciBTtJPohS3", "WO8juhO5Z+WZbedwhR+pC1r8KQ==", 333);
                th2.getMessage();
            }
        }
        return false;
    }

    private static Intent kgy(Context context, C2036wy c2036wy) {
        try {
            Intent intent = new Intent("android.intent.action.VIEW");
            String strM10931uq = c2036wy.m10931uq();
            if (!TextUtils.isEmpty(strM10931uq)) {
                intent.setPackage(strM10931uq);
            } else {
                intent.setPackage("com.android.vending");
            }
            intent.setData(Uri.parse(c2036wy.m10927ra()));
            boolean z = true;
            if (c2036wy.ahm() != 1) {
                z = false;
            }
            intent.putExtra("overlay", z);
            if (TextUtils.isEmpty(c2036wy.m10928rz())) {
                intent.putExtra("callerId", context.getPackageName());
            } else {
                intent.putExtra("callerId", c2036wy.m10928rz());
            }
            c2036wy.kgy(intent);
            return intent;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MHpTpI6yyGTa9tzM5O2EqCHa8pXw==", "fN4JmhSyRciBTtJPohS3", "XOs5sjOVZ9OFRMM=", 357);
            th.getMessage();
            return null;
        }
    }

    private static Map<String, Object> kgy(ioy ioyVar, boolean z, C2036wy c2036wy) {
        HashMap map = new HashMap();
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("oem_vendor_type", c2036wy.noq());
            jSONObject.put("from_web", z ? 1 : 0);
            jSONObject.put("is_w2a", ioyVar.fpp());
            map.put("pag_json_data", jSONObject.toString());
            return map;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MHpTpI6yyGTa9tzM5O2EqCHa8pXw==", "fN4JmhSyRciBTtJPohS3", "XOs5sBuoRMaQ", 428);
            return map;
        }
    }

    public static boolean kgy(String str) {
        String queryParameter;
        if (str != null && !str.isEmpty()) {
            try {
                Uri uri = Uri.parse(str);
                String scheme = uri.getScheme();
                String host = uri.getHost();
                if ("market".equals(scheme) && "details".equals(host)) {
                    return true;
                }
                if ((!"http".equals(scheme) && !TournamentShareDialogURIBuilder.scheme.equals(scheme)) || (!POBCommonConstants.PLAY_STORE_DOMAIN.equals(host) && !"market.android.com".equals(host))) {
                    if ("market".equals(scheme) && "webstoreredirect".equals(host) && (queryParameter = uri.getQueryParameter(ShareConstants.MEDIA_URI)) != null) {
                        return kgy(queryParameter);
                    }
                }
                return true;
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MHpTpI6yyGTa9tzM5O2EqCHa8pXw==", "fN4JmhSyRciBTtJPohS3", "Uv0Kmgy7ZcKwRtZEowONKUnlKIE2rmU=", 469);
                th.getMessage();
            }
        }
        return false;
    }

    public static boolean kgy(ioy ioyVar, String str) {
        if (ioyVar == null || ioyVar.m10709op() == null) {
            return false;
        }
        String strM10922ct = ioyVar.m10709op().m10922ct();
        if (TextUtils.isEmpty(strM10922ct)) {
            return false;
        }
        return Pattern.compile(strM10922ct).matcher(str).matches();
    }
}
