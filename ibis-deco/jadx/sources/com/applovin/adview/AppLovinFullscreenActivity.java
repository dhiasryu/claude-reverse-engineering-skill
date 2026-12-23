package com.applovin.adview;

import android.R;
import android.app.Activity;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Insets;
import android.os.Bundle;
import android.os.Process;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.view.WindowInsets;
import android.webkit.WebView;
import android.window.OnBackInvokedCallback;
import com.applovin.impl.AbstractC0338d;
import com.applovin.impl.AbstractC0368g;
import com.applovin.impl.AbstractC0401j2;
import com.applovin.impl.AbstractC0417k8;
import com.applovin.impl.AbstractC0496p0;
import com.applovin.impl.AbstractC0614u7;
import com.applovin.impl.AbstractC0648y1;
import com.applovin.impl.C0334c5;
import com.applovin.impl.C0348e;
import com.applovin.impl.C0354e5;
import com.applovin.impl.C0381h2;
import com.applovin.impl.C0389i0;
import com.applovin.impl.C0525r2;
import com.applovin.impl.InterfaceC0487o1;
import com.applovin.impl.adview.activity.AppRestartDuringAdDetectionService;
import com.applovin.impl.adview.activity.FullscreenAdService;
import com.applovin.impl.adview.activity.ServiceConnectionC0298a;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.applovin.impl.sdk.p018ad.AppLovinAdImpl;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkUtils;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.facebook.share.internal.ShareConstants;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;
import p000.RunnableC4520h3;
import p000.RunnableC5663y4;

/* JADX INFO: loaded from: classes.dex */
public class AppLovinFullscreenActivity extends Activity implements InterfaceC0487o1 {

    /* JADX INFO: renamed from: a */
    private C0568l f3943a;

    /* JADX INFO: renamed from: b */
    private AbstractC0648y1 f3944b;

    /* JADX INFO: renamed from: d */
    private boolean f3946d;

    /* JADX INFO: renamed from: e */
    private ServiceConnectionC0298a f3947e;

    /* JADX INFO: renamed from: f */
    private C0281c f3948f;

    /* JADX INFO: renamed from: g */
    private C0389i0 f3949g;

    /* JADX INFO: renamed from: h */
    private long f3950h;

    /* JADX INFO: renamed from: i */
    private boolean f3951i;

    /* JADX INFO: renamed from: j */
    private boolean f3952j;

    /* JADX INFO: renamed from: k */
    private boolean f3953k;

    /* JADX INFO: renamed from: l */
    private boolean f3954l;

    /* JADX INFO: renamed from: m */
    private boolean f3955m;
    public static C0525r2 parentInterstitialWrapper;

    /* JADX INFO: renamed from: n */
    private static final Set f3941n = Collections.newSetFromMap(new WeakHashMap());

    /* JADX INFO: renamed from: c */
    private final AtomicBoolean f3945c = new AtomicBoolean(true);

    /* JADX INFO: renamed from: o */
    private static final Object f3942o = new Object();

    /* JADX INFO: renamed from: com.applovin.adview.AppLovinFullscreenActivity$c */
    public static class C0281c implements OnBackInvokedCallback {

        /* JADX INFO: renamed from: a */
        private final Runnable f3959a;

        public C0281c(Runnable runnable) {
            this.f3959a = runnable;
        }

        public void onBackInvoked() {
            this.f3959a.run();
        }
    }

    /* JADX INFO: renamed from: com.applovin.adview.AppLovinFullscreenActivity$a */
    public class ViewOnApplyWindowInsetsListenerC0279a implements View.OnApplyWindowInsetsListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Boolean f3956a;

        public ViewOnApplyWindowInsetsListenerC0279a(Boolean bool) {
            this.f3956a = bool;
        }

