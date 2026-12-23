package com.bytedance.sdk.openadsdk.component.reward.view;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.bytedance.sdk.component.adexpress.ahm.kus;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity;
import com.bytedance.sdk.openadsdk.activity.single.TTWebsiteActivity;
import com.bytedance.sdk.openadsdk.component.reward.ahm.C1737rz;
import com.bytedance.sdk.openadsdk.component.reward.ahm.C1738uq;
import com.bytedance.sdk.openadsdk.component.reward.kgy.C1758dg;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.ahm.AbstractC1868ct;
import com.bytedance.sdk.openadsdk.core.ahm.AbstractViewOnClickListenerC1869rz;
import com.bytedance.sdk.openadsdk.core.model.C2030sx;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.C2035vs;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.widget.C2136at;
import com.bytedance.sdk.openadsdk.core.widget.PAGLogoView;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.utils.C2416nu;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.gbb;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.view.nu */
/* JADX INFO: loaded from: classes.dex */
public class C1844nu {
    final Activity ahm;

    /* JADX INFO: renamed from: at */
    RelativeLayout f11041at;

    /* JADX INFO: renamed from: ay */
    private boolean f11042ay;

    /* JADX INFO: renamed from: ct */
    ImageView f11043ct;

    /* JADX INFO: renamed from: dg */
    public C2030sx f11044dg;

    /* JADX INFO: renamed from: fi */
    View f11045fi;

    /* JADX INFO: renamed from: gf */
    View f11046gf;

    /* JADX INFO: renamed from: gm */
    private int f11047gm;

    /* JADX INFO: renamed from: nu */
    ImageView f11048nu;

    /* JADX INFO: renamed from: ra */
    PAGLogoView f11049ra;

    /* JADX INFO: renamed from: rz */
    protected final com.bytedance.sdk.openadsdk.component.reward.kgy.ahm f11050rz;

    /* JADX INFO: renamed from: sx */
    private final String f11051sx;

    /* JADX INFO: renamed from: uq */
    final ioy f11053uq;

    /* JADX INFO: renamed from: xh */
    com.bytedance.sdk.openadsdk.core.p103ct.noq f11055xh;

    /* JADX INFO: renamed from: yo */
    FrameLayout f11056yo;
    private final boolean fpp;
    private C1847uq ioy;
    private C2136at lqi;
    ImageView noq;
    C1758dg twf;
    int kgy = 3;
    protected int kus = 0;

    /* JADX INFO: renamed from: vs */
    protected final AtomicBoolean f11054vs = new AtomicBoolean(false);

    /* JADX INFO: renamed from: um */
    Runnable f11052um = new Runnable() { // from class: com.bytedance.sdk.openadsdk.component.reward.view.nu.2
        @Override // java.lang.Runnable
        public void run() {
            try {
                ImageView imageView = C1844nu.this.f11043ct;
                if (imageView != null) {
                    int[] iArr = new int[2];
                    imageView.getLocationOnScreen(iArr);
                    C1844nu.this.f11050rz.ikw.kgy(iArr[0]);
                }
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCB6ktTA==", "aes6lBG4T9KMRuFUiBSvBFr3IoAX+Ds=", "Sfsj", 459);
            }
        }
    };

    public C1844nu(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar) {
        this.f11050rz = ahmVar;
        this.ahm = ahmVar.f10750mw;
        this.f11053uq = ahmVar.ahm;
        this.f11051sx = ahmVar.f10738ct;
        this.fpp = ahmVar.f10761uq;
    }

