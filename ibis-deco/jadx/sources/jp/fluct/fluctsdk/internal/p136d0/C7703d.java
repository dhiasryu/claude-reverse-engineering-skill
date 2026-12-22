package jp.fluct.fluctsdk.internal.p136d0;

import android.R;
import android.app.Activity;
import android.app.Application;
import android.app.Service;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import androidx.core.util.ObjectsCompat;
import java.util.Locale;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctAdSize;
import jp.fluct.fluctsdk.FluctAdVideoActivity;
import jp.fluct.fluctsdk.FluctAdView;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.internal.C7694a0;
import jp.fluct.fluctsdk.internal.C7731g;
import jp.fluct.fluctsdk.internal.p136d0.p138l.InterfaceC7715c;
import jp.fluct.fluctsdk.internal.p136d0.p139m.C7716a;
import jp.fluct.fluctsdk.internal.p144g0.C7732a;
import jp.fluct.fluctsdk.shared.BrowserDetector;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.adid.AdIdClient;
import jp.fluct.fluctsdk.shared.fragment.FragmentWrapper;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.d */
/* JADX INFO: loaded from: classes2.dex */
public class C7703d {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final FrameLayout f31026a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final AdIdClient f31027b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final String f31028c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final String f31029d;

    /* JADX INFO: renamed from: e */
    @NonNull
    public final Integer f31030e;

    /* JADX INFO: renamed from: f */
    @NonNull
    public final Integer f31031f;

    /* JADX INFO: renamed from: g */
    @Nullable
    public final FluctAdView.Listener f31032g;

    /* JADX INFO: renamed from: h */
    @NonNull
    public final f f31033h;

    /* JADX INFO: renamed from: i */
    @NonNull
    public final LogWriter f31034i;

    /* JADX INFO: renamed from: j */
    @NonNull
    public final InterfaceC7715c f31035j;

    /* JADX INFO: renamed from: k */
    @NonNull
    public final C7716a f31036k;

    /* JADX INFO: renamed from: l */
    @NonNull
    public final C7732a f31037l;

    /* JADX INFO: renamed from: m */
    public final boolean f31038m;

    /* JADX INFO: renamed from: n */
    @NonNull
    public final BrowserDetector f31039n;

    /* JADX INFO: renamed from: o */
    @NonNull
    @VisibleForTesting
    public g f31040o;

    /* JADX INFO: renamed from: p */
    @Nullable
    @VisibleForTesting
    public FragmentWrapper<?> f31041p;

    /* JADX INFO: renamed from: q */
    @Nullable
    public C7704e f31042q;

    /* JADX INFO: renamed from: r */
    public Activity f31043r;

    /* JADX INFO: renamed from: s */
    public final ViewTreeObserver.OnGlobalLayoutListener f31044s;

    /* JADX INFO: renamed from: t */
    public final Application.ActivityLifecycleCallbacks f31045t;

    /* JADX INFO: renamed from: u */
    @NonNull
    @VisibleForTesting
    public final C7704e.h f31046u;

    /* JADX INFO: renamed from: v */
    @NonNull
    @VisibleForTesting
    public final AdIdClient.Callback f31047v;

    /* JADX INFO: renamed from: w */
    public static final f f31025w = new a();

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.d$a */
    public static class a implements f {
        @Override // jp.fluct.fluctsdk.internal.p136d0.C7703d.f
        @NonNull
        /* JADX INFO: renamed from: a */
        public C7704e mo24537a(@NonNull FrameLayout frameLayout, @NonNull C7702c c7702c, @NonNull String str, @NonNull String str2, @NonNull Integer num, @NonNull Integer num2, @NonNull C7704e.h hVar, @NonNull LogWriter logWriter, @NonNull InterfaceC7715c interfaceC7715c) {
            return new C7704e(frameLayout, c7702c, str, str2, num, num2, hVar, logWriter, interfaceC7715c);
        }

        @Override // jp.fluct.fluctsdk.internal.p136d0.C7703d.f
        /* JADX INFO: renamed from: b */
        public void mo24542b(@NonNull Activity activity, @NonNull Application.ActivityLifecycleCallbacks activityLifecycleCallbacks) {
            activity.getApplication().unregisterActivityLifecycleCallbacks(activityLifecycleCallbacks);
        }

