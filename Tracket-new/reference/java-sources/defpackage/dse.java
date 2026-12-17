package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.RemoteException;
import android.webkit.WebView;
import com.google.android.gms.internal.ads.zzbiw$zza$zza;
import java.lang.reflect.Method;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dse implements pne, qqe {
    public final s9e A;
    public final Context B;
    public final t9e D;
    public final WebView E;
    public String F;
    public final zzbiw$zza$zza G;
    public final fef H;

    public dse(s9e s9eVar, Context context, t9e t9eVar, WebView webView, zzbiw$zza$zza zzbiw_zza_zza, fef fefVar) {
        this.A = s9eVar;
        this.B = context;
        this.D = t9eVar;
        this.E = webView;
        this.G = zzbiw_zza_zza;
        this.H = fefVar;
    }

    @Override // defpackage.pne
    public final void K() {
        if (this.H.I0) {
            this.A.a(false);
        }
    }

    @Override // defpackage.qqe
    public final void e() {
        zzbiw$zza$zza zzbiw_zza_zza = zzbiw$zza$zza.APP_OPEN;
        zzbiw$zza$zza zzbiw_zza_zza2 = this.G;
        if (zzbiw_zza_zza2 == zzbiw_zza_zza || !this.H.I0) {
            return;
        }
        t9e t9eVar = this.D;
        Context context = this.B;
        String str = "";
        if (t9eVar.a(context)) {
            AtomicReference atomicReference = t9eVar.g;
            if (t9eVar.m(context, "com.google.android.gms.measurement.AppMeasurement", atomicReference, true)) {
                try {
                    String str2 = (String) t9eVar.i(context, "getCurrentScreenName").invoke(atomicReference.get(), null);
                    if (str2 == null) {
                        str2 = (String) t9eVar.i(context, "getCurrentScreenClass").invoke(atomicReference.get(), null);
                    }
                    if (str2 != null) {
                        str = str2;
                    }
                } catch (Exception unused) {
                    t9eVar.l("getCurrentScreenName", false);
                }
            }
        }
        this.F = str;
        this.F = str.concat(zzbiw_zza_zza2 == zzbiw$zza$zza.REWARD_BASED_VIDEO_AD ? "/Rewarded" : "/Interstitial");
    }

    @Override // defpackage.pne
    public final void s() {
        if (this.H.I0) {
            WebView webView = this.E;
            if (webView != null && this.F != null) {
                Context context = webView.getContext();
                String str = this.F;
                t9e t9eVar = this.D;
                AtomicReference atomicReference = t9eVar.h;
                if (t9eVar.a(context) && (context instanceof Activity) && t9eVar.m(context, "com.google.firebase.analytics.FirebaseAnalytics", atomicReference, false)) {
                    ConcurrentHashMap concurrentHashMap = t9eVar.i;
                    Method declaredMethod = (Method) concurrentHashMap.get("setCurrentScreen");
                    if (declaredMethod == null) {
                        try {
                            declaredMethod = context.getClassLoader().loadClass("com.google.firebase.analytics.FirebaseAnalytics").getDeclaredMethod("setCurrentScreen", Activity.class, String.class, String.class);
                            concurrentHashMap.put("setCurrentScreen", declaredMethod);
                        } catch (Exception unused) {
                            t9eVar.l("setCurrentScreen", false);
                            declaredMethod = null;
                        }
                    }
                    try {
                        declaredMethod.invoke(atomicReference.get(), (Activity) context, str, context.getPackageName());
                    } catch (Exception unused2) {
                        t9eVar.l("setCurrentScreen", false);
                    }
                }
            }
            this.A.a(true);
        }
    }

    @Override // defpackage.pne
    public final void x(x7e x7eVar, String str, String str2) {
        t9e t9eVar = this.D;
        Context context = this.B;
        if (t9eVar.a(context) && this.H.I0) {
            try {
                t9eVar.e(context, t9eVar.d(context), this.A.D, x7eVar.A, x7eVar.B);
            } catch (RemoteException e) {
                int i = wxe.b;
                wxe.j("Remote Exception to get reward item.", e);
            }
        }
    }

    @Override // defpackage.pne
    public final void a() {
    }

    @Override // defpackage.pne
    public final void b() {
    }

    @Override // defpackage.qqe
    public final void d() {
    }

    @Override // defpackage.pne
    public final void p() {
    }
}
