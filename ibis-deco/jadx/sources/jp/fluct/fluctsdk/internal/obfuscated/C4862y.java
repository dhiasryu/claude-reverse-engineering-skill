package jp.fluct.fluctsdk.internal.obfuscated;

import android.R;
import android.app.Activity;
import android.app.Application;
import android.app.Service;
import android.content.Context;
import android.content.ContextWrapper;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import java.util.Locale;
import java.util.Objects;
import jp.fluct.fluctsdk.ChildDirectedConfigs;
import jp.fluct.fluctsdk.Fluct;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctAdSize;
import jp.fluct.fluctsdk.FluctAdVideoActivity;
import jp.fluct.fluctsdk.FluctAdView;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.shared.ActivityStarter;
import jp.fluct.fluctsdk.shared.BrowserDetector;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.adid.AdIdClient;
import jp.fluct.fluctsdk.shared.fragment.FragmentWrapper;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;
import jp.fluct.fluctsdk.shared.targeting.CustomKvStringifier;
import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.C5271oa;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.y */
/* JADX INFO: loaded from: classes4.dex */
public class C4862y {

    /* JADX INFO: renamed from: a */
    private final FrameLayout f43780a;

    /* JADX INFO: renamed from: b */
    private final AdIdClient f43781b;

    /* JADX INFO: renamed from: c */
    private final String f43782c;

    /* JADX INFO: renamed from: d */
    private final String f43783d;

    /* JADX INFO: renamed from: e */
    private final Integer f43784e;

    /* JADX INFO: renamed from: f */
    private final Integer f43785f;

    /* JADX INFO: renamed from: g */
    private final FluctAdRequestTargeting f43786g;

    /* JADX INFO: renamed from: h */
    private final FluctAdView.Listener f43787h;

    /* JADX INFO: renamed from: i */
    private final FluctAdView.Settings f43788i;

    /* JADX INFO: renamed from: j */
    private final g f43789j;

    /* JADX INFO: renamed from: k */
    private final LogWriter f43790k;

    /* JADX INFO: renamed from: l */
    private final InterfaceC4854v0 f43791l;

    /* JADX INFO: renamed from: m */
    private final C4856w f43792m;

    /* JADX INFO: renamed from: n */
    private final C4803e0 f43793n;

    /* JADX INFO: renamed from: o */
    private final boolean f43794o;

    /* JADX INFO: renamed from: p */
    private final BrowserDetector f43795p;

    /* JADX INFO: renamed from: q */
    private final AdEventTracker f43796q;

    /* JADX INFO: renamed from: r */
    h f43797r;

    /* JADX INFO: renamed from: s */
    FragmentWrapper<?> f43798s;

    /* JADX INFO: renamed from: t */
    private C4865z f43799t;

    /* JADX INFO: renamed from: u */
    private Activity f43800u;

    /* JADX INFO: renamed from: v */
    private final ViewTreeObserver.OnGlobalLayoutListener f43801v;

    /* JADX INFO: renamed from: w */
    private final Application.ActivityLifecycleCallbacks f43802w;

    /* JADX INFO: renamed from: x */
    final C4865z.i f43803x;

    /* JADX INFO: renamed from: y */
    final AdIdClient.Callback f43804y;

