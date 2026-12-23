package jp.p149ne.ibis.ibispaintx.app;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Application;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.webkit.WebView;
import com.facebook.FacebookSdk;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.appopen.AppOpenAd;
import com.google.android.gms.internal.measurement.zzez;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.crashlytics.FirebaseCrashlytics;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.Locale;
import java.util.Stack;
import jp.p149ne.ibis.ibispaintx.app.advertisement.AbstractViewOnClickListenerC4972a;
import jp.p149ne.ibis.ibispaintx.app.advertisement.AdUtil;
import jp.p149ne.ibis.ibispaintx.app.configuration.InitialConfiguration;
import jp.p149ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;
import jp.p149ne.ibis.ibispaintx.app.glwtk.IbisPaintGlapeApplication;
import jp.p149ne.ibis.ibispaintx.app.jni.PurchaseManagerAdapter;
import jp.p149ne.ibis.ibispaintx.app.jni.StringResource;
import jp.p149ne.ibis.ibispaintx.app.market.MarketAuthenticationActivity;
import jp.p149ne.ibis.ibispaintx.app.purchase.FeatureAccessManager;
import jp.p149ne.ibis.ibispaintx.app.share.ShareTool;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.p149ne.ibis.ibispaintx.app.util.activity.ForegroundTargetActivity;
import p000.AbstractC5702z6;
import p000.C0121b7;
import p000.C5404r5;
import p000.C5441s5;
import p000.C5478t5;
import p000.d61;
import p000.f61;
import p000.gg1;
import p000.jy1;
import p000.k52;
import p000.ne4;
import p000.x13;
import p000.yb0;

/* JADX INFO: loaded from: classes4.dex */
public class IbisPaintApplication extends Application implements Application.ActivityLifecycleCallbacks, yb0 {

    /* JADX INFO: renamed from: q */
    public static IbisPaintApplication f44253q;

    /* JADX INFO: renamed from: r */
    public static String f44254r;

    /* JADX INFO: renamed from: s */
    public static Thread.UncaughtExceptionHandler f44255s;

    /* JADX INFO: renamed from: a */
    public int f44257a;

    /* JADX INFO: renamed from: b */
    public String f44258b;

    /* JADX INFO: renamed from: c */
    public String f44259c;

    /* JADX INFO: renamed from: h */
    public final x13 f44264h;

    /* JADX INFO: renamed from: k */
    public boolean f44267k;

    /* JADX INFO: renamed from: l */
    public boolean f44268l;

    /* JADX INFO: renamed from: m */
    public C0121b7 f44269m;

    /* JADX INFO: renamed from: n */
    public long f44270n;

    /* JADX INFO: renamed from: o */
    public C5478t5 f44271o;

    /* JADX INFO: renamed from: p */
    public boolean f44272p = false;

    /* JADX INFO: renamed from: t */
    public static final d61 f44256t = new d61();

    /* JADX INFO: renamed from: d */
    public final Stack f44260d = new Stack();

    /* JADX INFO: renamed from: e */
    public boolean f44261e = false;

    /* JADX INFO: renamed from: f */
    public boolean f44262f = false;

    /* JADX INFO: renamed from: g */
    public boolean f44263g = false;

    /* JADX INFO: renamed from: i */
    public IbisPaintGlapeApplication f44265i = null;

    /* JADX INFO: renamed from: j */
    public jy1 f44266j = null;

    public IbisPaintApplication() {
        x13 x13Var = new x13(6);
        x13Var.f56094b = null;
        x13Var.f56095c = new ArrayList();
        x13Var.f56096d = null;
        x13Var.f56097e = new HashMap();
        this.f44264h = x13Var;
    }

