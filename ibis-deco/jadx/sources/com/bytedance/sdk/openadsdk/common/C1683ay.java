package com.bytedance.sdk.openadsdk.common;

import android.R;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.graphics.Color;
import android.graphics.PorterDuff;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.ApmHelper;
import com.bytedance.sdk.openadsdk.FilterWord;
import com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity;
import com.bytedance.sdk.openadsdk.activity.single.TTHistoryActivity;
import com.bytedance.sdk.openadsdk.core.C2158wy;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1920ct;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.kus.kgy.kgy.C2253rz;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2172uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.InterfaceC2171rz;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.pubmatic.sdk.video.POBVastError;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.common.ay */
/* JADX INFO: loaded from: classes.dex */
public class C1683ay {
    TTAdDislikeToast ahm;

    /* JADX INFO: renamed from: at */
    private ImageView f10544at;

    /* JADX INFO: renamed from: ay */
    private View f10545ay;

    /* JADX INFO: renamed from: ct */
    C1688gm f10546ct;

    /* JADX INFO: renamed from: dg */
    private final boolean f10547dg;

    /* JADX INFO: renamed from: fi */
    private final Context f10548fi;

    /* JADX INFO: renamed from: ft */
    private DialogC1696sx f10549ft;

    /* JADX INFO: renamed from: gf */
    private ImageView f10550gf;

    /* JADX INFO: renamed from: gm */
    private boolean f10551gm;

    /* JADX INFO: renamed from: nu */
    private ImageView f10552nu;

    /* JADX INFO: renamed from: ra */
    private com.bytedance.sdk.openadsdk.core.p103ct.noq f10553ra;

    /* JADX INFO: renamed from: sx */
    private final String f10555sx;

    /* JADX INFO: renamed from: uf */
    private boolean f10556uf;

    /* JADX INFO: renamed from: um */
    private final C1349fi f10557um;

    /* JADX INFO: renamed from: vs */
    private final int f10560vs;

    /* JADX INFO: renamed from: xh */
    private boolean f10562xh;

    /* JADX INFO: renamed from: yo */
    private final ioy f10563yo;
    private com.bytedance.sdk.openadsdk.core.widget.kgy.noq.kgy fpp;
    private TextView fpz;
    private C1920ct jpc;
    C1700xh kgy;
    private final int kus;
    private TextView lqi;
    private final RelativeLayout noq;
    private ImageView twf;

    /* JADX INFO: renamed from: rz */
    final AtomicBoolean f10554rz = new AtomicBoolean(false);

    /* JADX INFO: renamed from: uq */
    final AtomicBoolean f10558uq = new AtomicBoolean(false);
    private boolean ioy = false;

    /* JADX INFO: renamed from: wy */
    private String f10561wy = "TTTitleNewStyleManager";

    /* JADX INFO: renamed from: vg */
    private final String f10559vg = "is_new_style";

    public C1683ay(Context context, RelativeLayout relativeLayout, ioy ioyVar, C1349fi c1349fi, String str, boolean z) {
        this.f10548fi = context;
        this.noq = relativeLayout;
        this.f10563yo = ioyVar;
        this.f10557um = c1349fi;
        boolean z2 = ioyVar != null && ioyVar.m10693lj();
        this.f10547dg = z2;
        int iRound = z2 ? Math.round(gbb.kgy()) : 0;
        this.kus = gbb.ahm(C2159xh.kgy(), 44.0f) + iRound;
        this.f10560vs = gbb.ahm(C2159xh.kgy(), 22.0f) + iRound;
        this.f10555sx = str;
        this.f10551gm = z;
        this.f10546ct = new C1688gm(context, this.f10551gm);
        this.f10556uf = str.equals("iab_private_browser") || str.equals("iab_landing_page") || str.equals("iab_history_landing_page");
        m9570nu();
        m9565at();
    }

