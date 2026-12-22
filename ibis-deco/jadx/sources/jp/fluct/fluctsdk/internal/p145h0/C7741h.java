package jp.fluct.fluctsdk.internal.p145h0;

import android.app.Activity;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.lang.ref.WeakReference;
import java.util.List;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.internal.C7731g;
import jp.fluct.fluctsdk.internal.p145h0.p146i.InterfaceC7746e;
import jp.fluct.fluctsdk.internal.p149k0.AbstractC7769g;
import jp.fluct.fluctsdk.shared.BrowserDetector;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings;
import jp.fluct.fluctsdk.shared.logevent.LogEventDataProvider;
import jp.fluct.fluctsdk.shared.logevent.LogEventRecorder;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.h0.h */
/* JADX INFO: loaded from: classes2.dex */
public class C7741h implements C7736c.d {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final String f31280a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final String f31281b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final FullscreenVideoSettings f31282c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final h f31283d;

    /* JADX INFO: renamed from: e */
    @NonNull
    public final AbstractC7769g f31284e;

    /* JADX INFO: renamed from: f */
    @NonNull
    public final List<InterfaceC7746e> f31285f;

    /* JADX INFO: renamed from: g */
    @NonNull
    public final BrowserDetector f31286g;

    /* JADX INFO: renamed from: h */
    @NonNull
    public final g f31287h;

    /* JADX INFO: renamed from: i */
    @NonNull
    public WeakReference<Activity> f31288i;

    /* JADX INFO: renamed from: j */
    @Nullable
    public C7736c f31289j;