        @Override // android.view.View.OnApplyWindowInsetsListener
        public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
            if (this.f3956a.booleanValue()) {
                AppLovinFullscreenActivity.this.m2773a(windowInsets);
            }
            AppLovinFullscreenActivity appLovinFullscreenActivity = AppLovinFullscreenActivity.this;
            if (!AppLovinFullscreenActivity.this.f3955m) {
                Insets insets = windowInsets.getInsets(((Integer) appLovinFullscreenActivity.f3943a.m5969a(C0334c5.f4303B2)).intValue());
                view.setPadding(insets.left, insets.top, insets.right, insets.bottom);
                return windowInsets;
            }
            int iIntValue = ((Integer) appLovinFullscreenActivity.f3943a.m5969a(C0334c5.f4303B2)).intValue();
            Insets insets2 = windowInsets.getInsets(AppLovinFullscreenActivity.this.f3954l ? (~WindowInsets.Type.displayCutout()) & iIntValue : WindowInsets.Type.displayCutout() | iIntValue);
            view.setPadding(insets2.left, insets2.top, insets2.right, insets2.bottom);
            return windowInsets;
        }
    }

    public void configureSystemUiBars(boolean z, boolean z2, boolean z3, boolean z4) {
        this.f3955m = z || z2 || z3;
        if (!AbstractC0496p0.m4986b() || !this.f3955m) {
            getWindow().setFlags(1024, 1024);
            AbstractC0338d.m3350c(this);
            return;
        }
        this.f3951i = z;
        this.f3952j = z2;
        this.f3953k = z3;
        this.f3954l = z4;
        if (z3) {
            this.f3951i = false;
            this.f3952j = false;
        }
        getWindow().getAttributes().layoutInDisplayCutoutMode = 1;
        if (this.f3951i) {
            AbstractC0338d.m3349b((Activity) this);
        } else {
            AbstractC0338d.m3353f(this);
        }
        if (this.f3952j) {
            AbstractC0338d.m3345a((Activity) this);
        } else {
            AbstractC0338d.m3352e(this);
        }
    }

    @Override // com.applovin.impl.InterfaceC0487o1
    public void dismiss(String str) {
        if (AbstractC0496p0.m4995g() && this.f3948f != null) {
            getOnBackInvokedDispatcher().unregisterOnBackInvokedCallback(this.f3948f);
            this.f3948f = null;
        }
        AbstractC0648y1 abstractC0648y1 = this.f3944b;
        if (abstractC0648y1 != null) {
            abstractC0648y1.mo3147a(str);
        } else {
            finishFromSdk();
        }
    }

    @Override // android.app.Activity
    public void finish() {
        C0568l c0568l = this.f3943a;
        if (c0568l != null && !this.f3946d) {
            if (((Boolean) c0568l.m5969a(C0334c5.f4570h7)).booleanValue()) {
                C0525r2 c0525r2 = parentInterstitialWrapper;
                Map mapM4040a = AbstractC0401j2.m4040a((AppLovinAdImpl) (c0525r2 != null ? c0525r2.m5280f() : null));
                CollectionUtils.putStringIfValid("details", m2771a(c0568l), mapM4040a);
                c0568l.m5934E().m3886d(C0381h2.f5145S0, mapM4040a);
            }
            if (((Boolean) c0568l.m5969a(C0334c5.f4579i7)).booleanValue()) {
                return;
            }
        }
        super.finish();
    }

    public void finishFromSdk() {
        this.f3946d = true;
        finish();
    }

    public boolean isAllowingAdRenderingWithinDisplayCutout() {
        return this.f3954l;
    }

    public boolean isHidingNavigationBar() {
        return this.f3952j;
    }

    public boolean isHidingStatusBar() {
        return this.f3951i;
    }

    /* JADX INFO: renamed from: a */
    private void m2772a() {
        C0525r2 c0525r2;
        C0568l c0568l = this.f3943a;
        if (c0568l == null || !((Boolean) c0568l.m5969a(C0334c5.f4352H2)).booleanValue() || (c0525r2 = parentInterstitialWrapper) == null || c0525r2.m5280f() == null) {
            return;
        }
        AbstractC0556b abstractC0556bM5280f = parentInterstitialWrapper.m5280f();
        List listM5694k = abstractC0556bM5280f.m5694k();
        if (CollectionUtils.isEmpty(listM5694k)) {
            return;
        }
        C0348e c0348e = (C0348e) listM5694k.get(0);
        JSONObject jSONObject = new JSONObject();
        JsonUtils.putStringIfValid(jSONObject, "app_killed_postback_url", c0348e.m3451c());
        JsonUtils.putStringIfValid(jSONObject, "app_killed_postback_backup_url", c0348e.m3449a());
        this.f3943a.m6023r0().m3608b(C0354e5.f4875P, jSONObject.toString());
        this.f3943a.m6023r0().m3608b(C0354e5.f4873N, Long.valueOf(System.currentTimeMillis()));
        this.f3943a.m6023r0().m3608b(C0354e5.f4876Q, CollectionUtils.toJsonString(AbstractC0401j2.m4040a((AppLovinAdImpl) abstractC0556bM5280f), JsonUtils.EMPTY_JSON));
    }

    /* JADX INFO: renamed from: b */
    private void m2780b() {
        C0568l c0568l = this.f3943a;
        if (c0568l == null || !((Boolean) c0568l.m5969a(C0334c5.f4360I2)).booleanValue()) {
            return;
        }
        Long l = (Long) this.f3943a.m5969a(C0334c5.f4368J2);
        this.f3949g = C0389i0.m3856a(l.longValue(), true, this.f3943a, new RunnableC4520h3(this, 9, l));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m2781c() {
        AbstractC0648y1 abstractC0648y1 = this.f3944b;
        if (abstractC0648y1 != null) {
            abstractC0648y1.m7108q();
        }
        if (AbstractC0614u7.m6628g(getApplicationContext())) {
            super.onBackPressed();
        }
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        m2781c();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        AbstractC0648y1 abstractC0648y1 = this.f3944b;
        if (abstractC0648y1 != null) {
            abstractC0648y1.m7088a(configuration);
        }
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle != null && parentInterstitialWrapper == null) {
            C0589p.m6369j("AppLovinFullscreenActivity", "Dismissing ad. Activity was destroyed while in background.");
            dismiss("activity_destroyed_while_in_background");
            return;
        }
        try {
            requestWindowFeature(1);
        } catch (Throwable th) {
            C0589p.m6364c("AppLovinFullscreenActivity", "Failed to request window feature", th);
        }
        getWindow().addFlags(Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE);
        getWindow().addFlags(128);
        View viewFindViewById = findViewById(R.id.content);
        viewFindViewById.setBackgroundColor(-16777216);
        if (TextUtils.isEmpty(getIntent().getStringExtra("com.applovin.interstitial.sdk_key"))) {
            C0525r2 c0525r2 = parentInterstitialWrapper;
            if (c0525r2 != null && c0525r2.m5280f() != null) {
                C0525r2.m5256a(parentInterstitialWrapper.m5280f(), parentInterstitialWrapper.m5278c(), "Empty SDK key", (Throwable) null, this);
            }
            finishFromSdk();
            return;
        }
        this.f3943a = AppLovinSdk.getInstance(this).m7275a();
        C0525r2 c0525r3 = parentInterstitialWrapper;
        AbstractC0556b abstractC0556bM5280f = c0525r3 != null ? c0525r3.m5280f() : null;
        Boolean bool = (Boolean) this.f3943a.m5969a(C0334c5.f4418P4);
        if (abstractC0556bM5280f != null) {
            this.f3951i = abstractC0556bM5280f.m5652U0();
            this.f3952j = abstractC0556bM5280f.m5648S0();
            this.f3953k = abstractC0556bM5280f.m5650T0();
            this.f3954l = abstractC0556bM5280f.m5627H0();
            this.f3955m = abstractC0556bM5280f.m5634L0();
        }
        if (AbstractC0496p0.m4986b() && (bool.booleanValue() || this.f3955m)) {
            getWindow().setDecorFitsSystemWindows(false);
            viewFindViewById.setOnApplyWindowInsetsListener(new ViewOnApplyWindowInsetsListenerC0279a(bool));
            configureSystemUiBars(this.f3951i, this.f3952j, this.f3953k, this.f3954l);
        } else {
            viewFindViewById.setFitsSystemWindows(true);
            if (AbstractC0496p0.m4986b()) {
                AbstractC0417k8.m4180a(viewFindViewById, this.f3943a);
            }
            configureSystemUiBars(this.f3951i, this.f3952j, this.f3953k, this.f3954l);
        }
        if (abstractC0556bM5280f != null) {
            AbstractC0368g.m3636a(abstractC0556bM5280f, this, this.f3943a);
        }
        if (AbstractC0496p0.m4995g() && ((Boolean) this.f3943a.m5969a(C0334c5.f4677t6)).booleanValue()) {
            this.f3948f = new C0281c(new RunnableC5663y4(this, 5));
            getOnBackInvokedDispatcher().registerOnBackInvokedCallback(0, this.f3948f);
        }
        m2772a();
        m2780b();
        Integer num = (Integer) this.f3943a.m5969a(C0334c5.f4444S6);
        if (num.intValue() > 0) {
            synchronized (f3942o) {
                Set set = f3941n;
                set.add(this);
                AbstractC0614u7.m6570a("AppLovinFullscreenActivity", set.size(), num.intValue(), this.f3943a.m5934E());
            }
        }
        C0525r2 c0525r4 = parentInterstitialWrapper;
        if (c0525r4 != null) {
            AbstractC0648y1.m7053a(c0525r4.m5280f(), parentInterstitialWrapper.m5277b(), parentInterstitialWrapper.m5278c(), parentInterstitialWrapper.m5279d(), parentInterstitialWrapper.m5281h(), this.f3943a, this, new C0280b());
            return;
        }
        Intent intent = new Intent(this, (Class<?>) FullscreenAdService.class);
        ServiceConnectionC0298a serviceConnectionC0298a = new ServiceConnectionC0298a(this, this.f3943a);
        this.f3947e = serviceConnectionC0298a;
        bindService(intent, serviceConnectionC0298a, 1);
        if (AbstractC0496p0.m4993e()) {
            String str = this.f3943a.m6019p0().getExtraParameters().get("disable_set_data_dir_suffix");
            if (StringUtils.isValidString(str) && Boolean.parseBoolean(str)) {
                return;
            }
            try {
                WebView.setDataDirectorySuffix(String.valueOf(Process.myPid()));
            } catch (Throwable unused) {
            }
        }
    }

    @Override // android.app.Activity
    public void onDestroy() {
        C0568l c0568l = this.f3943a;
        if (c0568l != null) {
            if (((Boolean) c0568l.m5969a(C0334c5.f4352H2)).booleanValue()) {
                this.f3943a.m6023r0().m3607b(C0354e5.f4873N);
                this.f3943a.m6023r0().m3607b(C0354e5.f4875P);
                this.f3943a.m6023r0().m3607b(C0354e5.f4876Q);
            }
            if (((Boolean) this.f3943a.m5969a(C0334c5.f4516b7)).booleanValue()) {
                stopService(new Intent(this, (Class<?>) AppRestartDuringAdDetectionService.class));
            }
        }
        if (this.f3949g != null) {
            this.f3943a.m6023r0().m3607b(C0354e5.f4874O);
            this.f3949g.m3859a();
            this.f3949g = null;
        }
        ServiceConnectionC0298a serviceConnectionC0298a = this.f3947e;
        if (serviceConnectionC0298a != null) {
            try {
                unbindService(serviceConnectionC0298a);
            } catch (Throwable unused) {
            }
        }
        AbstractC0648y1 abstractC0648y1 = this.f3944b;
        if (abstractC0648y1 != null) {
            boolean zM7101g = abstractC0648y1.m7101g();
            AbstractC0648y1 abstractC0648y2 = this.f3944b;
            if (zM7101g) {
                abstractC0648y2.mo3412r();
            } else {
                long jM7085a = abstractC0648y2.m7085a();
                if (jM7085a >= 0) {
                    if (jM7085a == 0) {
                        this.f3944b.m7097c(true);
                    }
                    AppLovinSdkUtils.runOnUiThreadDelayed(new RunnableC4520h3(this, 10, parentInterstitialWrapper), jM7085a);
                } else {
                    m2776a(this.f3944b, false, false);
                }
            }
        }
        parentInterstitialWrapper = null;
        super.onDestroy();
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        AbstractC0648y1 abstractC0648y1 = this.f3944b;
        if (abstractC0648y1 != null) {
            abstractC0648y1.m7086a(i, keyEvent);
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // android.app.Activity
    public void onPause() {
        super.onPause();
        AbstractC0648y1 abstractC0648y1 = this.f3944b;
        if (abstractC0648y1 != null) {
            abstractC0648y1.mo3150s();
        }
    }

    @Override // android.app.Activity
    public void onResume() {
        AbstractC0648y1 abstractC0648y1;
        try {
            super.onResume();
            if (this.f3945c.get() || (abstractC0648y1 = this.f3944b) == null) {
                return;
            }
            abstractC0648y1.mo3151t();
        } catch (IllegalArgumentException e) {
            this.f3943a.m5953Q();
            if (C0589p.m6360a()) {
                this.f3943a.m5953Q().m6372a("AppLovinFullscreenActivity", "Error was encountered in onResume().", e);
            }
            this.f3943a.m5934E().m5376a("AppLovinFullscreenActivity", "onResume", e);
            dismiss("activity_on_resume_error");
        }
    }

    @Override // android.app.Activity
    public void onStop() {
        super.onStop();
        AbstractC0648y1 abstractC0648y1 = this.f3944b;
        if (abstractC0648y1 != null) {
            abstractC0648y1.m7109u();
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onWindowFocusChanged(boolean z) {
        C0568l c0568l = this.f3943a;
        if (c0568l != null && ((Boolean) c0568l.m5969a(C0334c5.f4516b7)).booleanValue()) {
            if (z) {
                stopService(new Intent(this, (Class<?>) AppRestartDuringAdDetectionService.class));
            } else {
                getApplicationContext().startService(new Intent(getApplicationContext(), (Class<?>) AppRestartDuringAdDetectionService.class));
            }
        }
        if (this.f3944b != null) {
            if (!this.f3945c.getAndSet(false)) {
                this.f3944b.mo3407a(z);
            }
            if (z) {
                configureSystemUiBars(this.f3951i, this.f3952j, this.f3953k, this.f3954l);
            }
        }
        super.onWindowFocusChanged(z);
    }

    public void setPresenter(AbstractC0648y1 abstractC0648y1) {
        this.f3944b = abstractC0648y1;
    }

    /* JADX INFO: renamed from: com.applovin.adview.AppLovinFullscreenActivity$b */
    public class C0280b implements AbstractC0648y1.g {
        public C0280b() {
        }

        @Override // com.applovin.impl.AbstractC0648y1.g
        /* JADX INFO: renamed from: a */
        public void mo2787a(String str, Throwable th) {
            AbstractC0556b abstractC0556bM5280f = AppLovinFullscreenActivity.parentInterstitialWrapper.m5280f();
            C0525r2.m5256a(abstractC0556bM5280f, AppLovinFullscreenActivity.parentInterstitialWrapper.m5278c(), str, th, AppLovinFullscreenActivity.this);
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap(ShareConstants.FEED_SOURCE_PARAM, "createAppLovinFullscreenActivity");
            CollectionUtils.putStringIfValid("error_message", str, mapHashMap);
            CollectionUtils.putStringIfValid("top_main_method", th.toString(), mapHashMap);
            AppLovinFullscreenActivity.this.f3943a.m6002g().m3507a(C0381h2.f5124I, abstractC0556bM5280f, mapHashMap);
        }

        @Override // com.applovin.impl.AbstractC0648y1.g
        /* JADX INFO: renamed from: a */
        public void mo2786a(AbstractC0648y1 abstractC0648y1) {
            AppLovinFullscreenActivity.this.f3944b = abstractC0648y1;
            abstractC0648y1.mo3153w();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m2773a(WindowInsets windowInsets) {
        AbstractC0496p0.a aVarM4976a = AbstractC0496p0.m4976a(windowInsets, this.f3943a);
        AbstractC0496p0.a aVarM4987c = AbstractC0496p0.m4987c(windowInsets, this.f3943a);
        AbstractC0496p0.a aVarM4983b = AbstractC0496p0.m4983b(windowInsets, this.f3943a);
        String strM6595b = AbstractC0614u7.m6595b(this);
        AbstractC0496p0.m4980a(aVarM4976a, strM6595b);
        AbstractC0496p0.m4989c(aVarM4987c, strM6595b);
        AbstractC0496p0.m4985b(aVarM4983b, strM6595b);
        AbstractC0648y1 abstractC0648y1 = this.f3944b;
        if (abstractC0648y1 != null) {
            abstractC0648y1.m7090a(aVarM4976a, aVarM4987c, aVarM4983b);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m2775a(C0525r2 c0525r2) {
        boolean zM7111y = this.f3944b.m7111y();
        boolean zM5282i = (c0525r2 == null || !zM7111y) ? false : c0525r2.m5282i();
        if (!zM5282i) {
            this.f3944b.m7097c(false);
        }
        m2776a(this.f3944b, zM7111y, zM5282i);
    }

    /* JADX INFO: renamed from: a */
    private String m2771a(C0568l c0568l) {
        Integer num = (Integer) c0568l.m5969a(C0334c5.f4588j7);
        if (num.intValue() < 0) {
            return null;
        }
        StackTraceElement[] stackTrace = new Throwable().getStackTrace();
        if (stackTrace.length <= num.intValue()) {
            return null;
        }
        return stackTrace[num.intValue()].toString();
    }

    /* JADX INFO: renamed from: a */
    private void m2776a(AbstractC0648y1 abstractC0648y1, boolean z, boolean z2) {
        abstractC0648y1.mo3147a("activity_destroyed_by_app_relaunch");
        if (this.f3943a != null) {
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap(ShareConstants.FEED_SOURCE_PARAM, "onDestroyAppLovinFullScreenActivity");
            C0525r2 c0525r2 = parentInterstitialWrapper;
            AbstractC0556b abstractC0556bM5280f = c0525r2 != null ? c0525r2.m5280f() : null;
            mapHashMap.putAll(AbstractC0401j2.m4040a((AppLovinAdImpl) abstractC0556bM5280f));
            JSONObject jSONObject = new JSONObject();
            JsonUtils.putBoolean(jSONObject, "reshow_attempted", z);
            JsonUtils.putBoolean(jSONObject, "reshow_success", z2);
            if (abstractC0556bM5280f != null) {
                JsonUtils.putInt(jSONObject, "reshow_count", abstractC0556bM5280f.m5649T());
                JsonUtils.putInt(jSONObject, "reshow_count_from_render_process_gone", abstractC0556bM5280f.m5651U());
            }
            mapHashMap.put("details", jSONObject.toString());
            this.f3943a.m5934E().m3886d(C0381h2.f5139P0, mapHashMap);
        }
        abstractC0648y1.mo3412r();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m2777a(Long l) {
        this.f3950h = l.longValue() + this.f3950h;
        this.f3943a.m6023r0().m3608b(C0354e5.f4874O, Long.valueOf(this.f3950h));
    }
}
