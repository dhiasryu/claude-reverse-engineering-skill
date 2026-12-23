package p000;

import android.app.Activity;
import android.app.Application;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.DisplayCutout;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import com.google.android.gms.internal.consent_sdk.zzcf;
import com.google.android.gms.internal.consent_sdk.zzcg;
import com.google.android.gms.internal.consent_sdk.zzch;
import com.google.android.gms.internal.consent_sdk.zzci;
import com.google.android.gms.internal.consent_sdk.zzcj;
import com.google.android.gms.internal.consent_sdk.zzck;
import com.google.android.gms.internal.consent_sdk.zzcl;
import com.google.android.gms.internal.consent_sdk.zzg;
import com.google.android.ump.ConsentDebugSettings;
import com.google.android.ump.ConsentRequestParameters;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class q35 {

    /* JADX INFO: renamed from: a */
    public final p25 f50527a;

    /* JADX INFO: renamed from: b */
    public final Activity f50528b;

    /* JADX INFO: renamed from: c */
    public final ConsentDebugSettings f50529c;

    /* JADX INFO: renamed from: d */
    public final ConsentRequestParameters f50530d;

    public /* synthetic */ q35(p25 p25Var, Activity activity, ConsentDebugSettings consentDebugSettings, ConsentRequestParameters consentRequestParameters) {
        this.f50527a = p25Var;
        this.f50528b = activity;
        this.f50529c = consentDebugSettings;
        this.f50530d = consentRequestParameters;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.ArrayList] */
    /* JADX INFO: renamed from: a */
    public static zzcl m31413a(q35 q35Var) throws zzg {
        Bundle bundle;
        List list;
        PackageInfo packageInfo;
        zzcl zzclVar = new zzcl();
        zzclVar.f26646f = Collections.EMPTY_MAP;
        zzclVar.f26650j = Collections.EMPTY_LIST;
        ConsentRequestParameters consentRequestParameters = q35Var.f50530d;
        p25 p25Var = q35Var.f50527a;
        Application application = p25Var.f49702a;
        String strZza = consentRequestParameters.zza();
        if (TextUtils.isEmpty(strZza)) {
            try {
                bundle = application.getPackageManager().getApplicationInfo(application.getPackageName(), 128).metaData;
            } catch (PackageManager.NameNotFoundException unused) {
                bundle = null;
            }
            if (bundle != null) {
                strZza = bundle.getString("com.google.android.gms.ads.APPLICATION_ID");
            }
            if (TextUtils.isEmpty(strZza)) {
                throw new zzg(3, "The UMP SDK requires a valid application ID in your AndroidManifest.xml through a com.google.android.gms.ads.APPLICATION_ID meta-data tag.\nExample AndroidManifest:\n    <meta-data\n        android:name=\"com.google.android.gms.ads.APPLICATION_ID\"\n        android:value=\"ca-app-pub-0000000000000000~0000000000\">");
            }
        }
        zzclVar.f26641a = strZza;
        ConsentDebugSettings consentDebugSettings = q35Var.f50529c;
        if (consentDebugSettings.isTestDevice()) {
            ArrayList arrayList = new ArrayList();
            int debugGeography = consentDebugSettings.getDebugGeography();
            if (debugGeography == 1) {
                arrayList.add(zzcg.f26623a);
            } else if (debugGeography == 2) {
                arrayList.add(zzcg.f26626d);
            } else if (debugGeography == 3) {
                arrayList.add(zzcg.f26624b);
            } else if (debugGeography == 4) {
                arrayList.add(zzcg.f26625c);
            }
            arrayList.add(zzcg.f26627e);
            list = arrayList;
        } else {
            list = Collections.EMPTY_LIST;
        }
        zzclVar.f26650j = list;
        zzclVar.f26646f = p25Var.f49703b.m17524a();
        zzclVar.f26645e = Boolean.valueOf(consentRequestParameters.isTagForUnderAgeOfConsent());
        zzclVar.f26644d = Locale.getDefault().toLanguageTag();
        zzch zzchVar = new zzch();
        zzchVar.f26631c = 1;
        int i = Build.VERSION.SDK_INT;
        zzchVar.f26630b = Integer.valueOf(i);
        zzchVar.f26629a = Build.MODEL;
        zzchVar.f26631c = 2;
        zzclVar.f26643c = zzchVar;
        Configuration configuration = application.getResources().getConfiguration();
        application.getResources().getConfiguration();
        zzcj zzcjVar = new zzcj();
        ?? arrayList2 = Collections.EMPTY_LIST;
        zzcjVar.f26639d = arrayList2;
        zzcjVar.f26636a = Integer.valueOf(configuration.screenWidthDp);
        zzcjVar.f26637b = Integer.valueOf(configuration.screenHeightDp);
        zzcjVar.f26638c = Double.valueOf(application.getResources().getDisplayMetrics().density);
        if (i >= 28) {
            Activity activity = q35Var.f50528b;
            Window window = activity == null ? null : activity.getWindow();
            View decorView = window == null ? null : window.getDecorView();
            WindowInsets rootWindowInsets = decorView == null ? null : decorView.getRootWindowInsets();
            DisplayCutout displayCutout = rootWindowInsets == null ? null : rootWindowInsets.getDisplayCutout();
            if (displayCutout != null) {
                displayCutout.getSafeInsetBottom();
                arrayList2 = new ArrayList();
                for (Rect rect : displayCutout.getBoundingRects()) {
                    if (rect != null) {
                        zzci zzciVar = new zzci();
                        zzciVar.f26633b = Integer.valueOf(rect.left);
                        zzciVar.f26634c = Integer.valueOf(rect.right);
                        zzciVar.f26632a = Integer.valueOf(rect.top);
                        zzciVar.f26635d = Integer.valueOf(rect.bottom);
                        arrayList2.add(zzciVar);
                    }
                }
            }
        }
        zzcjVar.f26639d = arrayList2;
        zzclVar.f26647g = zzcjVar;
        try {
            packageInfo = application.getPackageManager().getPackageInfo(application.getPackageName(), 0);
        } catch (PackageManager.NameNotFoundException unused2) {
            packageInfo = null;
        }
        zzcf zzcfVar = new zzcf();
        zzcfVar.f26620a = application.getPackageName();
        CharSequence applicationLabel = application.getPackageManager().getApplicationLabel(application.getApplicationInfo());
        zzcfVar.f26621b = applicationLabel != null ? applicationLabel.toString() : null;
        if (packageInfo != null) {
            zzcfVar.f26622c = Long.toString(Build.VERSION.SDK_INT >= 28 ? packageInfo.getLongVersionCode() : packageInfo.versionCode);
        }
        zzclVar.f26648h = zzcfVar;
        zzck zzckVar = new zzck();
        zzckVar.f26640a = "4.0.0";
        zzclVar.f26649i = zzckVar;
        zzclVar.f26642b = consentRequestParameters.getConsentSyncId();
        return zzclVar;
    }
}
