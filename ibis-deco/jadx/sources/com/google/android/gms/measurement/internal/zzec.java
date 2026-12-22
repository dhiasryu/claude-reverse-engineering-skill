package com.google.android.gms.measurement.internal;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.res.Resources;
import android.text.TextUtils;
import androidx.annotation.WorkerThread;
import com.applovin.impl.sdk.utils.Utils;
import com.facebook.internal.AnalyticsEvents;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.wrappers.InstantApps;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.internal.measurement.zzoe;
import com.google.android.gms.internal.measurement.zzot;
import com.google.android.gms.internal.measurement.zzqd;
import java.security.MessageDigest;
import java.util.Iterator;
import java.util.List;
import org.checkerframework.checker.nullness.qual.EnsuresNonNull;

/* JADX INFO: loaded from: classes.dex */
public final class zzec extends AbstractC5707v {

    /* JADX INFO: renamed from: c */
    private String f23215c;

    /* JADX INFO: renamed from: d */
    private String f23216d;

    /* JADX INFO: renamed from: e */
    private int f23217e;

    /* JADX INFO: renamed from: f */
    private String f23218f;

    /* JADX INFO: renamed from: g */
    private long f23219g;

    /* JADX INFO: renamed from: h */
    private final long f23220h;

    /* JADX INFO: renamed from: i */
    private List<String> f23221i;

    /* JADX INFO: renamed from: j */
    private int f23222j;

    /* JADX INFO: renamed from: k */
    private String f23223k;

    /* JADX INFO: renamed from: l */
    private String f23224l;

    /* JADX INFO: renamed from: m */
    private String f23225m;

    zzec(zzfv zzfvVar, long j9) {
        super(zzfvVar);
        this.f23220h = j9;
    }

    @WorkerThread
    /* JADX INFO: renamed from: m */
    final int m17211m() {
        m17086g();
        return this.f23222j;
    }

