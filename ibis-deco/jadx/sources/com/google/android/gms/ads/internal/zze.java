package com.google.android.gms.ads.internal;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.text.TextUtils;
import androidx.annotation.Nullable;
import com.facebook.internal.security.OidcSecurityUtil;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.internal.ads.zzbet;
import com.google.android.gms.internal.ads.zzbjl;
import com.google.android.gms.internal.ads.zzbtw;
import com.google.android.gms.internal.ads.zzbua;
import com.google.android.gms.internal.ads.zzbud;
import com.google.android.gms.internal.ads.zzcfz;
import com.google.android.gms.internal.ads.zzcgt;
import com.google.android.gms.internal.ads.zzcgz;
import com.google.android.gms.internal.ads.zzchg;
import com.google.android.gms.internal.ads.zzchj;
import com.google.android.gms.internal.ads.zzfsd;
import com.google.android.gms.internal.ads.zzfsm;
import com.google.android.gms.internal.ads.zzfsn;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class zze {

    /* JADX INFO: renamed from: a */
    private Context f6528a;

    /* JADX INFO: renamed from: b */
    private long f6529b = 0;

    /* JADX INFO: renamed from: a */
    public final void m5379a(Context context, zzcgz zzcgzVar, String str, @Nullable Runnable runnable) {
        m5381c(context, zzcgzVar, true, null, str, null, runnable);
    }

    /* JADX INFO: renamed from: b */
    public final void m5380b(Context context, zzcgz zzcgzVar, String str, zzcfz zzcfzVar) {
        m5381c(context, zzcgzVar, false, zzcfzVar, zzcfzVar != null ? zzcfzVar.m11470e() : null, str, null);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: c */
    final void m5381c(Context context, zzcgz zzcgzVar, boolean z8, @Nullable zzcfz zzcfzVar, String str, @Nullable String str2, @Nullable Runnable runnable) {
        PackageInfo packageInfoM6696f;
        if (zzt.m5460k().mo6633b() - this.f6529b < OidcSecurityUtil.TIMEOUT_IN_MILLISECONDS) {
            zzcgt.m11559f("Not retrying to fetch app settings");
            return;
        }
        this.f6529b = zzt.m5460k().mo6633b();
        if (zzcfzVar != null) {
            if (zzt.m5460k().mo6632a() - zzcfzVar.m11467b() <= ((Long) zzbet.m10615c().m10822c(zzbjl.f15655l2)).longValue() && zzcfzVar.m11468c()) {
                return;
            }
        }
        if (context == null) {
            zzcgt.m11559f("Context not provided to fetch application settings");
            return;
        }
        if (TextUtils.isEmpty(str) && TextUtils.isEmpty(str2)) {
            zzcgt.m11559f("App settings could not be fetched. Required parameters missing");
            return;
        }
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            applicationContext = context;
        }
        this.f6528a = applicationContext;
        zzbua<JSONObject> zzbuaVar = zzbud.f16031b;
        zzbtw zzbtwVarM11072a = zzt.m5466q().m11070b(this.f6528a, zzcgzVar).m11072a("google.afma.config.fetchAppSettings", zzbuaVar, zzbuaVar);
        try {
            JSONObject jSONObject = new JSONObject();
            if (!TextUtils.isEmpty(str)) {
                jSONObject.put("app_id", str);
            } else if (!TextUtils.isEmpty(str2)) {
                jSONObject.put("ad_unit_id", str2);
            }
            jSONObject.put("is_init", z8);
            jSONObject.put("pn", context.getPackageName());
            jSONObject.put("experiment_ids", TextUtils.join(FluctMediationUtils.SERVER_PARAMETER_DELIMITER, zzbjl.m10827c()));
            try {
                ApplicationInfo applicationInfo = this.f6528a.getApplicationInfo();
                if (applicationInfo != null && (packageInfoM6696f = Wrappers.m6699a(context).m6696f(applicationInfo.packageName, 0)) != null) {
                    jSONObject.put("version", packageInfoM6696f.versionCode);
                }
            } catch (PackageManager.NameNotFoundException unused) {
                com.google.android.gms.ads.internal.util.zze.m5275k("Error fetching PackageInfo.");
            }
            zzfsm zzfsmVarMo11067b = zzbtwVarM11072a.mo11067b(jSONObject);
            zzfsn zzfsnVar = zzchg.f16510f;
            zzfsm zzfsmVarM13856i = zzfsd.m13856i(zzfsmVarMo11067b, C4190a.f6259a, zzfsnVar);
            if (runnable != null) {
                zzfsmVarMo11067b.mo7734b(runnable, zzfsnVar);
            }
            zzchj.m11569a(zzfsmVarM13856i, "ConfigLoader.maybeFetchNewAppSettings");
        } catch (Exception e9) {
            zzcgt.m11557d("Error requesting application settings", e9);
        }
    }
}
