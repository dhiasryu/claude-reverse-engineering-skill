package com.applovin.impl.adview;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import android.widget.RelativeLayout;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.applovin.sdk.AppLovinSdkUtils;
import p239q.C8756a;
import p259s.C8864b;
import p269t.C8909d;

/* JADX INFO: renamed from: com.applovin.impl.adview.m */
/* JADX INFO: loaded from: classes.dex */
class DialogC1054m extends Dialog implements InterfaceC1053l {

    /* JADX INFO: renamed from: a */
    private final Activity f2934a;

    /* JADX INFO: renamed from: b */
    private final C1125k f2935b;

    /* JADX INFO: renamed from: c */
    private final C1138r f2936c;

    /* JADX INFO: renamed from: d */
    private final C1045d f2937d;

    /* JADX INFO: renamed from: e */
    private final C8756a f2938e;

    /* JADX INFO: renamed from: f */
    private RelativeLayout f2939f;

    /* JADX INFO: renamed from: g */
    private AbstractC1051j f2940g;

    /* JADX INFO: renamed from: com.applovin.impl.adview.m$a */
    class a implements Runnable {
        a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            DialogC1054m.this.dismiss();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.m$b */
    class b implements Runnable {
        b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            DialogC1054m.this.dismiss();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.m$c */
    class c implements Runnable {
        c() {
        }

