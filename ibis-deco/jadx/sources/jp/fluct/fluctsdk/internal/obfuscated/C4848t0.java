package jp.fluct.fluctsdk.internal.obfuscated;

import android.app.Activity;
import android.os.Handler;
import android.os.Looper;
import java.lang.ref.WeakReference;
import java.util.List;
import jp.fluct.fluctsdk.ChildDirectedConfigs;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.shared.BrowserDetector;
import jp.fluct.fluctsdk.shared.adid.AdIdClient;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings;
import jp.fluct.fluctsdk.shared.logevent.LogEventDataProvider;
import jp.fluct.fluctsdk.shared.logevent.LogEventRecorder;
import p000.ml0;
import p000.sx1;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.t0 */
/* JADX INFO: loaded from: classes4.dex */
public class C4848t0 implements C4806f0.d {

    /* JADX INFO: renamed from: a */
    private final String f43700a;

    /* JADX INFO: renamed from: b */
    private final String f43701b;

    /* JADX INFO: renamed from: c */
    private final FullscreenVideoSettings f43702c;

    /* JADX INFO: renamed from: d */
    private j f43703d;

    /* JADX INFO: renamed from: e */
    private final AbstractC4809g0 f43704e;

    /* JADX INFO: renamed from: f */
    private final List<InterfaceC4830n0> f43705f;

    /* JADX INFO: renamed from: g */
    private final BrowserDetector f43706g;

    /* JADX INFO: renamed from: h */
    private final i f43707h;

    /* JADX INFO: renamed from: i */
    private final AdIdClient f43708i;

    /* JADX INFO: renamed from: j */
    private WeakReference<Activity> f43709j;

    /* JADX INFO: renamed from: k */
    C4806f0 f43710k;

    /* JADX INFO: renamed from: l */
    private boolean f43711l;

    /* JADX INFO: renamed from: m */
    public static i f43699m = new a();