    /* JADX INFO: renamed from: k */
    public static g f31279k = new a();

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.h0.h$a */
    public static class a implements g {
        @Override // jp.fluct.fluctsdk.internal.p145h0.C7741h.g
        /* JADX INFO: renamed from: a */
        public void mo24807a(@NonNull Runnable runnable) {
            new Handler(Looper.getMainLooper()).post(runnable);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.h0.h$b */
    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C7741h c7741h = C7741h.this;
            c7741h.onFailedToLoad(c7741h.f31280a, C7741h.this.f31281b, FluctErrorCode.ILLEGAL_STATE);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.h0.h$c */
    public class c implements Runnable {
        public c() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C7741h c7741h = C7741h.this;
            c7741h.onFailedToLoad(c7741h.f31280a, C7741h.this.f31281b, FluctErrorCode.NO_ADS);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.h0.h$d */
    public class d implements Runnable {
        public d() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C7741h c7741h = C7741h.this;
            c7741h.onFailedToLoad(c7741h.f31280a, C7741h.this.f31281b, FluctErrorCode.BROWSER_NOT_FOUND);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.h0.h$e */
    public class e implements Runnable {
        public e() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C7741h c7741h = C7741h.this;
            c7741h.onFailedToPlay(c7741h.f31280a, C7741h.this.f31281b, FluctErrorCode.ILLEGAL_STATE);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.h0.h$f */
    public class f implements Runnable {
        public f() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C7741h c7741h = C7741h.this;
            c7741h.onFailedToPlay(c7741h.f31280a, C7741h.this.f31281b, FluctErrorCode.ILLEGAL_STATE);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.h0.h$g */
    public interface g {
        /* JADX INFO: renamed from: a */
        void mo24807a(@NonNull Runnable runnable);
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.h0.h$h */
    public interface h {
        void onClosed(String str, String str2);

        void onFailedToLoad(String str, String str2, FluctErrorCode fluctErrorCode);

        void onFailedToPlay(String str, String str2, FluctErrorCode fluctErrorCode);

        void onLoaded(String str, String str2);

        void onOpened(String str, String str2);

        void onShouldReward(String str, String str2);

        void onStarted(String str, String str2);
    }

    public C7741h(@NonNull String str, @NonNull String str2, @NonNull Activity activity, @NonNull FullscreenVideoSettings fullscreenVideoSettings, @NonNull h hVar, @NonNull AbstractC7769g abstractC7769g, @NonNull List<InterfaceC7746e> list, @NonNull BrowserDetector browserDetector, @NonNull g gVar) {
        this.f31280a = str;
        this.f31281b = str2;
        this.f31288i = new WeakReference<>(activity);
        this.f31282c = fullscreenVideoSettings;
        this.f31283d = hVar;
        this.f31284e = abstractC7769g;
        this.f31285f = list;
        this.f31286g = browserDetector;
        this.f31287h = gVar;
    }

    /* JADX INFO: renamed from: c */
    public boolean m24804c() {
        C7736c c7736cM24799a = m24799a(this.f31280a, this.f31281b, this.f31288i.get(), this.f31282c);
        this.f31289j = c7736cM24799a;
        return c7736cM24799a.m24739b();
    }

    /* JADX INFO: renamed from: d */
    public boolean m24805d() {
        C7736c c7736cM24799a = m24799a(this.f31280a, this.f31281b, this.f31288i.get(), this.f31282c);
        this.f31289j = c7736cM24799a;
        return c7736cM24799a.m24741c();
    }

    /* JADX INFO: renamed from: e */
    public void m24806e() throws Exception {
        if (this.f31288i.get() == null) {
            this.f31287h.mo24807a(new e());
        } else {
            if (!C7731g.m24693e()) {
                this.f31287h.mo24807a(new f());
                return;
            }
            C7736c c7736cM24799a = m24799a(this.f31280a, this.f31281b, this.f31288i.get(), this.f31282c);
            this.f31289j = c7736cM24799a;
            c7736cM24799a.m24742d();
        }
    }

    @Override // jp.fluct.fluctsdk.internal.p145h0.C7736c.d
    public void onClosed(String str, String str2) {
        m24800a();
        this.f31283d.onClosed(str, str2);
    }

    @Override // jp.fluct.fluctsdk.internal.p145h0.C7736c.d
    public void onFailedToLoad(String str, String str2, FluctErrorCode fluctErrorCode) {
        m24800a();
        this.f31283d.onFailedToLoad(str, str2, fluctErrorCode);
    }

    @Override // jp.fluct.fluctsdk.internal.p145h0.C7736c.d
    public void onFailedToPlay(String str, String str2, FluctErrorCode fluctErrorCode) {
        m24800a();
        this.f31283d.onFailedToPlay(str, str2, fluctErrorCode);
    }

    @Override // jp.fluct.fluctsdk.internal.p145h0.C7736c.d
    public void onLoaded(String str, String str2) {
        this.f31283d.onLoaded(str, str2);
    }

    @Override // jp.fluct.fluctsdk.internal.p145h0.C7736c.d
    public void onOpened(String str, String str2) {
        this.f31283d.onOpened(str, str2);
    }

    @Override // jp.fluct.fluctsdk.internal.p145h0.C7736c.d
    public void onShouldReward(String str, String str2) {
        this.f31283d.onShouldReward(str, str2);
    }

    @Override // jp.fluct.fluctsdk.internal.p145h0.C7736c.d
    public void onStarted(String str, String str2) {
        this.f31283d.onStarted(str, str2);
    }

    /* JADX INFO: renamed from: a */
    public static String m24796a(String str, String str2) {
        return str + "-" + str2;
    }

    /* JADX INFO: renamed from: b */
    public boolean m24803b() {
        Activity activity = this.f31288i.get();
        if (activity == null || !C7731g.m24693e()) {
            return false;
        }
        C7736c c7736cM24799a = m24799a(this.f31280a, this.f31281b, activity, this.f31282c);
        this.f31289j = c7736cM24799a;
        return c7736cM24799a.m24736a();
    }

    /* JADX INFO: renamed from: a */
    public void m24802a(FluctAdRequestTargeting fluctAdRequestTargeting) throws Exception {
        Activity activity = this.f31288i.get();
        if (activity == null) {
            this.f31287h.mo24807a(new b());
            return;
        }
        if (!C7731g.m24693e()) {
            this.f31287h.mo24807a(new c());
        } else {
            if (!this.f31286g.isBrowserInstalled()) {
                this.f31287h.mo24807a(new d());
                return;
            }
            C7736c c7736cM24799a = m24799a(this.f31280a, this.f31281b, activity, this.f31282c);
            this.f31289j = c7736cM24799a;
            c7736cM24799a.m24730a(fluctAdRequestTargeting);
        }
    }

    /* JADX INFO: renamed from: a */
    public final C7736c m24799a(String str, String str2, Activity activity, FullscreenVideoSettings fullscreenVideoSettings) {
        C7736c c7736c = this.f31289j;
        if (c7736c != null) {
            return c7736c;
        }
        C7736c c7736c2 = new C7736c(str, str2, fullscreenVideoSettings, LogEventDataProvider.getInstance(activity.getApplicationContext()), LogEventRecorder.getInstance(activity.getApplicationContext()), this.f31284e, this.f31285f);
        c7736c2.m24731a(this);
        c7736c2.m24726a(activity);
        return c7736c2;
    }

    /* JADX INFO: renamed from: a */
    public final void m24800a() {
        this.f31289j = null;
    }

    /* JADX INFO: renamed from: a */
    public void m24801a(Activity activity) {
        WeakReference<Activity> weakReference = new WeakReference<>(activity);
        this.f31288i = weakReference;
        C7736c c7736cM24799a = m24799a(this.f31280a, this.f31281b, weakReference.get(), this.f31282c);
        this.f31289j = c7736cM24799a;
        c7736cM24799a.m24726a(activity);
        if (Build.VERSION.SDK_INT < 17) {
            C7731g.m24687b(activity);
        }
    }
}