        @Override // jp.fluct.fluctsdk.internal.p136d0.C7703d.f
        /* JADX INFO: renamed from: a */
        public void mo24540a(@NonNull Context context, @NonNull Uri uri) {
            Intent intent = new Intent("android.intent.action.VIEW", uri);
            intent.addFlags(268435456);
            context.startActivity(intent);
        }

        @Override // jp.fluct.fluctsdk.internal.p136d0.C7703d.f
        /* JADX INFO: renamed from: b */
        public void mo24543b(@NonNull Activity activity, @NonNull ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
            activity.findViewById(R.id.content).getViewTreeObserver().addOnGlobalLayoutListener(onGlobalLayoutListener);
        }

        @Override // jp.fluct.fluctsdk.internal.p136d0.C7703d.f
        @Nullable
        /* JADX INFO: renamed from: a */
        public Activity mo24536a(@NonNull View view) {
            return C7694a0.m24477a(view);
        }

        @Override // jp.fluct.fluctsdk.internal.p136d0.C7703d.f
        /* JADX INFO: renamed from: a */
        public void mo24538a(@NonNull Activity activity, @NonNull Application.ActivityLifecycleCallbacks activityLifecycleCallbacks) {
            activity.getApplication().registerActivityLifecycleCallbacks(activityLifecycleCallbacks);
        }

        @Override // jp.fluct.fluctsdk.internal.p136d0.C7703d.f
        /* JADX INFO: renamed from: a */
        public void mo24541a(@NonNull Context context, @NonNull String str) {
            context.startActivity(FluctAdVideoActivity.newIntent(context, str));
        }