    public void ahm(boolean z) {
        int iKgy;
        int iKgy2;
        if (this.f11047gm != 1 && z) {
            ImageView imageView = this.f11043ct;
            ViewGroup.LayoutParams layoutParams = imageView != null ? imageView.getLayoutParams() : null;
            ImageView imageView2 = this.noq;
            ViewGroup.LayoutParams layoutParams2 = imageView2 != null ? imageView2.getLayoutParams() : null;
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (iKgy2 = kgy("navigation_bar_height")) > 0) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                if (iKgy2 > marginLayoutParams.rightMargin) {
                    marginLayoutParams.rightMargin = iKgy2;
                }
            }
            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (iKgy = kgy("navigation_bar_height")) > 0) {
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                if (iKgy > marginLayoutParams2.rightMargin) {
                    marginLayoutParams2.rightMargin = iKgy;
                }
            }
        }
        com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahmVar = this.f11050rz.xkh;
        if ((ahmVar instanceof C1738uq) || (ahmVar instanceof C1737rz)) {
            return;
        }
        mo9991rz(0);
    }

    public void fpp() {
        AbstractC1868ct abstractC1868ctM9770ct = this.f11050rz.jpc.m9770ct();
        View view = this.ioy;
        if (view == null) {
            view = this.f11050rz.vrj;
        }
        abstractC1868ctM9770ct.onClick(view);
    }

    public void kgy(AbstractViewOnClickListenerC1869rz abstractViewOnClickListenerC1869rz, View.OnTouchListener onTouchListener, View.OnClickListener onClickListener) {
        View view;
        View view2;
        ioy ioyVar;
        if (this.f11056yo != null && (ioyVar = this.f11053uq) != null && ioyVar.fxy() != null) {
            if (!this.f11053uq.fxy().noq || C2030sx.ahm(this.f11053uq)) {
                kgy(onClickListener);
            } else {
                kgy((View.OnClickListener) abstractViewOnClickListenerC1869rz);
                kgy(abstractViewOnClickListenerC1869rz);
            }
        }
        ioy ioyVar2 = this.f11053uq;
        if (ioyVar2 != null && ioyVar2.xlt() == 1) {
            if (this.f11053uq.fxy() != null && (view2 = this.f11045fi) != null) {
                gbb.kgy(view2, 0);
                RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) this.f11045fi.getLayoutParams();
                layoutParams.height = this.kus;
                this.f11045fi.setLayoutParams(layoutParams);
                boolean z = this.f11053uq.fxy().ahm;
                View view3 = this.f11045fi;
                if (z) {
                    view3.setOnClickListener(abstractViewOnClickListenerC1869rz);
                    this.f11045fi.setOnTouchListener(onTouchListener);
                } else {
                    view3.setOnClickListener(onClickListener);
                }
            }
            if (this.f11053uq.fxy() != null && (view = this.f11046gf) != null) {
                gbb.kgy(view, 0);
                RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) this.f11046gf.getLayoutParams();
                layoutParams2.height = this.kus;
                this.f11046gf.setLayoutParams(layoutParams2);
                boolean z2 = this.f11053uq.fxy().f11917uq;
                View view4 = this.f11046gf;
                if (z2) {
                    view4.setOnClickListener(abstractViewOnClickListenerC1869rz);
                    this.f11046gf.setOnTouchListener(onTouchListener);
                } else {
                    view4.setOnClickListener(onClickListener);
                }
            }
        }
        PAGLogoView pAGLogoView = this.f11049ra;
        if (pAGLogoView != null) {
            pAGLogoView.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.component.reward.view.nu.1
                @Override // android.view.View.OnClickListener
                public void onClick(View view5) {
                    try {
                        if (com.bytedance.sdk.openadsdk.utils.ahm.m11748ct() && C2159xh.m11271uq().m11097uf()) {
                            C1844nu c1844nu = C1844nu.this;
                            IABLandingPageActivity.kgy(c1844nu.ahm, c1844nu.f11053uq, c1844nu.f11051sx);
                        } else {
                            C1844nu c1844nu2 = C1844nu.this;
                            TTWebsiteActivity.ahm(c1844nu2.ahm, c1844nu2.f11053uq, c1844nu2.f11051sx);
                        }
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCB6ktTA==", "aes6lBG4T9KMRuFUiBSvBFr3IoAX+Dg=", "VOAOmQq/Yg==", 291);
                        C1373sx.m8929rz("TTAD.RFullVideoLayout", th.getMessage());
                    }
                }
            });
        }
        ImageView imageView = this.f11048nu;
        if (imageView != null) {
            imageView.setClickable(true);
            com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().kgy((int) gbb.kgy(C2159xh.kgy(), 14.0f, true), this.f11048nu, this.f11050rz.ahm);
        }
    }

    public void kus() {
        try {
            Activity activity = this.f11050rz.f10750mw;
            Animation animationLoadAnimation = AnimationUtils.loadAnimation(activity, C1361ay.m8923yo(activity, "tt_fade_out"));
            if (animationLoadAnimation == null) {
                this.f11050rz.muf.twf();
                return;
            }
            animationLoadAnimation.setAnimationListener(new Animation.AnimationListener() { // from class: com.bytedance.sdk.openadsdk.component.reward.view.nu.3
                @Override // android.view.animation.Animation.AnimationListener
                public void onAnimationEnd(Animation animation) {
                    C1844nu.this.f11050rz.muf.twf();
                }

                @Override // android.view.animation.Animation.AnimationListener
                public void onAnimationRepeat(Animation animation) {
                }

                @Override // android.view.animation.Animation.AnimationListener
                public void onAnimationStart(Animation animation) {
                }
            });
            this.f11050rz.muf.kgy(animationLoadAnimation);
            ahm(animationLoadAnimation);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCB6ktTA==", "aes6lBG4T9KMRuFUiBSvBFr3IoAX", "XuApowq4bMisRdZZhR+nGFrpKA==", 587);
            this.f11050rz.muf.twf();
        }
    }

    /* JADX INFO: renamed from: ay */
    private long m10008ay() {
        return ((long) Math.max(C2159xh.m11271uq().uxe(), 0)) + 1000;
    }

    /* JADX INFO: renamed from: gm */
    private void m10009gm() {
        RelativeLayout relativeLayout = this.f11041at;
        if (relativeLayout == null) {
            return;
        }
        try {
            relativeLayout.clearAnimation();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCB6ktTA==", "aes6lBG4T9KMRuFUiBSvBFr3IoAX", "U+cpkDW1bcKPZthciBiuL3jhI4ECtWfCkg==", 541);
        }
        try {
            this.f11041at.animate().cancel();
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCB6ktTA==", "aes6lBG4T9KMRuFUiBSvBFr3IoAX", "U+cpkDW1bcKPZthciBiuL3jhI4ECtWfCkg==", 545);
        }
        try {
            this.f11041at.setClickable(false);
            this.f11041at.setEnabled(false);
            this.f11041at.setVisibility(8);
            this.f11041at.setAlpha(0.0f);
        } catch (Throwable th3) {
            C2193rz.kgy(th3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCB6ktTA==", "aes6lBG4T9KMRuFUiBSvBFr3IoAX", "U+cpkDW1bcKPZthciBiuL3jhI4ECtWfCkg==", 552);
        }
    }

    /* JADX INFO: renamed from: sx */
    private void m10010sx() {
        RelativeLayout relativeLayout;
        C1847uq c1847uq = (C1847uq) this.f11050rz.vrj.findViewById(C2427xh.kus);
        this.ioy = c1847uq;
        c1847uq.kgy(this.f11050rz);
        C2136at c2136at = (C2136at) this.f11050rz.vrj.findViewById(C2427xh.owk);
        this.lqi = c2136at;
        if (c2136at != null) {
            com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.f11050rz;
            c2136at.kgy(ahmVar.ahm, ahmVar.f10738ct, null);
        }
        this.f11049ra = (PAGLogoView) this.f11050rz.vrj.findViewById(520093757);
        this.f11048nu = (ImageView) this.f11050rz.vrj.findViewById(C2427xh.f13184sf);
        this.f11043ct = (ImageView) this.f11050rz.vrj.findViewById(520093708);
        this.noq = (ImageView) this.f11050rz.vrj.findViewById(C2427xh.ezq);
        this.f11056yo = (FrameLayout) this.f11050rz.vrj.findViewById(C2427xh.twf);
        this.f11045fi = this.f11050rz.vrj.findViewById(C2427xh.f13193um);
        this.f11046gf = this.f11050rz.vrj.findViewById(C2427xh.f13159ib);
        this.f11041at = (RelativeLayout) this.f11050rz.vrj.findViewById(C2427xh.f13189tv);
        C1758dg c1758dg = this.twf;
        if (c1758dg == null || c1758dg.m9746yo() == null || (relativeLayout = this.f11041at) == null) {
            return;
        }
        relativeLayout.addView(this.twf.m9746yo(), new LinearLayout.LayoutParams(-1, -1));
        this.twf.m9744rz();
        this.twf.kgy(m10008ay(), "video_render_timeout");
    }

    /* JADX INFO: renamed from: at */
    public View mo9982at() {
        return this.ioy;
    }

    /* JADX INFO: renamed from: ct */
    public void mo9983ct() {
        int iM10651dr = this.f11053uq.m10651dr();
        this.kgy = iM10651dr;
        if (iM10651dr == -200) {
            this.kgy = C2159xh.m11271uq().m11065dg(String.valueOf(this.f11053uq.m10776ws()));
        }
        if (this.kgy != -1 || kgy()) {
            return;
        }
        com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahmVar = this.f11050rz.xkh;
        if ((ahmVar instanceof C1738uq) || (ahmVar instanceof C1737rz)) {
            return;
        }
        mo9991rz(0);
    }

    /* JADX INFO: renamed from: dg */
    public void mo9985dg() {
        C2030sx c2030sx = this.f11044dg;
        if (c2030sx != null) {
            c2030sx.m10888yo();
        }
    }

    /* JADX INFO: renamed from: fi */
    public void mo9986fi() {
        C1847uq c1847uq = this.ioy;
        if (c1847uq == null) {
            return;
        }
        c1847uq.kgy();
    }

    /* JADX INFO: renamed from: gf */
    public boolean mo9987gf() {
        ImageView imageView = this.f11043ct;
        return imageView != null && imageView.getVisibility() == 0;
    }

    /* JADX INFO: renamed from: nu */
    public View mo9988nu() {
        return this.noq;
    }

    /* JADX INFO: renamed from: ra */
    public View mo9989ra() {
        return this.f11043ct;
    }

    /* JADX INFO: renamed from: rz */
    public void mo9991rz(int i) {
        ioy ioyVar = this.f11053uq;
        if (ioyVar != null && ioyVar.m10746ug() && C2035vs.kgy(this.f11053uq)) {
            gbb.kgy((View) this.ioy, 8);
        } else {
            gbb.kgy((View) this.ioy, i);
        }
    }

    /* JADX INFO: renamed from: um */
    public void mo9992um() {
        C2030sx c2030sx = this.f11044dg;
        if (c2030sx != null) {
            c2030sx.m10883gf();
        }
    }

    /* JADX INFO: renamed from: uq */
    public void mo9993uq() {
        if (this.f11050rz.ahm.m10634bs() && C2031uf.m10901rz(this.f11050rz.ahm)) {
            return;
        }
        gbb.kgy((View) this.f11056yo, 8);
        gbb.kgy((View) this.lqi, 8);
        gbb.kgy(this.f11045fi, 8);
        gbb.kgy(this.f11046gf, 8);
        mo9991rz(8);
        gbb.kgy((View) this.f11043ct, 8);
        gbb.kgy((View) this.noq, 8);
        gbb.kgy((View) this.f11049ra, 8);
        gbb.kgy((View) this.f11041at, 8);
        gbb.kgy((View) this.f11048nu, 8);
    }

    /* JADX INFO: renamed from: vs */
    public void mo9994vs() {
        C2030sx c2030sx = this.f11044dg;
        if (c2030sx != null) {
            c2030sx.noq();
        }
        ImageView imageView = this.f11043ct;
        if (imageView != null) {
            imageView.removeCallbacks(this.f11052um);
        }
    }

    /* JADX INFO: renamed from: xh */
    public void mo9995xh() {
        C2030sx c2030sx = this.f11044dg;
        if (c2030sx != null) {
            c2030sx.m10882fi();
        }
    }

    /* JADX INFO: renamed from: yo */
    public void mo9996yo() {
        if (this.f11048nu.getVisibility() == 0) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f11048nu.getLayoutParams();
            marginLayoutParams.setMargins(0, 0, 11, 16);
            marginLayoutParams.setMarginStart(0);
            marginLayoutParams.setMarginEnd(11);
            this.f11048nu.setLayoutParams(marginLayoutParams);
        }
    }

    public void noq(int i) {
        int i2 = this.kgy;
        if (i2 == -1 || i != i2 || this.f11054vs.get()) {
            return;
        }
        mo9991rz(0);
        this.f11054vs.set(true);
        mo9986fi();
    }

    public void twf() {
        try {
            C1758dg c1758dg = this.twf;
            if (c1758dg != null) {
                c1758dg.kgy("remove_loading_page");
            }
            m10009gm();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCB6ktTA==", "aes6lBG4T9KMRuFUiBSvBFr3IoAX", "SesgmhW5RciBTt5TiyGhL14=", 527);
            m10009gm();
        }
    }

    public FrameLayout noq() {
        return this.f11056yo;
    }

    /* JADX INFO: renamed from: rz */
    public void mo9990rz() {
        this.f11056yo.removeAllViews();
    }

    /* JADX INFO: renamed from: yo */
    public void mo9997yo(int i) {
        gbb.kgy((View) this.f11043ct, i);
    }

    /* JADX INFO: renamed from: ct */
    public void mo9984ct(int i) {
        gbb.kgy((View) this.f11049ra, i);
    }

    /* JADX INFO: renamed from: uq */
    public void m10011uq(int i) {
        ioy ioyVar = this.f11053uq;
        if (ioyVar != null && ioyVar.m10634bs() && C2031uf.m10901rz(this.f11053uq)) {
            gbb.kgy((View) this.lqi, i);
        }
    }

    public void ahm(int i) {
        if (this.f11055xh == null) {
            this.f11055xh = new com.bytedance.sdk.openadsdk.core.p103ct.noq(this.f11050rz.f10750mw);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(120, 120);
            layoutParams.gravity = 17;
            this.f11055xh.setLayoutParams(layoutParams);
            this.f11055xh.setIndeterminateDrawable(C2416nu.kgy(this.f11050rz.f10750mw, "tt_video_loading_progress_bar"));
            this.f11050rz.muf.noq().addView(this.f11055xh);
        }
        this.f11055xh.setVisibility(i);
    }

    public void ahm() {
        if (this.f11042ay) {
            return;
        }
        this.f11042ay = true;
        this.f11047gm = this.f11050rz.f10755sm;
        if (kgy()) {
            com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.f11050rz;
            if (!ahmVar.zjw) {
                C1758dg c1758dg = new C1758dg(ahmVar);
                this.twf = c1758dg;
                c1758dg.kgy();
            }
        }
        m10010sx();
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar2 = this.f11050rz;
        C2030sx c2030sx = new C2030sx(this.ahm, this.f11053uq, this.f11051sx, this.f11056yo, ahmVar2.mca, ahmVar2.vrj);
        this.f11044dg = c2030sx;
        c2030sx.kgy();
    }

    private void ahm(Animation animation) {
        if (this.twf == null || animation == null) {
            return;
        }
        this.twf.kgy(Math.max(animation.getDuration(), 0L) + 100, "video_loading_fade_fallback");
    }

    public void kgy(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f11049ra.getLayoutParams();
        marginLayoutParams.setMargins(16, 0, 0, i);
        this.f11049ra.setLayoutParams(marginLayoutParams);
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) this.f11048nu.getLayoutParams();
        marginLayoutParams2.setMargins(0, 0, 7, i);
        marginLayoutParams2.setMarginStart(0);
        marginLayoutParams2.setMarginEnd(7);
        this.f11048nu.setLayoutParams(marginLayoutParams2);
    }

    public void kgy(boolean z) {
        gbb.kgy((View) this.f11049ra, C2031uf.m10901rz(this.f11053uq) ? 8 : 0);
        gbb.kgy((View) this.f11048nu, (this.f11053uq.m10746ug() && this.f11053uq.lqi()) ? 0 : 8);
        ahm(z);
        if (this.fpp) {
            mo9983ct();
        }
    }

    public void kgy(int i, int i2) {
        FrameLayout frameLayout;
        if (this.f11053uq.xlt() == 1 && (frameLayout = this.f11056yo) != null && (frameLayout.getLayoutParams() instanceof RelativeLayout.LayoutParams)) {
            int iM11836uq = gbb.m11836uq((Context) this.ahm);
            RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) this.f11056yo.getLayoutParams();
            layoutParams.width = iM11836uq;
            int i3 = (iM11836uq * 9) / 16;
            layoutParams.height = i3;
            this.f11056yo.setLayoutParams(layoutParams);
            this.kus = (gbb.noq(this.ahm) - i3) / 2;
        }
    }

    public boolean kgy() {
        return true;
    }

    private int kgy(String str) {
        Resources resources = this.ahm.getResources();
        if (resources != null) {
            return resources.getDimensionPixelSize(resources.getIdentifier(str, "dimen", "android"));
        }
        return 0;
    }

    public void kgy(View.OnClickListener onClickListener) {
        gbb.kgy(this.f11056yo, onClickListener, "TTBaseVideoActivity#mVideoNativeFrame");
    }

    private void kgy(AbstractViewOnClickListenerC1869rz abstractViewOnClickListenerC1869rz) {
        gbb.kgy((View) this.f11056yo, (View.OnTouchListener) abstractViewOnClickListenerC1869rz, "TTBaseVideoActivity#mVideoNativeFrame");
    }

    public void kgy(float f) {
        gbb.kgy(this.f11043ct, f);
    }

    public void kgy(Animation animation) {
        RelativeLayout relativeLayout = this.f11041at;
        if (relativeLayout != null) {
            relativeLayout.startAnimation(animation);
        }
    }

    public void kgy(int i, kus kusVar) {
        C2030sx c2030sx = this.f11044dg;
        if (c2030sx != null) {
            c2030sx.kgy(i, kusVar);
        }
    }
}
