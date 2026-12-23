package com.applovin.impl;

import android.R;
import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.StateListDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Base64;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.animation.AlphaAnimation;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import com.applovin.creative.MaxCreativeDebuggerActivity;
import com.applovin.creative.MaxCreativeDebuggerDisplayedAdActivity;
import com.applovin.impl.C0360f1;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.applovin.impl.sdk.utils.BundleUtils;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkUtils;
import com.applovin.sdk.C0674R;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.ViewOnClickListenerC5108jw;
import p000.dk3;
import p000.km3;
import p000.r73;
import p000.s90;

/* JADX INFO: renamed from: com.applovin.impl.f1 */
/* JADX INFO: loaded from: classes.dex */
public class C0360f1 implements C0477n1.a {

    /* JADX INFO: renamed from: m */
    private static WeakReference f4943m;

    /* JADX INFO: renamed from: a */
    private final C0568l f4945a;

    /* JADX INFO: renamed from: b */
    private final Context f4946b;

    /* JADX INFO: renamed from: c */
    private final Map f4947c;

    /* JADX INFO: renamed from: e */
    private final C0350e1 f4949e;

    /* JADX INFO: renamed from: g */
    private C0477n1 f4951g;

    /* JADX INFO: renamed from: h */
    private C0436m7 f4952h;

    /* JADX INFO: renamed from: i */
    private int f4953i;

    /* JADX INFO: renamed from: j */
    private boolean f4954j;

    /* JADX INFO: renamed from: k */
    private long f4955k;

    /* JADX INFO: renamed from: l */
    private boolean f4956l;

    /* JADX INFO: renamed from: n */
    private static final AtomicBoolean f4944n = new AtomicBoolean();

    /* JADX INFO: renamed from: d */
    private final Object f4948d = new Object();

    /* JADX INFO: renamed from: f */
    private WeakReference f4950f = new WeakReference(null);

    /* JADX INFO: renamed from: com.applovin.impl.f1$a */
    public class a extends LinkedHashMap {
        public a(int i) {
            super(i);
        }