        @Override // jp.fluct.fluctsdk.internal.p136d0.C7703d.f
        /* JADX INFO: renamed from: a */
        public void mo24539a(@NonNull Activity activity, @NonNull ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
            activity.findViewById(R.id.content).getViewTreeObserver().removeOnGlobalLayoutListener(onGlobalLayoutListener);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.d$b */
    public class b implements ViewTreeObserver.OnGlobalLayoutListener {
        public b() {
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public void onGlobalLayout() {
            C7703d.this.m24533k();
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.d$c */
    public class c implements Application.ActivityLifecycleCallbacks {
        public c() {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(@NonNull Activity activity, @Nullable Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(@NonNull Activity activity) {
            C7703d.this.m24519a(activity);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPaused(@NonNull Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(@NonNull Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivitySaveInstanceState(@NonNull Activity activity, @NonNull Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStarted(@NonNull Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStopped(@NonNull Activity activity) {
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.d$e */
    public class e implements AdIdClient.Callback {
        public e() {
        }

        @Override // jp.fluct.fluctsdk.shared.adid.AdIdClient.Callback
        public void onResult(@NonNull AdIdClient.Result result) {
            C7703d.this.m24521a(result);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.d$f */
    @VisibleForTesting
    public interface f {
        @Nullable
        /* JADX INFO: renamed from: a */
        Activity mo24536a(@NonNull View view);

        @NonNull
        /* JADX INFO: renamed from: a */
        C7704e mo24537a(@NonNull FrameLayout frameLayout, @NonNull C7702c c7702c, @NonNull String str, @NonNull String str2, @NonNull Integer num, @NonNull Integer num2, @NonNull C7704e.h hVar, @NonNull LogWriter logWriter, @NonNull InterfaceC7715c interfaceC7715c);

        /* JADX INFO: renamed from: a */
        void mo24538a(@NonNull Activity activity, @NonNull Application.ActivityLifecycleCallbacks activityLifecycleCallbacks);

        /* JADX INFO: renamed from: a */
        void mo24539a(@NonNull Activity activity, @NonNull ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener);

        /* JADX INFO: renamed from: a */
        void mo24540a(@NonNull Context context, @NonNull Uri uri);

        /* JADX INFO: renamed from: a */
        void mo24541a(@NonNull Context context, @NonNull String str);

        /* JADX INFO: renamed from: b */
        void mo24542b(@NonNull Activity activity, @NonNull Application.ActivityLifecycleCallbacks activityLifecycleCallbacks);

        /* JADX INFO: renamed from: b */
        void mo24543b(@NonNull Activity activity, @NonNull ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener);
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.d$g */
    @VisibleForTesting
    public enum g {
        INITIALIZED,
        LOADING,
        LOADED,
        UNLOADED;

        /* JADX INFO: renamed from: a */
        public static boolean m24548a(@NonNull g gVar) {
            return gVar == INITIALIZED;
        }
    }

    public C7703d(@NonNull FrameLayout frameLayout, @Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable FluctAdRequestTargeting fluctAdRequestTargeting, @Nullable FluctAdView.Listener listener, @NonNull LogWriter logWriter, @NonNull InterfaceC7715c interfaceC7715c) {
        this(frameLayout, str, str2, m24510a(str3).widthInDp, m24510a(str3).heightInDp, fluctAdRequestTargeting, listener, logWriter, interfaceC7715c);
    }

    /* JADX INFO: renamed from: f */
    public final void m24528f() {
        this.f31034i.debug("FluctAdViewDelegate", "onLeftApplication");
        FluctAdView.Listener listener = this.f31032g;
        if (listener != null) {
            listener.onLeftApplication();
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m24529g() {
        g gVar = this.f31040o;
        g gVar2 = g.LOADED;
        if (gVar == gVar2) {
            this.f31034i.debug("FluctAdViewDelegate", "Auto-refresh detected.");
        } else {
            if (gVar != g.LOADING) {
                m24535m();
                throw new IllegalStateException("Anomaly pattern detected!");
            }
            this.f31040o = gVar2;
            m24530h();
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m24530h() {
        this.f31034i.debug("FluctAdViewDelegate", "onLoaded");
        FluctAdView.Listener listener = this.f31032g;
        if (listener != null) {
            listener.onLoaded();
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m24531i() {
        this.f31034i.debug("FluctAdViewDelegate", "onUnloaded");
        FluctAdView.Listener listener = this.f31032g;
        if (listener != null) {
            listener.onUnloaded();
        }
    }

    /* JADX INFO: renamed from: j */
    public void m24532j() {
        if (this.f31038m) {
            return;
        }
        m24523a(true);
        FragmentWrapper<?> fragmentWrapperM24698a = this.f31037l.m24698a();
        if (fragmentWrapperM24698a == null || ObjectsCompat.equals(this.f31041p, fragmentWrapperM24698a)) {
            return;
        }
        this.f31034i.debug("FluctAdViewDelegate", "Attached to new fragemnt.");
        this.f31041p = fragmentWrapperM24698a;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: k */
    public void m24533k() {
        FragmentWrapper<?> fragmentWrapper = this.f31041p;
        if (fragmentWrapper == null || fragmentWrapper.getView() != null) {
            return;
        }
        this.f31034i.debug("FluctAdViewDelegate", "Destroy FluctAdView. Fragment's view destroyed event detected.");
        m24535m();
    }

    /* JADX INFO: renamed from: l */
    public final void m24534l() {
        m24535m();
    }

    /* JADX INFO: renamed from: m */
    public void m24535m() {
        g gVar = g.UNLOADED;
        if (this.f31040o == gVar) {
            return;
        }
        try {
            this.f31040o = gVar;
            Activity activity = this.f31043r;
            if (activity != null) {
                this.f31033h.mo24542b(activity, this.f31045t);
                this.f31033h.mo24539a(this.f31043r, this.f31044s);
                this.f31034i.debug("FluctAdViewDelegate", "Unwatch activity lifecycle.");
                this.f31043r = null;
            }
            this.f31041p = null;
            C7704e c7704e = this.f31042q;
            if (c7704e != null) {
                c7704e.m24569d();
                this.f31042q = null;
            }
        } finally {
            m24531i();
        }
    }

    /* JADX INFO: renamed from: b */
    public boolean m24524b() {
        return this.f31040o == g.LOADED;
    }

    /* JADX INFO: renamed from: c */
    public boolean m24525c() {
        return this.f31040o == g.LOADING;
    }

    /* JADX INFO: renamed from: d */
    public boolean m24526d() {
        return this.f31040o == g.UNLOADED;
    }

    /* JADX INFO: renamed from: e */
    public void m24527e() {
        if (!C7731g.m24693e()) {
            m24520a(FluctErrorCode.NO_ADS);
            return;
        }
        if (!this.f31039n.isBrowserInstalled()) {
            m24520a(FluctErrorCode.BROWSER_NOT_FOUND);
        } else if (!g.m24548a(this.f31040o)) {
            m24520a(FluctErrorCode.UNSUPPORTED_OPERATION);
        } else {
            this.f31040o = g.LOADING;
            this.f31027b.load(this.f31026a.getContext(), this.f31047v);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.d$d */
    public class d implements C7704e.h {
        public d() {
        }

        @Override // jp.fluct.fluctsdk.internal.p136d0.C7704e.h
        /* JADX INFO: renamed from: a */
        public void mo24547a(boolean z8) {
            C7703d.this.m24520a(z8 ? FluctErrorCode.WEBVIEW_CRASHED : FluctErrorCode.UNEXPECTED_WEBVIEW_RELEASE);
        }

        @Override // jp.fluct.fluctsdk.internal.p136d0.C7704e.h
        public void onFailedToLoad(@NonNull FluctErrorCode fluctErrorCode) {
            C7703d.this.m24520a(fluctErrorCode);
        }

        @Override // jp.fluct.fluctsdk.internal.p136d0.C7704e.h
        public void onLoaded() {
            C7703d.this.m24529g();
        }

        @Override // jp.fluct.fluctsdk.internal.p136d0.C7704e.h
        /* JADX INFO: renamed from: a */
        public void mo24545a(@NonNull Uri uri) {
            C7703d.this.f31033h.mo24540a(C7703d.this.f31026a.getContext(), uri);
            C7703d.this.m24528f();
        }

        @Override // jp.fluct.fluctsdk.internal.p136d0.C7704e.h
        /* JADX INFO: renamed from: a */
        public void mo24546a(@NonNull String str) {
            C7703d.this.f31033h.mo24541a(C7703d.this.f31026a.getContext(), str);
        }

        @Override // jp.fluct.fluctsdk.internal.p136d0.C7704e.h
        /* JADX INFO: renamed from: a */
        public void mo24544a() {
            C7703d.this.m24534l();
        }
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public static FluctAdSize m24510a(@Nullable String str) {
        if (str != null) {
            FluctAdSize fluctAdSizeFromId = FluctAdSize.fromId(str);
            if (fluctAdSizeFromId != null) {
                return fluctAdSizeFromId;
            }
            throw new IllegalArgumentException(String.format(Locale.ROOT, "AdSize \"%s\" is invalid. Please set valid `app:adSize` value in layout file.", str));
        }
        throw new IllegalArgumentException("AdSize is invalid. Please set `app:adSize=\"YOUR_AD_SIZE\"` in layout file.");
    }

    public C7703d(@NonNull FrameLayout frameLayout, @Nullable String str, @Nullable String str2, @Nullable Integer num, @Nullable Integer num2, @Nullable FluctAdRequestTargeting fluctAdRequestTargeting, @Nullable FluctAdView.Listener listener, @NonNull LogWriter logWriter, @NonNull InterfaceC7715c interfaceC7715c) {
        this(frameLayout, str, str2, num, num2, fluctAdRequestTargeting, listener, logWriter, interfaceC7715c, new AdIdClient(), new C7716a(frameLayout, logWriter), new C7732a(frameLayout), new BrowserDetector(frameLayout.getContext()), f31025w, m24513a(frameLayout.getContext()));
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public static FrameLayout.LayoutParams m24509a(int i9, int i10) {
        return new FrameLayout.LayoutParams(i9, i10, 17);
    }

    @VisibleForTesting
    public C7703d(@NonNull FrameLayout frameLayout, @Nullable String str, @Nullable String str2, @Nullable Integer num, @Nullable Integer num2, @Nullable FluctAdRequestTargeting fluctAdRequestTargeting, @Nullable FluctAdView.Listener listener, @NonNull LogWriter logWriter, @NonNull InterfaceC7715c interfaceC7715c, @NonNull AdIdClient adIdClient, @NonNull C7716a c7716a, @NonNull C7732a c7732a, @NonNull BrowserDetector browserDetector, @NonNull f fVar, boolean z8) {
        this.f31040o = g.INITIALIZED;
        this.f31044s = new b();
        this.f31045t = new c();
        this.f31046u = new d();
        this.f31047v = new e();
        if (str != null && !str.isEmpty()) {
            if (str2 == null || str2.isEmpty()) {
                throw new IllegalArgumentException("Unit ID is invalid. Please set `app:unitId=\"YOUR_UNIT_ID\"` in layout file.");
            }
            if (num != null && num2 != null) {
                this.f31026a = frameLayout;
                this.f31028c = str;
                this.f31029d = str2;
                this.f31030e = num;
                this.f31031f = num2;
                this.f31032g = listener;
                this.f31027b = adIdClient;
                this.f31033h = fVar;
                this.f31034i = logWriter;
                this.f31035j = interfaceC7715c;
                this.f31037l = c7732a;
                this.f31036k = c7716a;
                this.f31038m = z8;
                this.f31039n = browserDetector;
                if (z8) {
                    return;
                }
                m24523a(false);
                return;
            }
            throw new IllegalArgumentException("Size is invalid.");
        }
        throw new IllegalArgumentException("Group ID is invalid. Please set `app:groupId=\"YOUR_GROUP_ID\"` in layout file.");
    }

    /* JADX INFO: renamed from: a */
    public static boolean m24513a(Context context) {
        if (context instanceof Service) {
            return true;
        }
        if (context instanceof ContextWrapper) {
            return m24513a(((ContextWrapper) context).getBaseContext());
        }
        return false;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    public void m24519a(@NonNull Activity activity) {
        Activity activityMo24536a = this.f31033h.mo24536a(this.f31026a);
        if (this.f31043r != null && activityMo24536a == null) {
            this.f31034i.debug("FluctAdViewDelegate", "Destroy FluctAdView. Cannot resolve the root activity.");
            m24535m();
        } else if (activityMo24536a == activity) {
            this.f31034i.debug("FluctAdViewDelegate", "Destroy FluctAdView. Activity destroy event detected.");
            m24535m();
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    public void m24521a(@NonNull AdIdClient.Result result) {
        if (result instanceof AdIdClient.Failed) {
            m24520a(FluctErrorCode.ADVERTISING_ID_UNAVAILABLE);
            return;
        }
        AdIdClient.Succeed succeed = (AdIdClient.Succeed) result;
        g gVar = this.f31040o;
        if (gVar == g.UNLOADED) {
            this.f31034i.debug("FluctAdViewDelegate", "Discard adid. Caller instance has already destroyed.");
        } else {
            if (gVar == g.LOADING) {
                m24522a(succeed);
                return;
            }
            throw new IllegalStateException("Anomaly pattern detected!");
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    public void m24522a(@NonNull AdIdClient.Succeed succeed) {
        if (this.f31040o == g.LOADING) {
            C7704e c7704eMo24537a = this.f31033h.mo24537a(this.f31026a, this.f31036k.m24606a(succeed.adId, succeed.isLmt), this.f31028c, this.f31029d, this.f31030e, this.f31031f, this.f31046u, this.f31034i, this.f31035j);
            this.f31042q = c7704eMo24537a;
            c7704eMo24537a.m24575i();
            return;
        }
        m24535m();
        throw new IllegalStateException("Anomaly pattern detected!");
    }

    /* JADX INFO: renamed from: a */
    public final void m24520a(@NonNull FluctErrorCode fluctErrorCode) {
        this.f31034i.debug("FluctAdViewDelegate", String.format(Locale.ROOT, "onFailedToLoad: %d", Integer.valueOf(fluctErrorCode.getCode())));
        m24535m();
        FluctAdView.Listener listener = this.f31032g;
        if (listener != null) {
            listener.onFailedToLoad(fluctErrorCode);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m24523a(boolean z8) {
        if (this.f31043r == null) {
            Activity activityMo24536a = this.f31033h.mo24536a(this.f31026a);
            this.f31043r = activityMo24536a;
            if (activityMo24536a != null) {
                this.f31033h.mo24538a(activityMo24536a, this.f31045t);
                this.f31033h.mo24543b(this.f31043r, this.f31044s);
            } else if (z8) {
                throw new IllegalStateException("Activity not found.");
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m24518a() {
        this.f31042q.m24565b();
    }
}
