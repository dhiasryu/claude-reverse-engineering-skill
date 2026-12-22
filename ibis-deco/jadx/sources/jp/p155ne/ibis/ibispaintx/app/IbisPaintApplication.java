package jp.p155ne.ibis.ibispaintx.app;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Application;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.Debug;
import android.webkit.CookieSyncManager;
import android.webkit.WebView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.Size;
import androidx.multidex.MultiDexApplication;
import com.facebook.FacebookSdk;
import com.twitter.sdk.android.core.TwitterAuthConfig;
import java.util.Locale;
import java.util.Stack;
import jp.p155ne.ibis.ibispaintx.app.configuration.ConfigurationChunk;
import jp.p155ne.ibis.ibispaintx.app.configuration.RemoteConfiguration;
import jp.p155ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;
import jp.p155ne.ibis.ibispaintx.app.glwtk.IbisPaintGlapeApplication;
import jp.p155ne.ibis.ibispaintx.app.jni.NativeException;
import jp.p155ne.ibis.ibispaintx.app.jni.NativeInvoker;
import jp.p155ne.ibis.ibispaintx.app.jni.StringResource;
import jp.p155ne.ibis.ibispaintx.app.market.MarketAuthenticationActivity;
import jp.p155ne.ibis.ibispaintx.app.provider.IbisPaintContentProvider;
import jp.p155ne.ibis.ibispaintx.app.purchase.C8161g;
import jp.p155ne.ibis.ibispaintx.app.share.ShareTool;
import jp.p155ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.p155ne.ibis.ibispaintx.app.util.C8178c;
import jp.p155ne.ibis.ibispaintx.app.util.activity.ForegroundTargetActivity;
import p195n6.C8343a;
import p195n6.C8344b;
import p256r6.C8836a;
import p286u6.C9036f;
import p303w5.C9112c;
import p303w5.C9123n;
import p303w5.C9125p;

