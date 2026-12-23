package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.os.RemoteException;
import android.view.View;
import android.webkit.WebView;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.lang.reflect.Method;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdpe implements zzdec, zzdlo {

    /* JADX INFO: renamed from: a */
    public final zzcfa f20560a;

    /* JADX INFO: renamed from: b */
    public final Context f20561b;

    /* JADX INFO: renamed from: c */
    public final zzcfd f20562c;

    /* JADX INFO: renamed from: d */
    public final View f20563d;

    /* JADX INFO: renamed from: e */
    public String f20564e;

    /* JADX INFO: renamed from: f */
    public final zzbiw.zza.EnumC5828zza f20565f;

    /* JADX INFO: renamed from: g */
    public final zzflq f20566g;

    public zzdpe(zzcfa zzcfaVar, Context context, zzcfd zzcfdVar, WebView webView, zzbiw.zza.EnumC5828zza enumC5828zza, zzflq zzflqVar) {
        this.f20560a = zzcfaVar;
        this.f20561b = context;
        this.f20562c = zzcfdVar;
        this.f20563d = webView;
        this.f20565f = enumC5828zza;
        this.f20566g = zzflqVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    /* JADX INFO: renamed from: K */
    public final void mo14870K() {
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    /* JADX INFO: renamed from: L */
    public final void mo14871L() {
        if (this.f20566g.f23094I0) {
            this.f20560a.m14637a(false);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    /* JADX INFO: renamed from: b */
    public final void mo14872b() {
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    /* JADX INFO: renamed from: g0 */
    public final void mo14873g0(zzccq zzccqVar, String str, String str2) {
        zzcfd zzcfdVar = this.f20562c;
        Context context = this.f20561b;
        if (zzcfdVar.m14640a(context) && this.f20566g.f23094I0) {
            try {
                zzcfdVar.m14644e(context, zzcfdVar.m14643d(context), this.f20560a.f19206c, zzccqVar.f19134a, zzccqVar.f19135b);
            } catch (RemoteException unused) {
                int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12486h(5);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    /* JADX INFO: renamed from: o */
    public final void mo14874o() {
        if (this.f20566g.f23094I0) {
            View view = this.f20563d;
            if (view != null && this.f20564e != null) {
                Context context = view.getContext();
                String str = this.f20564e;
                zzcfd zzcfdVar = this.f20562c;
                AtomicReference atomicReference = zzcfdVar.f19215h;
                if (zzcfdVar.m14640a(context) && (context instanceof Activity) && zzcfdVar.m14650m(context, "com.google.firebase.analytics.FirebaseAnalytics", atomicReference, false)) {
                    ConcurrentHashMap concurrentHashMap = zzcfdVar.f19216i;
                    Method declaredMethod = (Method) concurrentHashMap.get("setCurrentScreen");
                    if (declaredMethod == null) {
                        try {
                            declaredMethod = context.getClassLoader().loadClass("com.google.firebase.analytics.FirebaseAnalytics").getDeclaredMethod("setCurrentScreen", Activity.class, String.class, String.class);
                            concurrentHashMap.put("setCurrentScreen", declaredMethod);
                        } catch (Exception unused) {
                            zzcfdVar.m14649l("setCurrentScreen", false);
                            declaredMethod = null;
                        }
                    }
                    try {
                        declaredMethod.invoke(atomicReference.get(), (Activity) context, str, context.getPackageName());
                    } catch (Exception unused2) {
                        zzcfdVar.m14649l("setCurrentScreen", false);
                    }
                }
            }
            this.f20560a.m14637a(true);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    /* JADX INFO: renamed from: z1 */
    public final void mo14875z1() {
    }

    @Override // com.google.android.gms.internal.ads.zzdlo
    /* JADX INFO: renamed from: B1 */
    public final void mo14945B1() {
    }

    @Override // com.google.android.gms.internal.ads.zzdlo
    public final void zzh() {
        zzbiw.zza.EnumC5828zza enumC5828zza = this.f20565f;
        if (enumC5828zza != zzbiw.zza.EnumC5828zza.APP_OPEN && this.f20566g.f23094I0) {
            zzcfd zzcfdVar = this.f20562c;
            Context context = this.f20561b;
            String str = "";
            if (zzcfdVar.m14640a(context)) {
                AtomicReference atomicReference = zzcfdVar.f19214g;
                if (zzcfdVar.m14650m(context, "com.google.android.gms.measurement.AppMeasurement", atomicReference, true)) {
                    try {
                        String str2 = (String) zzcfdVar.m14646i(context, "getCurrentScreenName").invoke(atomicReference.get(), null);
                        if (str2 == null) {
                            str2 = (String) zzcfdVar.m14646i(context, "getCurrentScreenClass").invoke(atomicReference.get(), null);
                        }
                        if (str2 != null) {
                            str = str2;
                        }
                    } catch (Exception unused) {
                        zzcfdVar.m14649l("getCurrentScreenName", false);
                    }
                }
            }
            this.f20564e = str;
            this.f20564e = str.concat(enumC5828zza == zzbiw.zza.EnumC5828zza.REWARD_BASED_VIDEO_AD ? "/Rewarded" : "/Interstitial");
        }
    }
}