    /* JADX INFO: renamed from: z */
    private static final g f43779z = new a();

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.y$b */
    public class b implements ViewTreeObserver.OnGlobalLayoutListener {
        public b() {
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public void onGlobalLayout() {
            C4862y.this.m28643k();
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.y$c */
    public class c implements Application.ActivityLifecycleCallbacks {
        public c() {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(Activity activity) {
            C4862y.this.m28635a(activity);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPaused(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStarted(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStopped(Activity activity) {
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.y$e */
    public class e implements AdIdClient.Callback {
        public e() {
        }

        @Override // jp.fluct.fluctsdk.shared.adid.AdIdClient.Callback
        public void onResult(AdIdClient.Result result) {
            C4862y.this.m28636a(result);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.y$f */
    public class f implements C4817j.c {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AdIdClient.Succeed f43809a;

        public f(AdIdClient.Succeed succeed) {
            this.f43809a = succeed;
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4817j.c
        /* JADX INFO: renamed from: a */
        public void mo28438a(C4817j.e eVar) {
            C4862y.this.m28621a(this.f43809a, eVar);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.y$g */
    public interface g {
        /* JADX INFO: renamed from: a */
        Activity mo28645a(View view);

        /* JADX INFO: renamed from: a */
        C4817j mo28646a(Context context, AdEventTracker adEventTracker, C4817j.c cVar);

        /* JADX INFO: renamed from: a */
        C4865z mo28647a(FrameLayout frameLayout, C4847t c4847t, String str, String str2, Integer num, Integer num2, String str3, C4865z.i iVar, LogWriter logWriter, InterfaceC4854v0 interfaceC4854v0, FluctAdView.Settings settings, InterfaceC4860x0 interfaceC4860x0);

        /* JADX INFO: renamed from: a */
        ActivityStarter mo28648a(Context context, Uri uri);

        /* JADX INFO: renamed from: a */
        void mo28649a(Activity activity, Application.ActivityLifecycleCallbacks activityLifecycleCallbacks);

        /* JADX INFO: renamed from: a */
        void mo28650a(Activity activity, ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener);

        /* JADX INFO: renamed from: a */
        void mo28651a(Context context, String str);

        /* JADX INFO: renamed from: b */
        void mo28652b(Activity activity, Application.ActivityLifecycleCallbacks activityLifecycleCallbacks);

        /* JADX INFO: renamed from: b */
        void mo28653b(Activity activity, ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener);
    }

    public C4862y(FrameLayout frameLayout, String str, String str2, Integer num, Integer num2, FluctAdRequestTargeting fluctAdRequestTargeting, FluctAdView.Listener listener, FluctAdView.Settings settings, LogWriter logWriter, InterfaceC4854v0 interfaceC4854v0, AdIdClient adIdClient, C4856w c4856w, C4803e0 c4803e0, BrowserDetector browserDetector, AdEventTracker adEventTracker, g gVar, boolean z) {
        this.f43797r = h.INITIALIZED;
        this.f43801v = new b();
        this.f43802w = new c();
        this.f43803x = new d();
        this.f43804y = new e();
        if (str == null || str.isEmpty()) {
            C5271oa.m30736f("Group ID is invalid. Please set `app:groupId=\"YOUR_GROUP_ID\"` in layout file.");
            throw null;
        }
        if (str2 == null || str2.isEmpty()) {
            C5271oa.m30736f("Unit ID is invalid. Please set `app:unitId=\"YOUR_UNIT_ID\"` in layout file.");
            throw null;
        }
        if (num == null || num2 == null) {
            C5271oa.m30736f("Size is invalid.");
            throw null;
        }
        this.f43780a = frameLayout;
        this.f43782c = str;
        this.f43783d = str2;
        this.f43784e = num;
        this.f43785f = num2;
        this.f43786g = fluctAdRequestTargeting;
        this.f43787h = listener;
        this.f43788i = settings;
        this.f43781b = adIdClient;
        this.f43789j = gVar;
        this.f43790k = logWriter;
        this.f43791l = interfaceC4854v0;
        this.f43793n = c4803e0;
        this.f43792m = c4856w;
        this.f43794o = z;
        this.f43795p = browserDetector;
        this.f43796q = adEventTracker;
        if (z) {
            return;
        }
        m28622a(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public void m28628f() {
        this.f43790k.debug("FluctAdViewDelegate", "onLeftApplication");
        FluctAdView.Listener listener = this.f43787h;
        if (listener != null) {
            listener.onLeftApplication();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g */
    public void m28630g() {
        h hVar = this.f43797r;
        h hVar2 = h.LOADED;
        if (hVar == hVar2) {
            this.f43790k.debug("FluctAdViewDelegate", "Auto-refresh detected.");
        } else if (hVar == h.LOADING) {
            this.f43797r = hVar2;
            m28631h();
        } else {
            m28644m();
            C4745jp.m28050f("Anomaly pattern detected!");
        }
    }

    /* JADX INFO: renamed from: h */
    private void m28631h() {
        this.f43790k.debug("FluctAdViewDelegate", "onLoaded");
        FluctAdView.Listener listener = this.f43787h;
        if (listener != null) {
            listener.onLoaded();
        }
    }

    /* JADX INFO: renamed from: i */
    private void m28632i() {
        this.f43790k.debug("FluctAdViewDelegate", "onUnloaded");
        FluctAdView.Listener listener = this.f43787h;
        if (listener != null) {
            listener.onUnloaded();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: l */
    public void m28633l() {
        m28644m();
    }

    /* JADX INFO: renamed from: a */
    public void m28637a(AdIdClient.Succeed succeed, InterfaceC4860x0 interfaceC4860x0) {
        if (this.f43797r != h.LOADING) {
            m28644m();
            C4745jp.m28050f("Anomaly pattern detected!");
        } else {
            FluctAdRequestTargeting fluctAdRequestTargeting = this.f43786g;
            C4865z c4865zMo28647a = this.f43789j.mo28647a(this.f43780a, this.f43792m.m28601a(succeed.adId, succeed.isLmt, this.f43786g, Fluct.useBannerOmsdk()), this.f43782c, this.f43783d, this.f43784e, this.f43785f, fluctAdRequestTargeting != null ? new CustomKvStringifier(fluctAdRequestTargeting).stringify() : null, this.f43803x, this.f43790k, this.f43791l, this.f43788i, interfaceC4860x0);
            this.f43799t = c4865zMo28647a;
            c4865zMo28647a.m28694k();
        }
    }

    /* JADX INFO: renamed from: b */
    public boolean m28638b() {
        return this.f43797r == h.LOADED;
    }

    /* JADX INFO: renamed from: c */
    public boolean m28639c() {
        return this.f43797r == h.LOADING;
    }

    /* JADX INFO: renamed from: d */
    public boolean m28640d() {
        return this.f43797r == h.UNLOADED;
    }

    /* JADX INFO: renamed from: e */
    public void m28641e() {
        if (C4831n1.m28519a() || C4831n1.m28520b()) {
            m28616a(FluctErrorCode.UNSUPPORTED_DEVICE);
            return;
        }
        FluctAdRequestTargeting fluctAdRequestTargeting = this.f43786g;
        if (fluctAdRequestTargeting != null && ChildDirectedConfigs.isChildForCOPPAOrGDPR(fluctAdRequestTargeting.getChildDirectedConfigs())) {
            m28616a(FluctErrorCode.NO_ADS_FOR_CHILD_USERS);
            return;
        }
        if (!this.f43795p.isBrowserInstalled()) {
            m28616a(FluctErrorCode.BROWSER_NOT_FOUND);
        } else if (!h.m28658a(this.f43797r)) {
            m28616a(FluctErrorCode.UNSUPPORTED_OPERATION);
        } else {
            this.f43797r = h.LOADING;
            this.f43781b.load(this.f43780a.getContext(), this.f43786g, this.f43804y);
        }
    }

    /* JADX INFO: renamed from: j */
    public void m28642j() {
        if (this.f43794o) {
            return;
        }
        m28622a(true);
        FragmentWrapper<?> fragmentWrapperM28325a = this.f43793n.m28325a();
        if (fragmentWrapperM28325a == null || Objects.equals(this.f43798s, fragmentWrapperM28325a)) {
            return;
        }
        this.f43790k.debug("FluctAdViewDelegate", "Attached to new fragemnt.");
        this.f43798s = fragmentWrapperM28325a;
    }

    /* JADX INFO: renamed from: k */
    public void m28643k() {
        FragmentWrapper<?> fragmentWrapper = this.f43798s;
        if (fragmentWrapper == null || fragmentWrapper.getView() != null) {
            return;
        }
        this.f43790k.debug("FluctAdViewDelegate", "Destroy FluctAdView. Fragment's view destroyed event detected.");
        m28644m();
    }

    /* JADX INFO: renamed from: m */
    public void m28644m() {
        h hVar = h.UNLOADED;
        if (this.f43797r == hVar) {
            return;
        }
        try {
            this.f43797r = hVar;
            Activity activity = this.f43800u;
            if (activity != null) {
                this.f43789j.mo28652b(activity, this.f43802w);
                this.f43789j.mo28650a(this.f43800u, this.f43801v);
                this.f43790k.debug("FluctAdViewDelegate", "Unwatch activity lifecycle.");
                this.f43800u = null;
            }
            this.f43798s = null;
            C4865z c4865z = this.f43799t;
            if (c4865z != null) {
                c4865z.m28690d();
                this.f43799t = null;
            }
        } finally {
            m28632i();
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.y$h */
    public enum h {
        INITIALIZED,
        LOADING,
        LOADED,
        UNLOADED;

        /* JADX INFO: renamed from: a */
        public static boolean m28658a(h hVar) {
            return hVar == INITIALIZED;
        }
    }

    /* JADX INFO: Make member class 'static' */
    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.y$a */
    public static class a implements g {
        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4862y.g
        /* JADX INFO: renamed from: a */
        public C4865z mo28647a(FrameLayout frameLayout, C4847t c4847t, String str, String str2, Integer num, Integer num2, String str3, C4865z.i iVar, LogWriter logWriter, InterfaceC4854v0 interfaceC4854v0, FluctAdView.Settings settings, InterfaceC4860x0 interfaceC4860x0) {
            return new C4865z(frameLayout, c4847t, str, str2, num, num2, str3, iVar, logWriter, interfaceC4854v0, new Handler(), settings, interfaceC4860x0);
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4862y.g
        /* JADX INFO: renamed from: b */
        public void mo28653b(Activity activity, ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
            activity.findViewById(R.id.content).getViewTreeObserver().addOnGlobalLayoutListener(onGlobalLayoutListener);
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4862y.g
        /* JADX INFO: renamed from: b */
        public void mo28652b(Activity activity, Application.ActivityLifecycleCallbacks activityLifecycleCallbacks) {
            activity.getApplication().unregisterActivityLifecycleCallbacks(activityLifecycleCallbacks);
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4862y.g
        /* JADX INFO: renamed from: a */
        public ActivityStarter mo28648a(Context context, Uri uri) {
            return new ActivityStarter(context, uri);
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4862y.g
        /* JADX INFO: renamed from: a */
        public Activity mo28645a(View view) {
            return C4797c2.m28291a(view);
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4862y.g
        /* JADX INFO: renamed from: a */
        public void mo28649a(Activity activity, Application.ActivityLifecycleCallbacks activityLifecycleCallbacks) {
            activity.getApplication().registerActivityLifecycleCallbacks(activityLifecycleCallbacks);
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4862y.g
        /* JADX INFO: renamed from: a */
        public void mo28651a(Context context, String str) {
            context.startActivity(FluctAdVideoActivity.newIntent(context, str));
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4862y.g
        /* JADX INFO: renamed from: a */
        public void mo28650a(Activity activity, ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
            activity.findViewById(R.id.content).getViewTreeObserver().removeOnGlobalLayoutListener(onGlobalLayoutListener);
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4862y.g
        /* JADX INFO: renamed from: a */
        public C4817j mo28646a(Context context, AdEventTracker adEventTracker, C4817j.c cVar) {
            return new C4817j(context, adEventTracker, cVar);
        }
    }

    public C4862y(FrameLayout frameLayout, String str, String str2, Integer num, Integer num2, FluctAdRequestTargeting fluctAdRequestTargeting, FluctAdView.Listener listener, FluctAdView.Settings settings, LogWriter logWriter, InterfaceC4854v0 interfaceC4854v0) {
        this(frameLayout, str, str2, num, num2, fluctAdRequestTargeting, listener, settings, logWriter, interfaceC4854v0, new AdIdClient(), new C4856w(frameLayout, logWriter), new C4803e0(frameLayout), new BrowserDetector(frameLayout.getContext()), new AdEventTracker(), f43779z, m28623a(frameLayout.getContext()));
    }

    public C4862y(FrameLayout frameLayout, String str, String str2, String str3, FluctAdRequestTargeting fluctAdRequestTargeting, FluctAdView.Listener listener, FluctAdView.Settings settings, LogWriter logWriter, InterfaceC4854v0 interfaceC4854v0) {
        this(frameLayout, str, str2, m28615a(str3).widthInDp, m28615a(str3).heightInDp, fluctAdRequestTargeting, listener, settings, logWriter, interfaceC4854v0);
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.y$d */
    public class d implements C4865z.i {
        public d() {
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4865z.i
        /* JADX INFO: renamed from: a */
        public void mo28655a(Uri uri) {
            ActivityStarter.Result resultPrepare = C4862y.this.f43789j.mo28648a(C4862y.this.f43780a.getContext(), uri).prepare(268435456);
            if (resultPrepare instanceof ActivityStarter.Succeeded) {
                ((ActivityStarter.Succeeded) resultPrepare).launch();
                C4862y.this.m28628f();
            } else if (resultPrepare instanceof ActivityStarter.Failed) {
                C4862y.this.f43790k.warn("FluctAdViewDelegate", "Browser opening failed");
            } else {
                C4745jp.m28050f("Anomaly state detected");
            }
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4865z.i
        public void onFailedToLoad(FluctErrorCode fluctErrorCode) {
            C4862y.this.m28616a(fluctErrorCode);
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4865z.i
        public void onLoaded() {
            C4862y.this.m28630g();
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4865z.i
        /* JADX INFO: renamed from: a */
        public void mo28657a(boolean z) {
            FluctErrorCode fluctErrorCode;
            if (z) {
                fluctErrorCode = FluctErrorCode.WEBVIEW_CRASHED;
            } else {
                fluctErrorCode = FluctErrorCode.UNEXPECTED_WEBVIEW_RELEASE;
            }
            C4862y.this.m28616a(fluctErrorCode);
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4865z.i
        /* JADX INFO: renamed from: a */
        public void mo28656a(String str) {
            C4862y.this.f43789j.mo28651a(C4862y.this.f43780a.getContext(), str);
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4865z.i
        /* JADX INFO: renamed from: a */
        public void mo28654a() {
            C4862y.this.m28633l();
        }
    }

    /* JADX INFO: renamed from: a */
    public static FluctAdSize m28615a(String str) {
        if (str != null) {
            FluctAdSize fluctAdSizeFromId = FluctAdSize.fromId(str);
            if (fluctAdSizeFromId != null) {
                return fluctAdSizeFromId;
            }
            Locale locale = Locale.ROOT;
            C5271oa.m30736f(AbstractC5618wx.m33254m("AdSize \"", str, "\" is invalid. Please set valid `app:adSize` value in layout file."));
            return null;
        }
        C5271oa.m30736f("AdSize is invalid. Please set `app:adSize=\"YOUR_AD_SIZE\"` in layout file.");
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static FrameLayout.LayoutParams m28614a(int i, int i2) {
        return new FrameLayout.LayoutParams(i, i2, 17);
    }

    /* JADX INFO: renamed from: a */
    private static boolean m28623a(Context context) {
        if (context instanceof Service) {
            return true;
        }
        if (context instanceof ContextWrapper) {
            return m28623a(((ContextWrapper) context).getBaseContext());
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public void m28635a(Activity activity) {
        Activity activityMo28645a = this.f43789j.mo28645a(this.f43780a);
        if (this.f43800u != null && activityMo28645a == null) {
            this.f43790k.debug("FluctAdViewDelegate", "Destroy FluctAdView. Cannot resolve the root activity.");
            m28644m();
        } else if (activityMo28645a == activity) {
            this.f43790k.debug("FluctAdViewDelegate", "Destroy FluctAdView. Activity destroy event detected.");
            m28644m();
        }
    }

    /* JADX INFO: renamed from: a */
    public void m28636a(AdIdClient.Result result) {
        if (result instanceof AdIdClient.Failed) {
            m28616a(FluctErrorCode.ADVERTISING_ID_UNAVAILABLE);
            return;
        }
        AdIdClient.Succeed succeed = (AdIdClient.Succeed) result;
        h hVar = this.f43797r;
        if (hVar == h.UNLOADED) {
            this.f43790k.debug("FluctAdViewDelegate", "Discard adid. Caller instance has already destroyed.");
        } else if (hVar == h.LOADING) {
            m28620a(succeed);
        } else {
            C4745jp.m28050f("Anomaly pattern detected!");
        }
    }

    /* JADX INFO: renamed from: a */
    private void m28620a(AdIdClient.Succeed succeed) {
        if (this.f43797r == h.LOADING) {
            this.f43789j.mo28646a(this.f43780a.getContext().getApplicationContext(), this.f43796q, new f(succeed)).m28435a();
        } else {
            m28644m();
            C4745jp.m28050f("Anomaly pattern detected!");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m28621a(AdIdClient.Succeed succeed, C4817j.e eVar) {
        if (this.f43797r != h.LOADING) {
            this.f43790k.debug("FluctAdViewDelegate", "Discard OMSDK initialization result");
            return;
        }
        if (eVar instanceof C4817j.e.a) {
            this.f43790k.error("FluctAdViewDelegate", "Failed to OMSDK initialize", ((C4817j.e.a) eVar).m28439a());
            m28616a(FluctErrorCode.LOAD_FAILED);
        } else if (eVar instanceof C4817j.e.b) {
            m28637a(succeed, ((C4817j.e.b) eVar).m28440a());
        } else {
            m28644m();
            C4745jp.m28050f("Anomaly pattern detected!");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m28616a(FluctErrorCode fluctErrorCode) {
        Locale locale = Locale.ROOT;
        this.f43790k.debug("FluctAdViewDelegate", "onFailedToLoad: " + fluctErrorCode.getCode());
        m28644m();
        FluctAdView.Listener listener = this.f43787h;
        if (listener != null) {
            listener.onFailedToLoad(fluctErrorCode);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m28622a(boolean z) {
        if (this.f43800u == null) {
            Activity activityMo28645a = this.f43789j.mo28645a(this.f43780a);
            this.f43800u = activityMo28645a;
            if (activityMo28645a != null) {
                this.f43789j.mo28649a(activityMo28645a, this.f43802w);
                this.f43789j.mo28653b(this.f43800u, this.f43801v);
            } else if (z) {
                C4745jp.m28050f("Activity not found.");
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m28634a() {
        this.f43799t.m28689b();
    }
}