    @Override // android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        super.attachBaseContext(context);
        f44253q = this;
    }

    public static IbisPaintApplication getApplication() {
        return f44253q;
    }

    /* JADX INFO: renamed from: b */
    public final IbisPaintActivity m28941b() {
        for (Activity activity : this.f44260d) {
            if (activity instanceof IbisPaintActivity) {
                return (IbisPaintActivity) activity;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final Activity m28942c() {
        Stack stack = this.f44260d;
        if (stack.empty()) {
            return null;
        }
        return (Activity) stack.peek();
    }

    /* JADX INFO: renamed from: d */
    public final void m28943d(Bundle bundle, String str) {
        x13 x13Var = this.f44264h;
        FirebaseAnalytics firebaseAnalytics = (FirebaseAnalytics) x13Var.f56094b;
        if (firebaseAnalytics != null) {
            zzez zzezVar = firebaseAnalytics.f29213a;
            zzezVar.getClass();
            zzezVar.m18099a(new ne4(zzezVar, (String) null, str, bundle, false));
            return;
        }
        synchronized (((ArrayList) x13Var.f56095c)) {
            ArrayList arrayList = (ArrayList) x13Var.f56095c;
            f61 f61Var = new f61();
            f61Var.f38812a = str;
            f61Var.f38813b = bundle;
            arrayList.add(f61Var);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m28944e() {
        int i = this.f44257a;
        x13 x13Var = this.f44264h;
        x13Var.getClass();
        Locale locale = getResources().getConfiguration().locale;
        FirebaseCrashlytics.getInstance().setCrashlyticsCollectionEnabled(true);
        String language = locale.getLanguage();
        try {
            if (FirebaseCrashlytics.getInstance() != null) {
                FirebaseCrashlytics.getInstance().setCustomKey("device-language", language);
            }
        } catch (IllegalStateException | NullPointerException unused) {
        }
        String string = locale.toString();
        try {
            if (FirebaseCrashlytics.getInstance() != null) {
                FirebaseCrashlytics.getInstance().setCustomKey("device-locale", string);
            }
        } catch (IllegalStateException | NullPointerException unused2) {
        }
        if (((FirebaseAnalytics) x13Var.f56094b) == null) {
            x13Var.f56094b = FirebaseAnalytics.getInstance(this);
        }
        x13Var.m33303j(this, i);
        FacebookSdk.fullyInitialize();
        f44255s = Thread.getDefaultUncaughtExceptionHandler();
        Thread.setDefaultUncaughtExceptionHandler(f44256t);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        Intent intent;
        IbisPaintGlapeApplication ibisPaintGlapeApplication;
        this.f44260d.push(activity);
        if (bundle != null) {
            IbisPaintGlapeApplication ibisPaintGlapeApplication2 = this.f44265i;
            if (ibisPaintGlapeApplication2 != null) {
                ibisPaintGlapeApplication2.restoreState(bundle);
            }
            if (activity instanceof IbisPaintActivity) {
                this.f44263g = true;
            }
        }
        if (ApplicationUtil.isXpPenVersion() && (ibisPaintGlapeApplication = this.f44265i) != null) {
            PurchaseManagerAdapter purchaseManagerAdapter = ibisPaintGlapeApplication.getPurchaseManagerAdapter();
            if (!purchaseManagerAdapter.isInitialized()) {
                purchaseManagerAdapter.initialize();
            }
        }
        IbisPaintGlapeApplication ibisPaintGlapeApplication3 = this.f44265i;
        if (ibisPaintGlapeApplication3 != null && !(activity instanceof MarketAuthenticationActivity) && !(activity instanceof ForegroundTargetActivity) && !this.f44267k) {
            ibisPaintGlapeApplication3.tryStartupWithConfirmPrivacy();
            this.f44267k = true;
        } else if ((activity instanceof IbisPaintActivity) && this.f44268l) {
            ((IbisPaintActivity) activity).startManagers();
            AdUtil.startAd(activity);
        }
        if (activity == null || (intent = activity.getIntent()) == null || !intent.getBooleanExtra("APPLICATION_LAUNCH_FROM_NOTIFICATION", false)) {
            return;
        }
        this.f44263g = true;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        if (this.f44271o != null && ApplicationUtil.isFreeVersion()) {
            C5478t5 c5478t5 = this.f44271o;
            if (activity == c5478t5.f52970b) {
                c5478t5.f52970b = null;
            }
        }
        this.f44260d.remove(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        this.f44261e = false;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        this.f44261e = true;
        if (this.f44272p || (activity instanceof MarketAuthenticationActivity)) {
            return;
        }
        if ((!(activity instanceof IbisPaintActivity) || (((m28942c() instanceof IbisPaintActivity) || (m28942c() instanceof MarketAuthenticationActivity)) && ((IbisPaintActivity) activity).getInterstitialAdManager().isDisplayingCreative())) && ShareTool.m29249c() && !ShareTool.m29250d()) {
            for (Activity activity2 : this.f44260d) {
                if ((activity2 instanceof IbisPaintActivity) && ((IbisPaintActivity) activity2).getIsPlayingMovie()) {
                    return;
                }
            }
            StringResource stringResource = StringResource.getInstance();
            String text = stringResource.getText("Confirmation");
            String text2 = stringResource.getText("Import_Settings_File_Back_To_Title_No_Glape_Confirm_Message");
            AlertDialog.Builder builder = new AlertDialog.Builder(activity);
            builder.setTitle(text);
            builder.setMessage(text2);
            builder.setNeutralButton(R.string.f44285ok, (DialogInterface.OnClickListener) null);
            builder.show();
            ShareTool.m29262p();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        IbisPaintGlapeApplication ibisPaintGlapeApplication;
        if (bundle == null || (ibisPaintGlapeApplication = this.f44265i) == null) {
            return;
        }
        ibisPaintGlapeApplication.saveState(bundle);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        C5478t5 c5478t5;
        if (this.f44262f) {
            try {
                new WebView(activity).resumeTimers();
            } catch (Exception unused) {
            }
            this.f44262f = false;
        }
        if (!ApplicationUtil.isFreeVersion() || (c5478t5 = this.f44271o) == null || c5478t5.f52974f) {
            return;
        }
        c5478t5.f52970b = activity;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        if (this.f44261e || this.f44262f) {
            return;
        }
        try {
            new WebView(activity).pauseTimers();
        } catch (Exception unused) {
        }
        this.f44262f = true;
    }

    @Override // android.app.Application
    public final void onCreate() {
        super.onCreate();
        registerActivityLifecycleCallbacks(this);
        k52.f45493i.f45499f.mo1231a(this);
    }

    @Override // p000.yb0
    public final void onPause(gg1 gg1Var) {
        if (ApplicationUtil.isFreeVersion()) {
            this.f44270n = new Date().getTime();
        }
    }

    @Override // p000.yb0
    public final void onStart(gg1 gg1Var) {
        long jM29010c;
        long j;
        long jM32280a;
        IbisPaintActivity ibisPaintActivityM28941b = m28941b();
        if (ibisPaintActivityM28941b == null) {
            return;
        }
        int i = 0;
        boolean zRequestPostNotificationsPermission = this.f44268l ? ibisPaintActivityM28941b.requestPostNotificationsPermission() : false;
        if (!ApplicationUtil.isFreeVersion() || FeatureAccessManager.isAdRemoved() || new Date().getTime() - this.f44270n <= 3000) {
            return;
        }
        C5478t5 c5478t5 = this.f44271o;
        c5478t5.getClass();
        if (AbstractC5702z6.isAvailable() && ApplicationUtil.getAdManager().m28958e() && c5478t5.f52970b != null && !AbstractC5702z6.isShowingFullScreenAd()) {
            Activity activity = c5478t5.f52970b;
            if ((!(activity instanceof IbisPaintActivity) || (!((IbisPaintActivity) activity).getInterstitialAdManager().isDisplayingCreative() && ((IbisPaintActivity) c5478t5.f52970b).getWebViewCount() <= 0)) && !c5478t5.f52974f) {
                InitialConfiguration initialConfiguration = ApplicationUtil.getInitialConfiguration();
                if (c5478t5.f52977i == 0) {
                    jM29010c = ((long) initialConfiguration.m29010c(0, "app_open_ad_first_delay")) * 60000;
                    j = c5478t5.f52969a;
                    jM32280a = C5478t5.m32280a();
                } else {
                    jM29010c = ((long) initialConfiguration.m29010c(0, "app_open_ad_interval")) * 60000;
                    j = c5478t5.f52977i;
                    jM32280a = C5478t5.m32280a();
                }
                long j2 = jM32280a - j;
                if (j2 > jM29010c - 600000) {
                    if (c5478t5.f52971c != null) {
                        if (c5478t5.f52972d == (c5478t5.f52970b.getResources().getConfiguration().orientation == 2 ? 2 : 1)) {
                            if (C5478t5.m32280a() - c5478t5.f52975g < 14400000) {
                                if (zRequestPostNotificationsPermission || j2 <= jM29010c) {
                                    return;
                                }
                                c5478t5.f52974f = true;
                                AbstractViewOnClickListenerC4972a.m28969d(true);
                                c5478t5.f52971c.mo12207c(new C5441s5(c5478t5, i));
                                if (Build.VERSION.SDK_INT >= 35) {
                                    c5478t5.f52971c.mo12208d();
                                }
                                c5478t5.f52971c.mo12209e(c5478t5.f52970b);
                                return;
                            }
                        }
                    }
                    if (c5478t5.f52973e) {
                        return;
                    }
                    c5478t5.f52973e = true;
                    AdRequest adRequestCreateAdRequest = AdUtil.createAdRequest();
                    c5478t5.f52972d = c5478t5.f52970b.getResources().getConfiguration().orientation != 2 ? 1 : 2;
                    AppOpenAd.m12205b(c5478t5.f52970b, AbstractC5702z6.getAppOpenAdUnitId(), adRequestCreateAdRequest, new C5404r5(c5478t5));
                }
            }
        }
    }

    @Override // android.app.Application
    public final void onTerminate() {
        unregisterActivityLifecycleCallbacks(this);
        x13 x13Var = this.f44264h;
        x13Var.f56094b = null;
        x13Var.f56095c = null;
        x13Var.f56096d = null;
        x13Var.f56097e = null;
        f44253q = null;
        this.f44265i = null;
        this.f44266j = null;
        super.onTerminate();
    }
}