/* JADX INFO: loaded from: classes.dex */
public class IbisPaintApplication extends MultiDexApplication implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: m */
    private static IbisPaintApplication f32056m;

    /* JADX INFO: renamed from: n */
    private static Thread.UncaughtExceptionHandler f32057n;

    /* JADX INFO: renamed from: a */
    private int f32059a;

    /* JADX INFO: renamed from: b */
    private String f32060b;

    /* JADX INFO: renamed from: c */
    private String f32061c;

    /* JADX INFO: renamed from: i */
    private IbisPaintGlapeApplication f32067i;

    /* JADX INFO: renamed from: k */
    private boolean f32069k;

    /* JADX INFO: renamed from: l */
    private boolean f32070l;

    /* JADX INFO: renamed from: o */
    private static Thread.UncaughtExceptionHandler f32058o = new C7953a();

    /* JADX INFO: renamed from: d */
    private Stack<Activity> f32062d = new Stack<>();

    /* JADX INFO: renamed from: e */
    private boolean f32063e = false;

    /* JADX INFO: renamed from: f */
    private boolean f32064f = false;

    /* JADX INFO: renamed from: g */
    private boolean f32065g = false;

    /* JADX INFO: renamed from: j */
    private C8836a f32068j = null;

    /* JADX INFO: renamed from: h */
    private C8344b f32066h = new C8344b();

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.IbisPaintApplication$a */
    class C7953a implements Thread.UncaughtExceptionHandler {
        C7953a() {
        }

        @Override // java.lang.Thread.UncaughtExceptionHandler
        public void uncaughtException(Thread thread, Throwable th) {
            try {
                NativeInvoker.getInvoker().notifyUncaughtException();
            } catch (NativeException e9) {
                C9036f.m30677d("IbisPaintApplication", "A native exception occurred.", e9);
            }
            IbisPaintApplication.f32057n.uncaughtException(thread, th);
        }
    }

    public IbisPaintApplication() {
        this.f32067i = null;
        this.f32067i = null;
    }

    public static IbisPaintApplication getApplication() {
        return f32056m;
    }

    /* JADX INFO: renamed from: k */
    private void m25475k() {
        try {
            C8178c.m26443b();
        } catch (SecurityException e9) {
            C9036f.m30677d("IbisPaintApplication", "initialize: Failed to fix SecureRandom vulnerability", e9);
        }
        try {
            PackageInfo packageInfo = getPackageManager().getPackageInfo(getPackageName(), 0);
            if (packageInfo != null) {
                int i9 = packageInfo.versionCode;
                this.f32059a = i9 / 10000;
                this.f32060b = packageInfo.versionName;
                this.f32061c = String.format(Locale.ENGLISH, "%d.%d.%d.%d", Integer.valueOf(((i9 / 10000) / 10000) % 100), Integer.valueOf(((packageInfo.versionCode / 10000) / 100) % 100), Integer.valueOf((packageInfo.versionCode / 10000) % 100), Integer.valueOf(packageInfo.versionCode % 10000));
            }
            this.f32067i = new IbisPaintGlapeApplication();
            this.f32068j = new C8836a(this);
            ConfigurationChunk configurationChunkM25703n = ConfigurationChunk.m25703n();
            if (configurationChunkM25703n.m25711I()) {
                C9036f.m30674a("IbisPaintApplication", "initialize: First boot.");
                boolean zShouldUseExternalStorage = ApplicationUtil.shouldUseExternalStorage();
                C9036f.m30674a("IbisPaintApplication", "initialize: shouldUseExternalStorage: " + zShouldUseExternalStorage);
                configurationChunkM25703n.m25722T(zShouldUseExternalStorage);
                try {
                    this.f32067i.getArtTool().m25701r();
                } catch (NativeException e10) {
                    C9036f.m30677d("IbisPaintApplication", "initialize: Failed to update the current storage index of ArtTool class.", e10);
                }
            } else {
                if (configurationChunkM25703n.m25712J()) {
                    C9036f.m30674a("IbisPaintApplication", "initialize: This app was updated from " + configurationChunkM25703n.m25738p());
                }
                new C8161g(null).m26307P();
            }
            CookieSyncManager.createInstance(getApplicationContext());
            IbisPaintContentProvider.m26106f();
        } catch (PackageManager.NameNotFoundException e11) {
            C9036f.m30677d("IbisPaintApplication", "initialize: Can't get this package information.", e11);
        }
    }

    /* JADX INFO: renamed from: s */
    private void m25476s(Activity activity) {
        if (activity instanceof MarketAuthenticationActivity) {
            return;
        }
        if ((!(activity instanceof IbisPaintActivity) || (((m25482g() instanceof IbisPaintActivity) || (m25482g() instanceof MarketAuthenticationActivity)) && ((IbisPaintActivity) activity).getInterstitialAdManager().isDisplayingCreative())) && ShareTool.m26351c() && !ShareTool.m26352d()) {
            for (Activity activity2 : this.f32062d) {
                if ((activity2 instanceof IbisPaintActivity) && ((IbisPaintActivity) activity2).getIsPlayingMovie()) {
                    return;
                }
            }
            StringResource stringResource = StringResource.getInstance();
            String text = stringResource.getText("Confirm");
            String text2 = stringResource.getText("Import_Settings_File_Back_To_Title_No_Glape_Confirm_Message");
            AlertDialog.Builder builder = new AlertDialog.Builder(activity);
            builder.setTitle(text);
            builder.setMessage(text2);
            builder.setNeutralButton(R.string.f32074ok, (DialogInterface.OnClickListener) null);
            builder.show();
            ShareTool.m26363p(true);
        }
    }

    /* JADX INFO: renamed from: b */
    public String m25477b() {
        return this.f32061c;
    }

    /* JADX INFO: renamed from: c */
    public IbisPaintGlapeApplication m25478c() {
        return this.f32067i;
    }

    /* JADX INFO: renamed from: d */
    public C8836a m25479d() {
        return this.f32068j;
    }

    /* JADX INFO: renamed from: e */
    public String m25480e(IbisPaintActivity ibisPaintActivity) {
        return this.f32066h.m26862a(ibisPaintActivity);
    }

    /* JADX INFO: renamed from: f */
    public RemoteConfiguration m25481f() {
        return this.f32066h.m26863b();
    }

    /* JADX INFO: renamed from: g */
    public Activity m25482g() {
        if (this.f32062d.empty()) {
            return null;
        }
        return this.f32062d.peek();
    }

    /* JADX INFO: renamed from: h */
    public int m25483h() {
        return this.f32059a;
    }

    /* JADX INFO: renamed from: i */
    public String m25484i() {
        return this.f32060b;
    }

    /* JADX INFO: renamed from: j */
    public String m25485j() {
        StringBuffer stringBuffer = new StringBuffer();
        stringBuffer.append(getString(R.string.app_version_prefix));
        stringBuffer.append(this.f32060b);
        return stringBuffer.toString();
    }

    /* JADX INFO: renamed from: l */
    public boolean m25486l() {
        return this.f32065g;
    }

    /* JADX INFO: renamed from: m */
    public boolean m25487m() {
        return this.f32063e;
    }

    /* JADX INFO: renamed from: n */
    public void m25488n(IbisPaintActivity ibisPaintActivity, C8161g c8161g) {
        this.f32066h.m26865d(ibisPaintActivity, c8161g);
    }

    /* JADX INFO: renamed from: o */
    public void m25489o(IbisPaintActivity ibisPaintActivity) {
        this.f32066h.m26866e(ibisPaintActivity);
    }

    /* JADX INFO: renamed from: p */
    public void m25490p(IbisPaintActivity ibisPaintActivity) {
        this.f32066h.m26867f(ibisPaintActivity);
    }

    /* JADX INFO: renamed from: q */
    public void m25491q(@NonNull @Size(max = 40, min = 1) String str, Bundle bundle) {
        this.f32066h.m26868g(str, bundle);
    }

    /* JADX INFO: renamed from: r */
    public void m25492r(IbisPaintActivity ibisPaintActivity, int i9, int i10, Intent intent) {
        this.f32066h.m26869h(ibisPaintActivity, i9, i10, intent);
    }

    /* JADX INFO: renamed from: t */
    public void m25493t(Bundle bundle) {
        this.f32066h.m26871j(bundle);
    }

    /* JADX INFO: renamed from: u */
    public void m25494u(@NonNull @Size(max = 24, min = 1) String str, @Nullable @Size(max = 36) String str2) {
        this.f32066h.m26872k(str, str2);
    }

    /* JADX INFO: renamed from: v */
    public void m25495v(boolean z8) {
        this.f32065g = z8;
    }

    /* JADX INFO: renamed from: w */
    public void m25496w() {
        C9036f.m30674a("IbisPaintApplication", "startServices: Initializing Fabric and Crashlytics...");
        ConfigurationChunk.m25703n();
        this.f32066h.m26873l(false, this, getResources().getConfiguration().locale, this.f32059a);
        C9036f.m30674a("IbisPaintApplication", "startServices: Initializing TwitterKit...");
        C9123n.m31096i(new C9125p.b(this).m31111c(new C9112c(ApplicationUtil.isDebug() ? 3 : 4)).m31112d(new TwitterAuthConfig(ApplicationUtil.getTwitterOAuthConsumerKey(), ApplicationUtil.getTwitterOAuthConsumerSecret())).m31110b(ApplicationUtil.isDebug()).m31109a());
        FacebookSdk.fullyInitialize();
        f32057n = Thread.getDefaultUncaughtExceptionHandler();
        Thread.setDefaultUncaughtExceptionHandler(f32058o);
    }

    /* JADX INFO: renamed from: x */
    public void m25497x() {
        if (this.f32070l) {
            return;
        }
        this.f32070l = true;
        m25496w();
        for (Activity activity : this.f32062d) {
            if (activity instanceof IbisPaintActivity) {
                ((IbisPaintActivity) activity).startManagers();
                C8343a.m26860a(activity);
                return;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        Intent intent;
        this.f32062d.push(activity);
        if (!(activity instanceof MarketAuthenticationActivity) && !(activity instanceof ForegroundTargetActivity) && !this.f32069k) {
            this.f32067i.tryStartupWithConsentPrivacyPolicy();
            this.f32069k = true;
        } else if ((activity instanceof IbisPaintActivity) && this.f32070l) {
            ((IbisPaintActivity) activity).startManagers();
            C8343a.m26860a(activity);
        }
        if (activity == null || (intent = activity.getIntent()) == null || !intent.getBooleanExtra("APPLICATION_LAUNCH_FROM_NOTIFICATION", false)) {
            return;
        }
        C9036f.m30678e("IbisPaintApplication", "onActivityCreated: This activity was launched from the notification. Set isDisplayedInitialScreen=true.");
        m25495v(true);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
        this.f32062d.remove(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        this.f32063e = false;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
        this.f32063e = true;
        m25476s(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
        if (this.f32064f) {
            C9036f.m30674a("IbisPaintApplication", "onActivityStarted: Invoke WebView.resumeTimers()");
            try {
                new WebView(activity).resumeTimers();
            } catch (Exception e9) {
                C9036f.m30680g("IbisPaintApplication", "onActivityStarted: Failed to invoke the method: WebView.resumeTimers()", e9);
            }
            this.f32064f = false;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        if (this.f32063e || this.f32064f) {
            return;
        }
        C9036f.m30674a("IbisPaintApplication", "onActivityStopped: Invoke WebView.pauseTimers()");
        try {
            new WebView(activity).pauseTimers();
        } catch (Exception e9) {
            C9036f.m30680g("IbisPaintApplication", "onActivityStopped: Failed to invoke the method: WebView.pauseTimers()", e9);
        }
        this.f32064f = true;
    }

    @Override // android.app.Application
    public void onCreate() {
        super.onCreate();
        f32056m = this;
        registerActivityLifecycleCallbacks(this);
        m25475k();
        C9036f.m30674a("IbisPaintApplication", "onCreate: ");
        C9036f.m30674a("IbisPaintApplication", " JavaHeapTotalSize=" + Runtime.getRuntime().totalMemory());
        C9036f.m30674a("IbisPaintApplication", " JavaHeapFreeSize=" + Runtime.getRuntime().freeMemory());
        C9036f.m30674a("IbisPaintApplication", " JavaHeapMaxSize=" + Runtime.getRuntime().maxMemory());
        C9036f.m30674a("IbisPaintApplication", " NativeHeapAllocatedSize=" + Debug.getNativeHeapAllocatedSize());
        C9036f.m30674a("IbisPaintApplication", " NativeHeapFreeSize=" + Debug.getNativeHeapFreeSize());
        C9036f.m30674a("IbisPaintApplication", " NativeHeapMaxSize=" + Debug.getNativeHeapSize());
    }

    @Override // android.app.Application
    public void onTerminate() {
        unregisterActivityLifecycleCallbacks(this);
        this.f32066h.m26870i();
        f32056m = null;
        this.f32067i = null;
        this.f32068j = null;
        super.onTerminate();
    }
}