        @Override // java.util.LinkedHashMap
        public boolean removeEldestEntry(Map.Entry entry) {
            return size() > 10;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.f1$b */
    public class b extends AbstractC0318b {
        public b() {
        }

        @Override // com.applovin.impl.AbstractC0318b, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
            if (activity instanceof MaxCreativeDebuggerActivity) {
                C0589p.m6366g("AppLovinSdk", "Started Creative Debugger");
                if (!C0360f1.this.m3539h() || C0360f1.f4943m.get() != activity) {
                    MaxCreativeDebuggerActivity maxCreativeDebuggerActivity = (MaxCreativeDebuggerActivity) activity;
                    WeakReference unused = C0360f1.f4943m = new WeakReference(maxCreativeDebuggerActivity);
                    maxCreativeDebuggerActivity.m3372a(C0360f1.this.f4949e, C0360f1.this.f4945a.m5998e());
                }
                C0360f1.f4944n.set(false);
            }
        }

        @Override // com.applovin.impl.AbstractC0318b, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(Activity activity) {
            if (activity instanceof MaxCreativeDebuggerActivity) {
                C0589p.m6366g("AppLovinSdk", "Creative Debugger destroyed");
                WeakReference unused = C0360f1.f4943m = null;
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.f1$c */
    public class c implements AbstractC0338d.b {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Object f4959a;

        public c(Object obj) {
            this.f4959a = obj;
        }

        @Override // com.applovin.impl.AbstractC0338d.b
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo3354a(MaxCreativeDebuggerDisplayedAdActivity maxCreativeDebuggerDisplayedAdActivity) {
            maxCreativeDebuggerDisplayedAdActivity.m5018a(new C0524r1(this.f4959a, C0360f1.this.f4945a.m5943J().m6346b()), C0360f1.this.f4945a);
            C0360f1.f4944n.set(false);
        }
    }

    public C0360f1(C0568l c0568l) {
        this.f4945a = c0568l;
        Context contextM5926p = C0568l.m5926p();
        this.f4946b = contextM5926p;
        this.f4947c = new a(10);
        this.f4949e = new C0350e1(contextM5926p);
    }

    /* JADX INFO: renamed from: c */
    private boolean m3529c(Object obj) {
        MaxAdFormat format;
        if (obj instanceof AbstractC0556b) {
            format = ((AbstractC0556b) obj).getAdZone().m6497d();
        } else {
            format = obj instanceof AbstractC0332c3 ? ((AbstractC0332c3) obj).getFormat() : null;
        }
        return format != null && format.isFullscreenAd();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public void m3532e() {
        if (m3550g() && this.f4950f.get() == null && !m3539h()) {
            Activity activityM3189b = this.f4945a.m5998e().m3189b();
            if (activityM3189b == null) {
                this.f4945a.m5953Q();
                if (C0589p.m6360a()) {
                    this.f4945a.m5953Q().m6374b("AppLovinSdk", "Failed to display Creative Debugger button");
                    return;
                }
                return;
            }
            View viewFindViewById = activityM3189b.findViewById(R.id.content);
            if (viewFindViewById instanceof FrameLayout) {
                FrameLayout frameLayout = (FrameLayout) viewFindViewById;
                View viewM3516a = m3516a(frameLayout, activityM3189b);
                frameLayout.addView(viewM3516a);
                AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
                alphaAnimation.setDuration(150L);
                viewM3516a.startAnimation(alphaAnimation);
                ViewTreeObserver viewTreeObserver = viewFindViewById.getViewTreeObserver();
                dk3 dk3Var = new dk3(1, this, viewM3516a, frameLayout);
                viewTreeObserver.addOnGlobalLayoutListener(dk3Var);
                AppLovinSdkUtils.runOnUiThreadDelayed(new s90(this, viewM3516a, frameLayout, viewTreeObserver, dk3Var, 9), 5000L);
                this.f4950f = new WeakReference(viewM3516a);
            }
        }
    }

    /* JADX INFO: renamed from: f */
    private Drawable m3535f() {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(Color.rgb(5, 131, 170));
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setShape(1);
        gradientDrawable2.setColor(Color.rgb(2, 98, 127));
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{R.attr.state_pressed}, gradientDrawable2);
        stateListDrawable.addState(new int[0], gradientDrawable);
        return stateListDrawable;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h */
    public boolean m3539h() {
        WeakReference weakReference = f4943m;
        return (weakReference == null || weakReference.get() == null) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: i */
    public /* synthetic */ void m3540i() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.f4955k;
        long j2 = (jElapsedRealtime - j) / 1000;
        if (j == 0 || j2 < 10) {
            return;
        }
        this.f4945a.m5934E().m3881a(C0381h2.f5167d, "showingMediationDebuggerFromHoldingCreativeDebuggerButton");
        this.f4945a.m5968Z0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: j */
    public /* synthetic */ void m3542j() {
        this.f4953i = 0;
    }

    /* JADX INFO: renamed from: m */
    private void m3543m() {
        this.f4945a.m5998e().m3188a(new b());
    }

    /* JADX INFO: renamed from: a */
    public String m3544a(C0524r1 c0524r1) {
        C0659z2 c0659z2 = new C0659z2();
        c0659z2.m7191b("Ad Info:\n");
        AbstractC0332c3 abstractC0332c3M5243e = c0524r1.m5243e();
        AbstractC0556b abstractC0556bM5241c = c0524r1.m5241c();
        if (abstractC0332c3M5243e != null) {
            c0659z2.m7184a(abstractC0332c3M5243e);
        } else if (abstractC0556bM5241c != null) {
            c0659z2.m7188a("Network", "APPLOVIN").m7185a(abstractC0556bM5241c).m7190b(abstractC0556bM5241c);
        }
        c0659z2.m7186a(this.f4945a);
        c0659z2.m7188a("Epoch Timestamp (ms)", Long.valueOf(c0524r1.m5240b()));
        C0659z2 c0659z3 = new C0659z2();
        Map mapM6113H = this.f4945a.m5929B().m6113H();
        c0659z3.m7188a("Platform", "fireos".equals(mapM6113H.get("platform")) ? "Fire OS" : POBCommonConstants.OS_NAME_VALUE).m7188a("OS Version", Build.VERSION.RELEASE).m7188a("Device", Build.BRAND + " " + Build.MODEL + " (" + Build.DEVICE + ")").m7188a("App Package Name", this.f4946b.getPackageName()).m7188a("App Version", mapM6113H.get("app_version")).m7188a("App Version Code", mapM6113H.get("app_version_code")).m7188a("User ID", this.f4945a.m6039z0().m6466e() != null ? this.f4945a.m6039z0().m6466e() : "None");
        c0659z2.m7187a("\nApp Info:").m7187a(c0659z3.toString());
        C0659z2 c0659z4 = new C0659z2();
        c0659z4.m7188a("AppLovin SDK Version", AppLovinSdk.VERSION).m7188a("Plugin Version", this.f4945a.m5969a(C0334c5.f4473W3)).m7188a("AppLovin Random Token", this.f4945a.m6009j0()).m7188a("Ad Review Version", C0398j.m3996b()).m7182a(m3515a(c0524r1.m5238a())).m7188a("MD", this.f4945a.m5969a(C0334c5.f4670t));
        c0659z2.m7187a("\nDebug Info:\n").m7187a(AbstractC0661z4.m7210b(c0659z4.toString(), AbstractC0614u7.m6538a(this.f4945a), AbstractC0661z4.a.V2, this.f4945a));
        return c0659z2.toString();
    }

    /* JADX INFO: renamed from: b */
    public String m3547b(C0524r1 c0524r1) {
        AbstractC0556b abstractC0556bM5241c = c0524r1.m5241c();
        AbstractC0332c3 abstractC0332c3M5243e = c0524r1.m5243e();
        if (abstractC0556bM5241c == null) {
            if (abstractC0332c3M5243e != null) {
                return abstractC0332c3M5243e.m3245E();
            }
            return null;
        }
        return "json_v3!" + Base64.encodeToString(abstractC0556bM5241c.getOriginalFullResponse().toString().getBytes(), 2);
    }

    /* JADX INFO: renamed from: d */
    public void m3549d(Object obj) {
        if (m3550g() && obj != null) {
            if (!AbstractC0287a4.m2868a(obj) || m3529c(obj)) {
                String strM3525b = m3525b(obj);
                synchronized (this.f4948d) {
                    try {
                        C0524r1 c0524r1 = (C0524r1) this.f4947c.get(strM3525b);
                        if (c0524r1 != null) {
                            c0524r1.m5239a(obj);
                        } else {
                            this.f4947c.put(strM3525b, new C0524r1(obj, System.currentTimeMillis()));
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public boolean m3550g() {
        return ((Boolean) this.f4945a.m5969a(C0334c5.f4654r1)).booleanValue() && this.f4945a.m6019p0().isCreativeDebuggerEnabled();
    }

    /* JADX INFO: renamed from: k */
    public void m3551k() {
        C0477n1 c0477n1 = this.f4951g;
        if (c0477n1 != null) {
            c0477n1.m4829b();
        }
    }

    /* JADX INFO: renamed from: l */
    public void m3552l() {
        if (m3550g()) {
            this.f4954j = ((Boolean) this.f4945a.m5969a(C0334c5.f4663s1)).booleanValue();
            if (this.f4951g == null) {
                this.f4951g = new C0477n1(this.f4945a, this);
            }
            this.f4951g.m4828a();
        }
    }

    /* JADX INFO: renamed from: n */
    public void m3553n() {
        ArrayList arrayList;
        if (m3539h() || !f4944n.compareAndSet(false, true)) {
            C0589p.m6367h("AppLovinSdk", "Creative Debugger is already showing");
            return;
        }
        Object objM6342a = this.f4945a.m5943J().m6342a();
        if (objM6342a != null) {
            m3534e(objM6342a);
            return;
        }
        synchronized (this.f4948d) {
            arrayList = new ArrayList(this.f4947c.values());
        }
        Collections.reverse(arrayList);
        this.f4949e.m3456a(arrayList, this.f4945a);
        if (!this.f4956l) {
            m3543m();
            this.f4956l = true;
        }
        C0589p.m6366g("AppLovinSdk", "Starting Creative Debugger...");
        AbstractC0338d.m3346a(this.f4946b, MaxCreativeDebuggerActivity.class);
    }

    @Override // com.applovin.impl.C0477n1.a
    /* JADX INFO: renamed from: b */
    public void mo3548b() {
        if (this.f4953i == 0) {
            this.f4952h = C0436m7.m4354a(3000L, this.f4945a, new km3(this, 0));
        }
        int i = this.f4953i;
        if (i % 2 == 0) {
            this.f4953i = i + 1;
        }
    }

    /* JADX INFO: renamed from: b */
    private void m3526b(View view, FrameLayout frameLayout) {
        if (this.f4954j) {
            view.setOnTouchListener(null);
            this.f4955k = 0L;
        }
        frameLayout.removeView(view);
        this.f4950f = new WeakReference(null);
    }

    /* JADX INFO: renamed from: b */
    private String m3525b(Object obj) {
        String strM3259T;
        if (obj instanceof AbstractC0556b) {
            strM3259T = ((AbstractC0556b) obj).getMediationServeId();
        } else {
            strM3259T = obj instanceof AbstractC0332c3 ? ((AbstractC0332c3) obj).m3259T() : null;
        }
        return StringUtils.isValidString(strM3259T) ? strM3259T : UUID.randomUUID().toString();
    }

    /* JADX INFO: renamed from: e */
    private void m3534e(Object obj) {
        C0589p.m6366g("AppLovinSdk", "Starting Creative Debugger for current fullscreen ad...");
        AbstractC0338d.m3347a(this.f4946b, MaxCreativeDebuggerDisplayedAdActivity.class, this.f4945a.m5998e(), new c(obj));
    }

    @Override // com.applovin.impl.C0477n1.a
    /* JADX INFO: renamed from: a */
    public void mo3545a() {
        int i = this.f4953i;
        if (i % 2 == 1) {
            this.f4953i = i + 1;
        }
        if (this.f4953i / 2 == 2) {
            AppLovinSdkUtils.runOnUiThread(new km3(this, 1));
            this.f4953i = 0;
            this.f4952h.m4365a();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m3519a(View view, FrameLayout frameLayout) {
        if (view.getParent() != null || this.f4950f.get() == null) {
            return;
        }
        frameLayout.addView(view);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m3520a(View view, FrameLayout frameLayout, ViewTreeObserver viewTreeObserver, ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
        if (this.f4955k > 0 && this.f4954j) {
            view.setVisibility(4);
        } else {
            m3526b(view, frameLayout);
        }
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
        }
    }

    /* JADX INFO: renamed from: a */
    private View m3516a(final FrameLayout frameLayout, Activity activity) {
        View view;
        int iDpToPx = AppLovinSdkUtils.dpToPx(activity, 40);
        int i = iDpToPx / 10;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iDpToPx, iDpToPx, 8388629);
        layoutParams.setMargins(i, i, i, i);
        try {
            ImageButton imageButton = new ImageButton(activity);
            imageButton.setImageDrawable(activity.getResources().getDrawable(C0674R.drawable.applovin_ic_white_small));
            imageButton.setScaleType(ImageView.ScaleType.FIT_CENTER);
            imageButton.setPadding(i, i, i, i * 2);
            view = imageButton;
        } catch (Throwable unused) {
            Button button = new Button(activity);
            button.setText("ⓘ");
            button.setTextColor(-1);
            button.setAllCaps(false);
            button.setTextSize(2, 20.0f);
            button.setPadding(0, 0, 0, 0);
            view = button;
        }
        view.setLayoutParams(layoutParams);
        view.setBackground(m3535f());
        if (this.f4954j) {
            view.setOnTouchListener(new View.OnTouchListener() { // from class: lm3
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view2, MotionEvent motionEvent) {
                    return C0360f1.this.m3522a(frameLayout, view2, motionEvent);
                }
            });
        } else {
            view.setOnClickListener(new ViewOnClickListenerC5108jw(this, 20));
        }
        view.setElevation(AppLovinSdkUtils.dpToPx(activity, 5));
        return view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ boolean m3522a(FrameLayout frameLayout, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.f4955k = SystemClock.elapsedRealtime();
            AppLovinSdkUtils.runOnUiThreadDelayed(new km3(this, 2), 10000L);
            return true;
        }
        if (motionEvent.getAction() != 1 && motionEvent.getAction() != 3) {
            return true;
        }
        if (view.getVisibility() == 0) {
            this.f4955k = 0L;
            m3553n();
            return true;
        }
        m3526b(view, frameLayout);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m3518a(View view) {
        m3553n();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.io.Serializable, java.lang.Object[]] */
    /* JADX INFO: renamed from: a */
    public void m3546a(C0524r1 c0524r1, Context context, boolean z) {
        String strM3544a = m3544a(c0524r1);
        C0659z2 c0659z2 = new C0659z2();
        if (z) {
            c0659z2.m7191b("Please describe the issue you had with this ad:\n\n\n\n");
        }
        c0659z2.m7191b(strM3544a);
        String strM3547b = m3547b(c0524r1);
        if (strM3547b != null) {
            c0659z2.m7187a("\nBid Response:\n");
            c0659z2.m7187a(strM3547b);
        }
        String str = c0524r1.m5241c() != null ? "AppLovin Ad Report" : "MAX Ad Report";
        Intent intentCreateChooser = Intent.createChooser(new Intent("android.intent.action.SEND").setType("text/plain").putExtra("android.intent.extra.SUBJECT", str).putExtra("android.intent.extra.TEXT", c0659z2.toString()).setPackage(null), "Share Ad Report");
        if (z) {
            try {
                Intent intent = new Intent("android.intent.action.SENDTO", Uri.parse("mailto:")).putExtra("android.intent.extra.SUBJECT", str).putExtra("android.intent.extra.TEXT", c0659z2.toString()).setPackage("com.google.android.gm");
                String str2 = this.f4945a.m6019p0().getExtraParameters().get("creative_debugger_email_recipients");
                if (StringUtils.isValidString(str2)) {
                    intent.putExtra("android.intent.extra.EMAIL", (Serializable) CollectionUtils.explode(str2).toArray());
                }
                context.startActivity(intent);
                return;
            } catch (ActivityNotFoundException unused) {
                context.startActivity(intentCreateChooser);
                return;
            }
        }
        context.startActivity(intentCreateChooser);
    }

    /* JADX INFO: renamed from: a */
    private Bundle m3515a(Object obj) {
        this.f4945a.m5953Q();
        if (C0589p.m6360a()) {
            this.f4945a.m5953Q().m6371a("CreativeDebuggerService", "Retrieving Ad Review info for ad: " + obj);
        }
        String strM6551a = AbstractC0614u7.m6551a(obj);
        Bundle bundleM3999a = this.f4945a.m6010k().m3999a(strM6551a);
        this.f4945a.m5953Q();
        if (C0589p.m6360a()) {
            r73.m31771y("Serve id: ", strM6551a, this.f4945a.m5953Q(), "CreativeDebuggerService");
        }
        this.f4945a.m5953Q();
        if (C0589p.m6360a()) {
            this.f4945a.m5953Q().m6371a("CreativeDebuggerService", "Public data: " + bundleM3999a);
        }
        if (bundleM3999a == null) {
            return null;
        }
        for (String str : bundleM3999a.keySet()) {
            Object obj2 = bundleM3999a.get(str);
            bundleM3999a.remove(str);
            BundleUtils.put(StringUtils.toHumanReadableString(str), obj2, bundleM3999a);
        }
        return bundleM3999a;
    }
}