        @Override // java.lang.Runnable
        public void run() {
            DialogC1054m.this.f2939f.removeView(DialogC1054m.this.f2937d);
            DialogC1054m.super.dismiss();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.m$d */
    class d implements View.OnClickListener {
        d() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            DialogC1054m.this.m2085g();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.m$e */
    class e implements View.OnClickListener {
        e() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (DialogC1054m.this.f2940g.isClickable()) {
                DialogC1054m.this.f2940g.performClick();
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.m$f */
    class f implements Runnable {

        /* JADX INFO: renamed from: com.applovin.impl.adview.m$f$a */
        class a implements Animation.AnimationListener {
            a() {
            }

            @Override // android.view.animation.Animation.AnimationListener
            public void onAnimationEnd(Animation animation) {
                DialogC1054m.this.f2940g.setClickable(true);
            }

            @Override // android.view.animation.Animation.AnimationListener
            public void onAnimationRepeat(Animation animation) {
            }

            @Override // android.view.animation.Animation.AnimationListener
            public void onAnimationStart(Animation animation) {
            }
        }

        f() {
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                if (DialogC1054m.this.f2940g == null) {
                    DialogC1054m.this.m2085g();
                }
                DialogC1054m.this.f2940g.setVisibility(0);
                DialogC1054m.this.f2940g.bringToFront();
                AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
                alphaAnimation.setDuration(300L);
                alphaAnimation.setAnimationListener(new a());
                DialogC1054m.this.f2940g.startAnimation(alphaAnimation);
            } catch (Throwable th) {
                DialogC1054m.this.f2936c.m3023h("ExpandedAdDialog", "Unable to fade in close button", th);
                DialogC1054m.this.m2085g();
            }
        }
    }

    DialogC1054m(C8756a c8756a, C1045d c1045d, Activity activity, C1125k c1125k) {
        super(activity, R.style.Theme.Translucent.NoTitleBar);
        if (c8756a == null) {
            throw new IllegalArgumentException("No ad specified");
        }
        if (c1045d == null) {
            throw new IllegalArgumentException("No main view specified");
        }
        if (c1125k == null) {
            throw new IllegalArgumentException("No sdk specified");
        }
        if (activity == null) {
            throw new IllegalArgumentException("No activity specified");
        }
        this.f2935b = c1125k;
        this.f2936c = c1125k.m2709U0();
        this.f2934a = activity;
        this.f2937d = c1045d;
        this.f2938e = c8756a;
        requestWindowFeature(1);
        setCancelable(false);
    }

    @Override // android.app.Dialog, android.content.DialogInterface, com.applovin.impl.adview.InterfaceC1053l
    public void dismiss() {
        C8909d statsManagerHelper = this.f2937d.getStatsManagerHelper();
        if (statsManagerHelper != null) {
            statsManagerHelper.m30233m();
        }
        this.f2934a.runOnUiThread(new c());
    }

    /* JADX INFO: renamed from: a */
    private int m2080a(int i9) {
        return AppLovinSdkUtils.dpToPx(this.f2934a, i9);
    }

    /* JADX INFO: renamed from: d */
    private void m2082d(AbstractC1051j.a aVar) {
        if (this.f2940g != null) {
            this.f2936c.m3025k("ExpandedAdDialog", "Attempting to create duplicate close button");
            return;
        }
        AbstractC1051j abstractC1051jM2061a = AbstractC1051j.m2061a(aVar, this.f2934a);
        this.f2940g = abstractC1051jM2061a;
        abstractC1051jM2061a.setVisibility(8);
        this.f2940g.setOnClickListener(new d());
        this.f2940g.setClickable(false);
        int iM2080a = m2080a(((Integer) this.f2935b.m2674B(C8864b.f37451f1)).intValue());
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(iM2080a, iM2080a);
        layoutParams.addRule(10);
        C8864b<Boolean> c8864b = C8864b.f37467i1;
        layoutParams.addRule(((Boolean) this.f2935b.m2674B(c8864b)).booleanValue() ? 9 : 11);
        this.f2940g.mo2062b(iM2080a);
        int iM2080a2 = m2080a(((Integer) this.f2935b.m2674B(C8864b.f37461h1)).intValue());
        int iM2080a3 = m2080a(((Integer) this.f2935b.m2674B(C8864b.f37456g1)).intValue());
        layoutParams.setMargins(iM2080a3, iM2080a2, iM2080a3, 0);
        this.f2939f.addView(this.f2940g, layoutParams);
        this.f2940g.bringToFront();
        int iM2080a4 = m2080a(((Integer) this.f2935b.m2674B(C8864b.f37473j1)).intValue());
        View view = new View(this.f2934a);
        view.setBackgroundColor(0);
        int i9 = iM2080a + iM2080a4;
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(i9, i9);
        layoutParams2.addRule(10);
        layoutParams2.addRule(((Boolean) this.f2935b.m2674B(c8864b)).booleanValue() ? 9 : 11);
        layoutParams2.setMargins(iM2080a3 - m2080a(5), iM2080a2 - m2080a(5), iM2080a3 - m2080a(5), 0);
        view.setOnClickListener(new e());
        this.f2939f.addView(view, layoutParams2);
        view.bringToFront();
    }

    /* JADX INFO: renamed from: f */
    private void m2084f() {
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams.addRule(13);
        this.f2937d.setLayoutParams(layoutParams);
        RelativeLayout relativeLayout = new RelativeLayout(this.f2934a);
        this.f2939f = relativeLayout;
        relativeLayout.setLayoutParams(new RelativeLayout.LayoutParams(-1, -1));
        this.f2939f.setBackgroundColor(-1157627904);
        this.f2939f.addView(this.f2937d);
        if (!this.f2938e.m29347i1()) {
            m2082d(this.f2938e.m29348j1());
            m2087i();
        }
        setContentView(this.f2939f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g */
    public void m2085g() {
        this.f2937d.m2036g("javascript:al_onCloseTapped();", new a());
    }

    /* JADX INFO: renamed from: i */
    private void m2087i() {
        this.f2934a.runOnUiThread(new f());
    }

    /* JADX INFO: renamed from: c */
    public C8756a m2091c() {
        return this.f2938e;
    }

    @Override // android.app.Dialog
    public void onBackPressed() {
        this.f2937d.m2036g("javascript:al_onBackPressed();", new b());
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        m2084f();
    }

    @Override // android.app.Dialog
    protected void onStart() {
        super.onStart();
        try {
            Window window = getWindow();
            if (window != null) {
                window.setFlags(this.f2934a.getWindow().getAttributes().flags, this.f2934a.getWindow().getAttributes().flags);
                window.addFlags(16777216);
            } else {
                this.f2936c.m3026l("ExpandedAdDialog", "Unable to turn on hardware acceleration - window is null");
            }
        } catch (Throwable th) {
            this.f2936c.m3023h("ExpandedAdDialog", "Setting window flags failed.", th);
        }
    }
}