    @WorkerThread
    /* JADX INFO: renamed from: n */
    final int m17212n() {
        m17086g();
        return this.f23217e;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v34, types: [com.google.android.gms.measurement.internal.w0, com.google.android.gms.measurement.internal.zzkz] */
    /* JADX WARN: Type inference failed for: r9v35, types: [com.google.android.gms.measurement.internal.w0] */
    /* JADX WARN: Type inference failed for: r9v39 */
    /* JADX WARN: Type inference failed for: r9v44 */
    /* JADX WARN: Type inference failed for: r9v45 */
    /* JADX WARN: Type inference failed for: r9v46 */
    @WorkerThread
    /* JADX INFO: renamed from: o */
    final zzp m17213o(String str) {
        String str2;
        long j9;
        mo17070f();
        String strM17215r = m17215r();
        String strM17217t = m17217t();
        m17086g();
        String str3 = this.f23216d;
        m17086g();
        long j10 = this.f23217e;
        m17086g();
        Preconditions.m6390k(this.f23218f);
        String str4 = this.f23218f;
        this.f22966a.m17352y().m17135o();
        m17086g();
        mo17070f();
        long j11 = this.f23219g;
        long j12 = j11;
        if (j11 == 0) {
            ?? M17332N = this.f22966a.m17332N();
            Context contextMo17103C = this.f22966a.mo17103C();
            String packageName = this.f22966a.mo17103C().getPackageName();
            M17332N.mo17070f();
            Preconditions.m6390k(contextMo17103C);
            Preconditions.m6386g(packageName);
            PackageManager packageManager = contextMo17103C.getPackageManager();
            MessageDigest messageDigestM17605r = zzkz.m17605r("MD5");
            long j13 = -1;
            j13 = -1;
            if (messageDigestM17605r == null) {
                M17332N.f22966a.mo17108p().m17251q().m17236a("Could not get MD5 instance");
            } else {
                if (packageManager != null) {
                    try {
                        if (M17332N.m17627U(contextMo17103C, packageName)) {
                            j13 = 0;
                            M17332N = M17332N;
                        } else {
                            Signature[] signatureArr = Wrappers.m6699a(contextMo17103C).m6696f(M17332N.f22966a.mo17103C().getPackageName(), 64).signatures;
                            if (signatureArr == null || signatureArr.length <= 0) {
                                M17332N.f22966a.mo17108p().m17256v().m17236a("Could not get signatures");
                                M17332N = M17332N;
                            } else {
                                long jM17604q0 = zzkz.m17604q0(messageDigestM17605r.digest(signatureArr[0].toByteArray()));
                                j13 = jM17604q0;
                                M17332N = jM17604q0;
                            }
                        }
                    } catch (PackageManager.NameNotFoundException e9) {
                        M17332N.f22966a.mo17108p().m17251q().m17237b("Package name not found", e9);
                        j9 = 0;
                    }
                }
                j9 = 0;
                this.f23219g = j9;
                j12 = j9;
            }
            j9 = j13;
            this.f23219g = j9;
            j12 = j9;
        }
        long j14 = j12;
        boolean zM17345m = this.f22966a.m17345m();
        boolean z8 = !this.f22966a.m17325F().f22958p;
        mo17070f();
        if (this.f22966a.m17345m()) {
            zzqd.m16836b();
            if (this.f22966a.m17352y().m17122A(null, zzdy.f23178g0)) {
                this.f22966a.mo17108p().m17255u().m17236a("Disabled IID for tests.");
            } else {
                try {
                    Class<?> clsLoadClass = this.f22966a.mo17103C().getClassLoader().loadClass("com.google.firebase.analytics.FirebaseAnalytics");
                    if (clsLoadClass != null) {
                        try {
                            Object objInvoke = clsLoadClass.getDeclaredMethod("getInstance", Context.class).invoke(null, this.f22966a.mo17103C());
                            if (objInvoke == null) {
                                str2 = null;
                            } else {
                                try {
                                    str2 = (String) clsLoadClass.getDeclaredMethod("getFirebaseInstanceId", new Class[0]).invoke(objInvoke, new Object[0]);
                                } catch (Exception unused) {
                                    this.f22966a.mo17108p().m17257w().m17236a("Failed to retrieve Firebase Instance Id");
                                    str2 = null;
                                }
                            }
                        } catch (Exception unused2) {
                            this.f22966a.mo17108p().m17258x().m17236a("Failed to obtain Firebase Analytics instance");
                        }
                    }
                } catch (ClassNotFoundException unused3) {
                }
            }
            str2 = null;
        } else {
            str2 = null;
        }
        zzfv zzfvVar = this.f22966a;
        long jM17267a = zzfvVar.m17325F().f22947e.m17267a();
        long jMin = jM17267a == 0 ? zzfvVar.f23313G : Math.min(zzfvVar.f23313G, jM17267a);
        m17086g();
        int i9 = this.f23222j;
        boolean zM17145z = this.f22966a.m17352y().m17145z();
        C5712w c5712wM17325F = this.f22966a.m17325F();
        c5712wM17325F.mo17070f();
        boolean z9 = c5712wM17325F.m17094m().getBoolean("deferred_analytics_collection", false);
        m17086g();
        String str5 = this.f23224l;
        Boolean boolM17138s = this.f22966a.m17352y().m17138s("google_analytics_default_allow_ad_personalization_signals");
        Boolean boolValueOf = boolM17138s == null ? null : Boolean.valueOf(!boolM17138s.booleanValue());
        long j15 = this.f23220h;
        List<String> list = this.f23221i;
        zzot.m16801b();
        return new zzp(strM17215r, strM17217t, str3, j10, str4, 43042L, j14, str, zM17345m, z8, str2, 0L, jMin, i9, zM17145z, z9, str5, boolValueOf, j15, list, this.f22966a.m17352y().m17122A(null, zzdy.f23174e0) ? m17216s() : null, this.f22966a.m17325F().m17096o().m17159i());
    }

    @WorkerThread
    /* JADX INFO: renamed from: q */
    final String m17214q() {
        m17086g();
        return this.f23224l;
    }

    @WorkerThread
    /* JADX INFO: renamed from: r */
    final String m17215r() {
        m17086g();
        Preconditions.m6390k(this.f23215c);
        return this.f23215c;
    }

    @WorkerThread
    /* JADX INFO: renamed from: s */
    final String m17216s() {
        m17086g();
        Preconditions.m6390k(this.f23225m);
        return this.f23225m;
    }

    @WorkerThread
    /* JADX INFO: renamed from: t */
    final String m17217t() {
        zzoe.m16785b();
        if (this.f22966a.m17352y().m17122A(null, zzdy.f23202s0)) {
            mo17070f();
        }
        m17086g();
        Preconditions.m6390k(this.f23223k);
        return this.f23223k;
    }

    @WorkerThread
    /* JADX INFO: renamed from: u */
    final List<String> m17218u() {
        return this.f23221i;
    }

    @Override // com.google.android.gms.measurement.internal.AbstractC5707v
    @EnsuresNonNull({"appId", "appStore", "appName", "gmpAppId", "gaAppId"})
    @WorkerThread
    /* JADX INFO: renamed from: j */
    protected final void mo17089j() {
        String str;
        String packageName = this.f22966a.mo17103C().getPackageName();
        PackageManager packageManager = this.f22966a.mo17103C().getPackageManager();
        String str2 = AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_UNKNOWN;
        int i9 = Integer.MIN_VALUE;
        String installerPackageName = "unknown";
        if (packageManager == null) {
            this.f22966a.mo17108p().m17251q().m17237b("PackageManager is null, app identity information might be inaccurate. appId", zzel.m17246y(packageName));
        } else {
            try {
                installerPackageName = packageManager.getInstallerPackageName(packageName);
            } catch (IllegalArgumentException unused) {
                this.f22966a.mo17108p().m17251q().m17237b("Error retrieving app installer package name. appId", zzel.m17246y(packageName));
            }
            if (installerPackageName == null) {
                installerPackageName = "manual_install";
            } else if (Utils.PLAY_STORE_PACKAGE_NAME.equals(installerPackageName)) {
                installerPackageName = "";
            }
            try {
                PackageInfo packageInfo = packageManager.getPackageInfo(this.f22966a.mo17103C().getPackageName(), 0);
                if (packageInfo != null) {
                    CharSequence applicationLabel = packageManager.getApplicationLabel(packageInfo.applicationInfo);
                    String string = !TextUtils.isEmpty(applicationLabel) ? applicationLabel.toString() : AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_UNKNOWN;
                    try {
                        str2 = packageInfo.versionName;
                        i9 = packageInfo.versionCode;
                    } catch (PackageManager.NameNotFoundException unused2) {
                        str = str2;
                        str2 = string;
                        this.f22966a.mo17108p().m17251q().m17238c("Error retrieving package info. appId, appName", zzel.m17246y(packageName), str2);
                        str2 = str;
                    }
                }
            } catch (PackageManager.NameNotFoundException unused3) {
                str = AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_UNKNOWN;
            }
        }
        this.f23215c = packageName;
        this.f23218f = installerPackageName;
        this.f23216d = str2;
        this.f23217e = i9;
        this.f23219g = 0L;
        boolean z8 = !TextUtils.isEmpty(this.f22966a.m17333O()) && "am".equals(this.f22966a.m17334P());
        int iM17350w = this.f22966a.m17350w();
        switch (iM17350w) {
            case 0:
                this.f22966a.mo17108p().m17255u().m17236a("App measurement collection enabled");
                break;
            case 1:
                this.f22966a.mo17108p().m17254t().m17236a("App measurement deactivated via the manifest");
                break;
            case 2:
                this.f22966a.mo17108p().m17255u().m17236a("App measurement deactivated via the init parameters");
                break;
            case 3:
                this.f22966a.mo17108p().m17254t().m17236a("App measurement disabled by setAnalyticsCollectionEnabled(false)");
                break;
            case 4:
                this.f22966a.mo17108p().m17254t().m17236a("App measurement disabled via the manifest");
                break;
            case 5:
                this.f22966a.mo17108p().m17255u().m17236a("App measurement disabled via the init parameters");
                break;
            case 6:
                this.f22966a.mo17108p().m17257w().m17236a("App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics");
                break;
            case 7:
                this.f22966a.mo17108p().m17254t().m17236a("App measurement disabled via the global data collection setting");
                break;
            default:
                this.f22966a.mo17108p().m17254t().m17236a("App measurement disabled due to denied storage consent");
                break;
        }
        this.f23223k = "";
        this.f23224l = "";
        this.f23225m = "";
        this.f22966a.mo17104a();
        if (z8) {
            this.f23224l = this.f22966a.m17333O();
        }
        try {
            String strM17416c = zzig.m17416c(this.f22966a.mo17103C(), "google_app_id", this.f22966a.m17336R());
            this.f23223k = true != TextUtils.isEmpty(strM17416c) ? strM17416c : "";
            zzot.m16801b();
            if (this.f22966a.m17352y().m17122A(null, zzdy.f23174e0)) {
                Context contextMo17103C = this.f22966a.mo17103C();
                String strM17336R = this.f22966a.m17336R();
                Preconditions.m6390k(contextMo17103C);
                Resources resources = contextMo17103C.getResources();
                if (TextUtils.isEmpty(strM17336R)) {
                    strM17336R = zzfn.m17297a(contextMo17103C);
                }
                String strM17298b = zzfn.m17298b("ga_app_id", resources, strM17336R);
                this.f23225m = true != TextUtils.isEmpty(strM17298b) ? strM17298b : "";
                if (!TextUtils.isEmpty(strM17416c) || !TextUtils.isEmpty(strM17298b)) {
                    this.f23224l = zzfn.m17298b("admob_app_id", resources, strM17336R);
                }
            } else if (!TextUtils.isEmpty(strM17416c)) {
                Context contextMo17103C2 = this.f22966a.mo17103C();
                String strM17336R2 = this.f22966a.m17336R();
                Preconditions.m6390k(contextMo17103C2);
                Resources resources2 = contextMo17103C2.getResources();
                if (TextUtils.isEmpty(strM17336R2)) {
                    strM17336R2 = zzfn.m17297a(contextMo17103C2);
                }
                this.f23224l = zzfn.m17298b("admob_app_id", resources2, strM17336R2);
            }
            if (iM17350w == 0) {
                this.f22966a.mo17108p().m17255u().m17238c("App measurement enabled for app package, google app id", this.f23215c, TextUtils.isEmpty(this.f23223k) ? this.f23224l : this.f23223k);
            }
        } catch (IllegalStateException e9) {
            this.f22966a.mo17108p().m17251q().m17238c("Fetching Google App Id failed with exception. appId", zzel.m17246y(packageName), e9);
        }
        this.f23221i = null;
        this.f22966a.mo17104a();
        List<String> listM17143x = this.f22966a.m17352y().m17143x("analytics.safelisted_events");
        if (listM17143x == null) {
            this.f23221i = listM17143x;
        } else if (listM17143x.size() == 0) {
            this.f22966a.mo17108p().m17257w().m17236a("Safelisted event list is empty. Ignoring");
        } else {
            Iterator<String> it = listM17143x.iterator();
            do {
                if (!it.hasNext()) {
                    this.f23221i = listM17143x;
                }
            } while (this.f22966a.m17332N().m17622P("safelisted event", it.next()));
        }
        if (packageManager != null) {
            this.f23222j = InstantApps.m6690a(this.f22966a.mo17103C()) ? 1 : 0;
        } else {
            this.f23222j = 0;
        }
    }

    @Override // com.google.android.gms.measurement.internal.AbstractC5707v
    /* JADX INFO: renamed from: l */
    protected final boolean mo17091l() {
        return true;
    }
}