    public void ahm() {
        int i;
        try {
            final RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) this.noq.getLayoutParams();
            final C1349fi c1349fi = this.f10557um;
            if (this.f10562xh || layoutParams.height != (i = this.f10560vs)) {
                return;
            }
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, this.kus);
            valueAnimatorOfInt.setDuration(300L);
            valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.bytedance.sdk.openadsdk.common.ay.10
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public void onAnimationUpdate(ValueAnimator valueAnimator) {
                    View view;
                    try {
                        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                        layoutParams.height = iIntValue;
                        C1683ay.this.noq.setLayoutParams(layoutParams);
                        if (C1683ay.this.f10556uf && (view = c1349fi) != null) {
                            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
                            marginLayoutParams.topMargin = iIntValue;
                            c1349fi.setLayoutParams(marginLayoutParams);
                        }
                        C1683ay.this.noq.requestLayout();
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A==", "b9oZnBewbOmFXeRJlR2lBVrgLJIGri2Q", "VOAMmwqxaNOJRdlonBWhPF4=", 399);
                        String unused = C1683ay.this.f10561wy;
                    }
                }
            });
            valueAnimatorOfInt.addListener(new Animator.AnimatorListener() { // from class: com.bytedance.sdk.openadsdk.common.ay.11
                @Override // android.animation.Animator.AnimatorListener
                public void onAnimationCancel(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public void onAnimationEnd(Animator animator) {
                    C1683ay.this.f10562xh = false;
                    C1683ay.this.kgy(0);
                    C1683ay.this.kgy(true);
                    C1683ay.this.ioy = false;
                }

                @Override // android.animation.Animator.AnimatorListener
                public void onAnimationRepeat(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public void onAnimationStart(Animator animator) {
                    C1683ay.this.f10562xh = true;
                }
            });
            valueAnimatorOfInt.start();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A==", "b9oZnBewbOmFXeRJlR2lBVrgLJIGrg==", "SOYigje1fcuFaNZP", 429);
        }
    }

    public void kgy(boolean z) {
        if (this.lqi == null || this.fpz == null) {
            return;
        }
        String string = noq().getText().toString();
        String strReplaceAll = TextUtils.isEmpty(string) ? " " : string.replaceAll("[\n\r]+", " ");
        String string2 = m9578gf().getText().toString();
        this.lqi.setText(strReplaceAll);
        this.fpz.setText(string2);
        TextView textView = this.lqi;
        if (z) {
            textView.setVisibility(0);
            C1920ct c1920ct = this.jpc;
            if (c1920ct != null) {
                ViewGroup.LayoutParams layoutParams = c1920ct.getLayoutParams();
                layoutParams.width = -2;
                this.jpc.setLayoutParams(layoutParams);
            }
            RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) this.noq.getLayoutParams();
            layoutParams2.height = this.kus;
            this.noq.setLayoutParams(layoutParams2);
            return;
        }
        textView.setVisibility(8);
        C1920ct c1920ct2 = this.jpc;
        if (c1920ct2 != null) {
            ViewGroup.LayoutParams layoutParams3 = c1920ct2.getLayoutParams();
            layoutParams3.width = -1;
            this.jpc.setLayoutParams(layoutParams3);
        }
        RelativeLayout.LayoutParams layoutParams4 = (RelativeLayout.LayoutParams) this.noq.getLayoutParams();
        layoutParams4.height = this.f10560vs;
        this.noq.setLayoutParams(layoutParams4);
    }

    private void kus() {
        this.ahm.show(TTAdDislikeToast.getDislikeTip());
    }

    /* JADX INFO: renamed from: at */
    private void m9565at() {
        View view = this.f10545ay;
        if (view == null) {
            return;
        }
        view.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.common.ay.8
            @Override // android.view.View.OnClickListener
            public void onClick(View view2) {
                if (C1683ay.this.ioy) {
                    C1683ay.this.ahm();
                    C1683ay.this.ioy = false;
                }
            }
        });
    }

    /* JADX INFO: renamed from: nu */
    private void m9570nu() {
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) this.noq.getLayoutParams();
        layoutParams.height = this.kus;
        this.noq.setLayoutParams(layoutParams);
        int iAhm = gbb.ahm(this.f10548fi, 8.0f);
        this.noq.setPadding(iAhm, 0, iAhm, 0);
        this.f10550gf = (ImageView) this.noq.findViewById(C2427xh.ebs);
        this.f10552nu = (ImageView) this.noq.findViewById(C2427xh.f13147dr);
        this.f10544at = (ImageView) this.noq.findViewById(C2427xh.qjb);
        this.twf = (ImageView) this.noq.findViewById(520093740);
        C1920ct c1920ct = (C1920ct) this.noq.findViewById(C2427xh.bgd);
        this.jpc = c1920ct;
        this.lqi = (TextView) c1920ct.findViewById(C2427xh.kgy);
        this.fpz = (TextView) this.jpc.findViewById(C2427xh.ahm);
        if (m9574vs()) {
            this.lqi.setTextDirection(4);
            this.fpz.setTextDirection(4);
            this.lqi.setGravity(8388629);
            this.fpz.setGravity(8388629);
            this.f10552nu.setImageResource(C1361ay.m8921uq(this.f10548fi, "tt_titlebar_forward"));
            this.f10544at.setImageResource(C1361ay.m8921uq(this.f10548fi, "tt_titlebar_backward"));
        }
        RelativeLayout relativeLayout = this.noq;
        if (this.f10556uf) {
            this.f10553ra = (com.bytedance.sdk.openadsdk.core.p103ct.noq) relativeLayout.findViewById(C2427xh.fxy);
        } else {
            this.f10553ra = (com.bytedance.sdk.openadsdk.core.p103ct.noq) relativeLayout.findViewById(C2427xh.idg);
        }
        this.f10544at.setVisibility(0);
        this.f10552nu.setVisibility(0);
        this.f10550gf.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.common.ay.1
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (C1683ay.this.f10548fi instanceof Activity) {
                    ((Activity) C1683ay.this.f10548fi).finish();
                }
            }
        });
        this.f10552nu.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.common.ay.5
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (C1683ay.this.f10557um == null || !C1683ay.this.f10557um.m8883gf()) {
                    return;
                }
                if (C1683ay.this.fpp != null) {
                    C1683ay.this.fpp.kgy();
                }
                C1683ay.this.f10557um.m8885ra();
            }
        });
        this.f10544at.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.common.ay.6
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (C1683ay.this.f10557um == null || !C1683ay.this.f10557um.m8884nu()) {
                    return;
                }
                C1683ay.this.f10557um.m8879at();
            }
        });
        this.twf.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.common.ay.7
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                C1683ay c1683ay = C1683ay.this;
                c1683ay.kgy(c1683ay.f10546ct, view);
            }
        });
        kgy(true);
        this.f10552nu.setClickable(false);
        this.f10544at.setClickable(false);
        ImageView imageView = this.f10552nu;
        int color = Color.parseColor("#A8FFFFFF");
        PorterDuff.Mode mode = PorterDuff.Mode.ADD;
        imageView.setColorFilter(color, mode);
        this.f10544at.setColorFilter(Color.parseColor("#A8FFFFFF"), mode);
        this.f10545ay = this.noq;
        boolean z = this.f10551gm;
        ImageView imageView2 = this.f10550gf;
        if (z) {
            imageView2.setContentDescription(C1361ay.kgy(this.f10548fi, "privacy_default_close"));
            this.f10552nu.setContentDescription(C1361ay.kgy(this.f10548fi, "privacy_default_return"));
        } else {
            imageView2.setContentDescription(C1361ay.kgy(this.f10548fi, "landingpage_default_close"));
            this.f10552nu.setContentDescription(C1361ay.kgy(this.f10548fi, "landingpage_default_return"));
        }
    }

    /* JADX INFO: renamed from: vs */
    private boolean m9574vs() {
        return this.f10548fi.getResources().getConfiguration().getLayoutDirection() == 1;
    }

    /* JADX INFO: renamed from: fi */
    public String m9577fi() {
        return this.fpz.getText().toString();
    }

    /* JADX INFO: renamed from: ra */
    public void m9579ra() {
        if (this.f10558uq.get()) {
            kus();
            return;
        }
        if (this.kgy == null) {
            twf();
        }
        C1700xh c1700xh = this.kgy;
        if (c1700xh != null) {
            c1700xh.kgy();
        }
    }

    /* JADX INFO: renamed from: rz */
    public void m9581rz() {
        int i;
        try {
            final RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) this.noq.getLayoutParams();
            final C1349fi c1349fi = this.f10557um;
            if (this.f10562xh || layoutParams.height != (i = this.kus)) {
                return;
            }
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, this.f10560vs);
            valueAnimatorOfInt.setDuration(300L);
            valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.bytedance.sdk.openadsdk.common.ay.12
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public void onAnimationUpdate(ValueAnimator valueAnimator) {
                    View view;
                    try {
                        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                        layoutParams.height = iIntValue;
                        C1683ay.this.noq.setLayoutParams(layoutParams);
                        if (C1683ay.this.f10556uf && (view = c1349fi) != null) {
                            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
                            marginLayoutParams.topMargin = iIntValue;
                            c1349fi.setLayoutParams(marginLayoutParams);
                        }
                        C1683ay.this.noq.requestLayout();
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A==", "b9oZnBewbOmFXeRJlR2lBVrgLJIGri2e", "VOAMmwqxaNOJRdlonBWhPF4=", 454);
                        String unused = C1683ay.this.f10561wy;
                    }
                }
            });
            valueAnimatorOfInt.addListener(new Animator.AnimatorListener() { // from class: com.bytedance.sdk.openadsdk.common.ay.2
                @Override // android.animation.Animator.AnimatorListener
                public void onAnimationCancel(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public void onAnimationEnd(Animator animator) {
                    C1683ay.this.f10562xh = false;
                }

                @Override // android.animation.Animator.AnimatorListener
                public void onAnimationRepeat(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public void onAnimationStart(Animator animator) {
                    C1683ay.this.f10562xh = true;
                    C1683ay.this.kgy(8);
                    C1683ay.this.kgy(false);
                    C1683ay.this.ioy = true;
                }
            });
            valueAnimatorOfInt.start();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A==", "b9oZnBewbOmFXeRJlR2lBVrgLJIGrg==", "U+cpkQayXc6URtJ/jQM=", 484);
        }
    }

    /* JADX INFO: renamed from: uq */
    public void m9583uq(final String str) {
        C2174uq.kgy("iab_more_options", false, new com.bytedance.sdk.openadsdk.p116dg.ahm() { // from class: com.bytedance.sdk.openadsdk.common.ay.4
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
            public InterfaceC2171rz kgy() throws Exception {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("scene", str);
                return C2172uq.ahm().kgy("iab_more_options").ahm(jSONObject.toString());
            }
        });
    }

    /* JADX INFO: renamed from: yo */
    public String m9584yo() {
        return this.lqi.getText().toString();
    }

    private void twf() {
        try {
            if (this.kgy == null) {
                C1700xh c1700xh = new C1700xh(this.f10548fi, this.f10563yo);
                this.kgy = c1700xh;
                c1700xh.setDislikeSource("landing_page");
                this.kgy.setCallback(new C1700xh.kgy() { // from class: com.bytedance.sdk.openadsdk.common.ay.3
                    @Override // com.bytedance.sdk.openadsdk.common.C1700xh.kgy
                    public void ahm(View view) {
                        C1683ay.this.f10554rz.set(false);
                    }

                    @Override // com.bytedance.sdk.openadsdk.common.C1700xh.kgy
                    public void kgy(FilterWord filterWord) {
                        if (C1683ay.this.f10558uq.get() || filterWord == null || filterWord.hasSecondOptions()) {
                            return;
                        }
                        C1683ay.this.f10558uq.set(true);
                    }

                    @Override // com.bytedance.sdk.openadsdk.common.C1700xh.kgy
                    public void kgy(View view) {
                        C1683ay.this.f10554rz.set(true);
                    }
                });
            }
            FrameLayout frameLayout = (FrameLayout) this.noq.getRootView().findViewById(R.id.content);
            frameLayout.addView(this.kgy);
            if (this.ahm == null) {
                TTAdDislikeToast tTAdDislikeToast = new TTAdDislikeToast(this.f10548fi);
                this.ahm = tTAdDislikeToast;
                frameLayout.addView(tTAdDislikeToast);
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A==", "b9oZnBewbOmFXeRJlR2lBVrgLJIGrg==", "UuAkgSe1esuJQdI=", POBVastError.GENERAL_COMPANION_AD_ERROR);
            ApmHelper.reportCustomError("initDislike error", "TTTitleNewStyleManager", th);
        }
    }

    /* JADX INFO: renamed from: ct */
    public ImageView m9576ct() {
        return this.f10550gf;
    }

    /* JADX INFO: renamed from: gf */
    public TextView m9578gf() {
        return this.fpz;
    }

    public TextView noq() {
        return this.lqi;
    }

    /* JADX INFO: renamed from: uq */
    public com.bytedance.sdk.openadsdk.core.p103ct.noq m9582uq() {
        return this.f10553ra;
    }

    /* JADX INFO: renamed from: rz */
    public String m9580rz(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        try {
            String host = Uri.parse(str).getHost();
            if (!TextUtils.isEmpty(host)) {
                return host.startsWith("www.") ? host.substring(4) : host;
            }
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A==", "b9oZnBewbOmFXeRJlR2lBVrgLJIGrg==", "XOs5sQyxaM6O", 623);
        }
        return "";
    }

    public void ahm(String str) {
        String strM9580rz = m9580rz(str);
        TextView textView = this.fpz;
        if (!TextUtils.isEmpty(strM9580rz)) {
            str = strM9580rz;
        }
        textView.setText(str);
    }

    public Bundle kgy() {
        if (this.f10557um == null) {
            return null;
        }
        Bundle bundle = new Bundle();
        WebView webView = this.f10557um.getWebView();
        if (webView == null) {
            return null;
        }
        bundle.putString("mainTitle", m9584yo());
        bundle.putString("subTitle", m9577fi());
        RelativeLayout relativeLayout = this.noq;
        bundle.putBoolean("titleBarVisible", relativeLayout != null && relativeLayout.getVisibility() == 0);
        bundle.putString("url", webView.getUrl());
        webView.saveState(bundle);
        return bundle;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(final C1688gm c1688gm, View view) {
        c1688gm.setOnMenuItemClickListener(new C1688gm.kgy() { // from class: com.bytedance.sdk.openadsdk.common.ay.9
            @Override // com.bytedance.sdk.openadsdk.common.C1688gm.kgy
            public void ahm() {
                C1349fi c1349fi;
                if (!C1683ay.this.f10556uf || (c1349fi = C1683ay.this.f10557um) == null || c1349fi.getUrl() == null) {
                    return;
                }
                if (C1683ay.this.f10553ra != null) {
                    C1683ay.this.f10553ra.setVisibility(0);
                    C1683ay.this.f10553ra.setProgress(0);
                }
                c1349fi.m8882fi();
                String url = c1349fi.getUrl();
                if (!TextUtils.isEmpty(url)) {
                    c1349fi.kgy(url);
                }
                C1683ay.this.m9583uq("onSelectRetry");
                c1688gm.kgy();
            }

            @Override // com.bytedance.sdk.openadsdk.common.C1688gm.kgy
            public void kgy() {
                if (C1683ay.this.f10556uf) {
                    if (C1683ay.this.f10563yo != null) {
                        C2253rz.kgy().kgy(C1683ay.this.f10563yo);
                    }
                    if (C1683ay.this.f10548fi instanceof Activity) {
                        Intent intent = new Intent(C1683ay.this.f10548fi, (Class<?>) TTHistoryActivity.class);
                        intent.putExtra("meta_index", C2158wy.kgy().kgy(C1683ay.this.f10563yo));
                        intent.putExtra("is_new_style", C1683ay.this.f10556uf);
                        com.bytedance.sdk.component.utils.ahm.kgy(C1683ay.this.f10548fi, intent, null);
                    }
                    C1683ay.this.m9583uq("onSelectHistory");
                    c1688gm.kgy();
                }
            }

            @Override // com.bytedance.sdk.openadsdk.common.C1688gm.kgy
            /* JADX INFO: renamed from: ct */
            public void mo9231ct() {
                C1683ay c1683ay = C1683ay.this;
                if (!C1683ay.this.f10551gm) {
                    c1683ay.m9579ra();
                } else if (c1683ay.f10556uf) {
                    if (C1683ay.this.f10549ft == null) {
                        C1683ay.this.f10549ft = new DialogC1696sx(C1683ay.this.f10548fi);
                        C1683ay.this.f10549ft.kgy(C1683ay.this.f10563yo);
                        C1683ay.this.f10549ft.setCanceledOnTouchOutside(false);
                    }
                    C1683ay.this.f10549ft.show();
                }
                C1683ay.this.m9583uq("onSelectReport");
                c1688gm.kgy();
            }

            @Override // com.bytedance.sdk.openadsdk.common.C1688gm.kgy
            /* JADX INFO: renamed from: rz */
            public void mo9232rz() {
                ClipboardManager clipboardManager;
                if (C1683ay.this.f10556uf) {
                    String url = C1683ay.this.f10557um.getUrl();
                    if (!TextUtils.isEmpty(url) && (clipboardManager = (ClipboardManager) C1683ay.this.f10548fi.getSystemService("clipboard")) != null) {
                        clipboardManager.setPrimaryClip(ClipData.newPlainText("URL", url));
                    }
                    C1683ay.this.m9583uq("onSelectCopyLink");
                    c1688gm.kgy();
                }
            }

            @Override // com.bytedance.sdk.openadsdk.common.C1688gm.kgy
            /* JADX INFO: renamed from: uq */
            public void mo9233uq() {
                C1349fi c1349fi;
                if (!C1683ay.this.f10556uf || (c1349fi = C1683ay.this.f10557um) == null) {
                    return;
                }
                Intent intent = new Intent("android.intent.action.VIEW");
                String url = c1349fi.getUrl();
                if (!TextUtils.isEmpty(url)) {
                    intent.setData(Uri.parse(url));
                    com.bytedance.sdk.component.utils.ahm.kgy(C1683ay.this.f10548fi, intent, null);
                }
                C1683ay.this.m9583uq("onSelectOpenInBrowser");
                c1688gm.kgy();
            }

            @Override // com.bytedance.sdk.openadsdk.common.C1688gm.kgy
            public void noq() {
                if (C1683ay.this.f10551gm || !com.bytedance.sdk.openadsdk.utils.ahm.m11748ct()) {
                    return;
                }
                IABLandingPageActivity.ahm(C1683ay.this.f10548fi, C1683ay.this.f10563yo, ftg.kgy(C1683ay.this.f10563yo));
                C1683ay.this.m9583uq("onSelectPrivacy");
                c1688gm.kgy();
            }
        });
        c1688gm.kgy(view);
    }

    public void kgy(String str) {
        this.lqi.setText(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(int i) {
        ImageView imageView = this.f10550gf;
        if (imageView != null) {
            imageView.setVisibility(i);
        }
        ImageView imageView2 = this.f10552nu;
        if (imageView2 != null) {
            imageView2.setVisibility(i);
        }
        ImageView imageView3 = this.f10544at;
        if (imageView3 != null) {
            imageView3.setVisibility(i);
        }
        ImageView imageView4 = this.twf;
        if (imageView4 != null) {
            imageView4.setVisibility(i);
        }
    }

    public void kgy(WebView webView, com.bytedance.sdk.openadsdk.core.widget.kgy.noq.kgy kgyVar) {
        this.fpp = kgyVar;
        try {
            if (this.f10552nu != null) {
                boolean zCanGoBack = webView.canGoBack();
                ImageView imageView = this.f10552nu;
                if (zCanGoBack) {
                    imageView.setClickable(true);
                    this.f10552nu.clearColorFilter();
                } else {
                    imageView.setClickable(false);
                    this.f10552nu.setColorFilter(Color.parseColor("#A8FFFFFF"), PorterDuff.Mode.ADD);
                }
            }
            if (this.f10544at != null) {
                boolean zCanGoForward = webView.canGoForward();
                ImageView imageView2 = this.f10544at;
                if (zCanGoForward) {
                    imageView2.setClickable(true);
                    this.f10544at.clearColorFilter();
                } else {
                    imageView2.setClickable(false);
                    this.f10544at.setColorFilter(Color.parseColor("#A8FFFFFF"), PorterDuff.Mode.ADD);
                }
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A==", "b9oZnBewbOmFXeRJlR2lBVrgLJIGrg==", "WOYolgibZuWBSdx8ghWGJ0n5LIcH", 541);
        }
    }
}
