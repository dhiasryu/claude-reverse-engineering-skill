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
import com.applovin.impl.C0334c5;
import com.applovin.impl.InterfaceC0487o1;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.p018ad.C0555a;
import com.applovin.sdk.AppLovinSdkUtils;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import p000.C5271oa;

/* JADX INFO: renamed from: com.applovin.impl.adview.f */
/* JADX INFO: loaded from: classes.dex */
class DialogC0303f extends Dialog implements InterfaceC0487o1 {

    /* JADX INFO: renamed from: a */
    private final Activity f4162a;

    /* JADX INFO: renamed from: b */
    private final C0568l f4163b;

    /* JADX INFO: renamed from: c */
    private final C0589p f4164c;

    /* JADX INFO: renamed from: d */
    private final C0299b f4165d;

    /* JADX INFO: renamed from: e */
    private final C0555a f4166e;

    /* JADX INFO: renamed from: f */
    private RelativeLayout f4167f;

    /* JADX INFO: renamed from: g */
    private AbstractC0302e f4168g;

    /* JADX INFO: renamed from: com.applovin.impl.adview.f$a */
    public class a implements Animation.AnimationListener {
        public a() {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationEnd(Animation animation) {
            DialogC0303f.this.f4168g.setClickable(true);
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationRepeat(Animation animation) {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationStart(Animation animation) {
        }
    }

    public DialogC0303f(C0555a c0555a, C0299b c0299b, Activity activity, C0568l c0568l) {
        super(activity, R.style.Theme.Translucent.NoTitleBar);
        if (c0555a == null) {
            C5271oa.m30736f("No ad specified");
            throw null;
        }
        if (c0299b == null) {
            C5271oa.m30736f("No main view specified");
            throw null;
        }
        if (c0568l == null) {
            C5271oa.m30736f("No sdk specified");
            throw null;
        }
        if (activity == null) {
            C5271oa.m30736f("No activity specified");
            throw null;
        }
        this.f4163b = c0568l;
        this.f4164c = c0568l.m5953Q();
        this.f4162a = activity;
        this.f4165d = c0299b;
        this.f4166e = c0555a;
        requestWindowFeature(1);
        setCancelable(false);
    }

    @Override // com.applovin.impl.InterfaceC0487o1
    public void dismiss(String str) {
        this.f4162a.runOnUiThread(new RunnableC0317t(this, 0));
    }

    /* JADX INFO: renamed from: a */
    private void m3080a(AbstractC0302e.a aVar) {
        if (this.f4168g != null) {
            if (C0589p.m6360a()) {
                this.f4164c.m6378k("ExpandedAdDialog", "Attempting to create duplicate close button");
                return;
            }
            return;
        }
        AbstractC0302e abstractC0302eM3072a = AbstractC0302e.m3072a(aVar, this.f4162a);
        this.f4168g = abstractC0302eM3072a;
        abstractC0302eM3072a.setVisibility(8);
        final int i = 0;
        this.f4168g.setOnClickListener(new View.OnClickListener() { // from class: com.applovin.impl.adview.s
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2 = i;
                DialogC0303f dialogC0303f = DialogC0303f.this;
                switch (i2) {
                    case 0:
                        dialogC0303f.m3079a(view);
                        break;
                    default:
                        dialogC0303f.m3081b(view);
                        break;
                }
            }
        });
        this.f4168g.setClickable(false);
        int iM3076a = m3076a(((Integer) this.f4163b.m5969a(C0334c5.f4343G1)).intValue());
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(iM3076a, iM3076a);
        layoutParams.addRule(10);
        C0334c5 c0334c5 = C0334c5.f4367J1;
        layoutParams.addRule(((Boolean) this.f4163b.m5969a(c0334c5)).booleanValue() ? 9 : 11);
        this.f4168g.mo3073a(iM3076a);
        int iM3076a2 = m3076a(((Integer) this.f4163b.m5969a(C0334c5.f4359I1)).intValue());
        int iM3076a3 = m3076a(((Integer) this.f4163b.m5969a(C0334c5.f4351H1)).intValue());
        layoutParams.setMargins(iM3076a3, iM3076a2, iM3076a3, 0);
        this.f4167f.addView(this.f4168g, layoutParams);
        this.f4168g.bringToFront();
        int iM3076a4 = m3076a(((Integer) this.f4163b.m5969a(C0334c5.f4375K1)).intValue());
        View view = new View(this.f4162a);
        view.setBackgroundColor(0);
        int i2 = iM3076a + iM3076a4;
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(i2, i2);
        layoutParams2.addRule(10);
        layoutParams2.addRule(((Boolean) this.f4163b.m5969a(c0334c5)).booleanValue() ? 9 : 11);
        layoutParams2.setMargins(iM3076a3 - m3076a(5), iM3076a2 - m3076a(5), iM3076a3 - m3076a(5), 0);
        final int i3 = 1;
        view.setOnClickListener(new View.OnClickListener() { // from class: com.applovin.impl.adview.s
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i4 = i3;
                DialogC0303f dialogC0303f = DialogC0303f.this;
                switch (i4) {
                    case 0:
                        dialogC0303f.m3079a(view2);
                        break;
                    default:
                        dialogC0303f.m3081b(view2);
                        break;
                }
            }
        });
        this.f4167f.addView(view, layoutParams2);
        view.bringToFront();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m3081b(View view) {
        if (this.f4168g.isClickable()) {
            this.f4168g.performClick();
        }
    }

    /* JADX INFO: renamed from: d */
    private void m3084d() {
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams.addRule(13);
        this.f4165d.setLayoutParams(layoutParams);
        RelativeLayout relativeLayout = new RelativeLayout(this.f4162a);
        this.f4167f = relativeLayout;
        relativeLayout.setLayoutParams(new RelativeLayout.LayoutParams(-1, -1));
        this.f4167f.setBackgroundColor(-1157627904);
        this.f4167f.addView(this.f4165d);
        if (!this.f4166e.m5568p1()) {
            m3080a(this.f4166e.m5559g1());
            m3090g();
        }
        setContentView(this.f4167f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public /* synthetic */ void m3086e() {
        this.f4167f.removeView(this.f4165d);
        super.dismiss();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public /* synthetic */ void m3088f() {
        try {
            if (this.f4168g == null) {
                m3078a();
            }
            this.f4168g.setVisibility(0);
            this.f4168g.bringToFront();
            AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
            alphaAnimation.setDuration(300L);
            alphaAnimation.setAnimationListener(new a());
            this.f4168g.startAnimation(alphaAnimation);
        } catch (Throwable th) {
            if (C0589p.m6360a()) {
                this.f4164c.m6372a("ExpandedAdDialog", "Unable to fade in close button", th);
            }
            m3078a();
        }
    }

    /* JADX INFO: renamed from: g */
    private void m3090g() {
        this.f4162a.runOnUiThread(new RunnableC0317t(this, 1));
    }

    @Override // android.app.Dialog
    public void onBackPressed() {
        this.f4165d.m3055a("javascript:al_onBackPressed();");
        dismiss("expanded_ad_dialog_back_button");
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        m3084d();
    }

    @Override // android.app.Dialog
    public void onStart() {
        super.onStart();
        try {
            Window window = getWindow();
            if (window != null) {
                window.setFlags(this.f4162a.getWindow().getAttributes().flags, this.f4162a.getWindow().getAttributes().flags);
                window.addFlags(Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE);
            } else if (C0589p.m6360a()) {
                this.f4164c.m6374b("ExpandedAdDialog", "Unable to turn on hardware acceleration - window is null");
            }
        } catch (Throwable th) {
            if (C0589p.m6360a()) {
                this.f4164c.m6372a("ExpandedAdDialog", "Setting window flags failed.", th);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public C0299b m3092c() {
        return this.f4165d;
    }

    /* JADX INFO: renamed from: b */
    public C0555a m3091b() {
        return this.f4166e;
    }

    /* JADX INFO: renamed from: a */
    private void m3078a() {
        this.f4165d.m3055a("javascript:al_onCloseTapped();");
        dismiss("expanded_ad_dialog_close_button");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m3079a(View view) {
        m3078a();
    }

    /* JADX INFO: renamed from: a */
    private int m3076a(int i) {
        return AppLovinSdkUtils.dpToPx(this.f4162a, i);
    }
}