    /* JADX INFO: Make member class 'static' */
    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.t0$a */
    public static class a implements i {
        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4848t0.i
        /* JADX INFO: renamed from: a */
        public void mo28586a(Runnable runnable) {
            new Handler(Looper.getMainLooper()).post(runnable);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.t0$b */
    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C4848t0 c4848t0 = C4848t0.this;
            c4848t0.onFailedToLoad(c4848t0.f43700a, C4848t0.this.f43701b, FluctErrorCode.NO_ADS_FOR_CHILD_USERS);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.t0$c */
    public class c implements Runnable {
        public c() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C4848t0 c4848t0 = C4848t0.this;
            c4848t0.onFailedToLoad(c4848t0.f43700a, C4848t0.this.f43701b, FluctErrorCode.ILLEGAL_STATE);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.t0$d */
    public class d implements Runnable {
        public d() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C4848t0 c4848t0 = C4848t0.this;
            c4848t0.onFailedToLoad(c4848t0.f43700a, C4848t0.this.f43701b, FluctErrorCode.NO_ADS);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.t0$e */
    public class e implements Runnable {
        public e() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C4848t0 c4848t0 = C4848t0.this;
            c4848t0.onFailedToLoad(c4848t0.f43700a, C4848t0.this.f43701b, FluctErrorCode.BROWSER_NOT_FOUND);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.t0$f */
    public class f implements AdIdClient.Callback {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Activity f43716a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ FluctAdRequestTargeting f43717b;

        public f(Activity activity, FluctAdRequestTargeting fluctAdRequestTargeting) {
            this.f43716a = activity;
            this.f43717b = fluctAdRequestTargeting;
        }

        @Override // jp.fluct.fluctsdk.shared.adid.AdIdClient.Callback
        public void onResult(AdIdClient.Result result) throws Exception {
            C4848t0.this.m28574a(result, this.f43716a, this.f43717b);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.t0$g */
    public class g implements Runnable {
        public g() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C4848t0 c4848t0 = C4848t0.this;
            c4848t0.onFailedToPlay(c4848t0.f43700a, C4848t0.this.f43701b, FluctErrorCode.ILLEGAL_STATE);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.t0$h */
    public class h implements Runnable {
        public h() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C4848t0 c4848t0 = C4848t0.this;
            c4848t0.onFailedToPlay(c4848t0.f43700a, C4848t0.this.f43701b, FluctErrorCode.ILLEGAL_STATE);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.t0$i */
    public interface i {
        /* JADX INFO: renamed from: a */
        void mo28586a(Runnable runnable);
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.t0$j */
    public interface j {
        void onClosed(String str, String str2);

        void onFailedToLoad(String str, String str2, FluctErrorCode fluctErrorCode);

        void onFailedToPlay(String str, String str2, FluctErrorCode fluctErrorCode);

        void onLoaded(String str, String str2);

        void onOpened(String str, String str2);

        void onShouldReward(String str, String str2);

        void onStarted(String str, String str2);
    }

    public C4848t0(String str, String str2, Activity activity, FullscreenVideoSettings fullscreenVideoSettings, j jVar, AbstractC4809g0 abstractC4809g0, List<InterfaceC4830n0> list, BrowserDetector browserDetector, i iVar, AdIdClient adIdClient) {
        this.f43711l = false;
        this.f43700a = str;
        this.f43701b = str2;
        this.f43702c = fullscreenVideoSettings;
        m28581a(jVar);
        this.f43704e = abstractC4809g0;
        this.f43705f = list;
        this.f43706g = browserDetector;
        this.f43707h = iVar;
        this.f43709j = new WeakReference<>(activity);
        this.f43708i = adIdClient;
    }

    /* JADX INFO: renamed from: b */
    private void m28576b() {
        this.f43710k = null;
    }

    /* JADX INFO: renamed from: a */
    public void m28580a(FluctAdRequestTargeting fluctAdRequestTargeting) {
        if (this.f43711l) {
            return;
        }
        if (fluctAdRequestTargeting != null && ChildDirectedConfigs.isChildForCOPPAOrGDPR(fluctAdRequestTargeting.getChildDirectedConfigs())) {
            this.f43707h.mo28586a(new b());
            return;
        }
        Activity activity = this.f43709j.get();
        if (activity == null) {
            this.f43707h.mo28586a(new c());
            return;
        }
        if (C4831n1.m28519a() || C4831n1.m28520b()) {
            this.f43707h.mo28586a(new d());
        } else if (this.f43706g.isBrowserInstalled()) {
            this.f43708i.load(activity.getApplicationContext(), fluctAdRequestTargeting, new f(activity, fluctAdRequestTargeting));
        } else {
            this.f43707h.mo28586a(new e());
        }
    }

    /* JADX INFO: renamed from: c */
    public boolean m28582c() {
        Activity activity;
        if (this.f43711l || (activity = this.f43709j.get()) == null || C4831n1.m28519a() || C4831n1.m28520b()) {
            return false;
        }
        C4806f0 c4806f0M28577a = m28577a(this.f43700a, this.f43701b, activity, this.f43702c);
        this.f43710k = c4806f0M28577a;
        return c4806f0M28577a.m28365b();
    }

    /* JADX INFO: renamed from: d */
    public boolean m28583d() {
        if (this.f43711l) {
            return false;
        }
        C4806f0 c4806f0M28577a = m28577a(this.f43700a, this.f43701b, this.f43709j.get(), this.f43702c);
        this.f43710k = c4806f0M28577a;
        return c4806f0M28577a.m28367c();
    }

    /* JADX INFO: renamed from: e */
    public boolean m28584e() {
        if (this.f43711l) {
            return false;
        }
        C4806f0 c4806f0M28577a = m28577a(this.f43700a, this.f43701b, this.f43709j.get(), this.f43702c);
        this.f43710k = c4806f0M28577a;
        return c4806f0M28577a.m28369d();
    }

    /* JADX INFO: renamed from: f */
    public void m28585f() throws Exception {
        if (this.f43711l) {
            return;
        }
        if (this.f43709j.get() == null) {
            this.f43707h.mo28586a(new g());
            return;
        }
        if (C4831n1.m28519a() || C4831n1.m28520b()) {
            this.f43707h.mo28586a(new h());
            return;
        }
        C4806f0 c4806f0M28577a = m28577a(this.f43700a, this.f43701b, this.f43709j.get(), this.f43702c);
        this.f43710k = c4806f0M28577a;
        c4806f0M28577a.m28370e();
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.C4806f0.d
    public void onClosed(String str, String str2) {
        m28576b();
        j jVar = this.f43703d;
        if (jVar == null || this.f43711l) {
            return;
        }
        jVar.onClosed(str, str2);
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.C4806f0.d
    public void onFailedToLoad(String str, String str2, FluctErrorCode fluctErrorCode) {
        m28576b();
        j jVar = this.f43703d;
        if (jVar == null || this.f43711l) {
            return;
        }
        jVar.onFailedToLoad(str, str2, fluctErrorCode);
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.C4806f0.d
    public void onFailedToPlay(String str, String str2, FluctErrorCode fluctErrorCode) {
        m28576b();
        j jVar = this.f43703d;
        if (jVar == null || this.f43711l) {
            return;
        }
        jVar.onFailedToPlay(str, str2, fluctErrorCode);
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.C4806f0.d
    public void onLoaded(String str, String str2) {
        j jVar = this.f43703d;
        if (jVar == null || this.f43711l) {
            return;
        }
        jVar.onLoaded(str, str2);
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.C4806f0.d
    public void onOpened(String str, String str2) {
        j jVar = this.f43703d;
        if (jVar == null || this.f43711l) {
            return;
        }
        jVar.onOpened(str, str2);
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.C4806f0.d
    public void onShouldReward(String str, String str2) {
        j jVar = this.f43703d;
        if (jVar == null || this.f43711l) {
            return;
        }
        jVar.onShouldReward(str, str2);
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.C4806f0.d
    public void onStarted(String str, String str2) {
        j jVar = this.f43703d;
        if (jVar == null || this.f43711l) {
            return;
        }
        jVar.onStarted(str, str2);
    }

    public C4848t0(String str, String str2, Activity activity, FullscreenVideoSettings fullscreenVideoSettings, j jVar, AbstractC4809g0 abstractC4809g0, List<InterfaceC4830n0> list, BrowserDetector browserDetector, i iVar) {
        this(str, str2, activity, fullscreenVideoSettings, jVar, abstractC4809g0, list, browserDetector, iVar, new AdIdClient());
    }

    /* JADX INFO: renamed from: a */
    public void m28581a(j jVar) {
        this.f43703d = jVar;
    }

    /* JADX INFO: renamed from: a */
    public static String m28571a(String str, String str2) {
        return ml0.m30044k(str, "-", str2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m28574a(AdIdClient.Result result, Activity activity, FluctAdRequestTargeting fluctAdRequestTargeting) throws Exception {
        C4806f0 c4806f0M28577a = m28577a(this.f43700a, this.f43701b, activity, this.f43702c);
        this.f43710k = c4806f0M28577a;
        c4806f0M28577a.m28359a(fluctAdRequestTargeting, result);
    }

    /* JADX INFO: renamed from: a */
    public C4806f0 m28577a(String str, String str2, Activity activity, FullscreenVideoSettings fullscreenVideoSettings) {
        if (!this.f43711l) {
            C4806f0 c4806f0 = this.f43710k;
            if (c4806f0 != null) {
                return c4806f0;
            }
            C4806f0 c4806f1 = new C4806f0(str, str2, fullscreenVideoSettings, LogEventDataProvider.getInstance(activity.getApplicationContext()), LogEventRecorder.getInstance(activity.getApplicationContext()), this.f43704e, this.f43705f);
            c4806f1.m28360a(this);
            c4806f1.m28356a(activity);
            return c4806f1;
        }
        sx1.m32215l("Instance already destroyed");
        return null;
    }

    /* JADX INFO: renamed from: a */
    public void m28579a(Activity activity) {
        if (this.f43711l) {
            return;
        }
        if (activity == null) {
            this.f43709j = new WeakReference<>(null);
            C4806f0 c4806f0 = this.f43710k;
            if (c4806f0 != null) {
                c4806f0.m28356a((Activity) null);
                return;
            }
            return;
        }
        WeakReference<Activity> weakReference = new WeakReference<>(activity);
        this.f43709j = weakReference;
        C4806f0 c4806f0M28577a = m28577a(this.f43700a, this.f43701b, weakReference.get(), this.f43702c);
        this.f43710k = c4806f0M28577a;
        c4806f0M28577a.m28356a(activity);
    }

    /* JADX INFO: renamed from: a */
    public void m28578a() {
        C4806f0 c4806f0 = this.f43710k;
        if (c4806f0 != null) {
            c4806f0.m28355a();
            this.f43710k = null;
        }
        m28579a((Activity) null);
        m28581a((j) null);
        this.f43711l = true;
    }
}
