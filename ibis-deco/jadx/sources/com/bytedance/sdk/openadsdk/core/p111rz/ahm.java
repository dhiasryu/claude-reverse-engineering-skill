package com.bytedance.sdk.openadsdk.core.p111rz;

import android.content.Context;
import android.graphics.Color;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.bytedance.sdk.openadsdk.TTDislikeDialogAbstract;
import com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity;
import com.bytedance.sdk.openadsdk.activity.single.TTDelegateActivity;
import com.bytedance.sdk.openadsdk.activity.single.TTWebsiteActivity;
import com.bytedance.sdk.openadsdk.api.banner.PAGBannerAdWrapperListener;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.kus.ahm.noq;
import com.bytedance.sdk.openadsdk.core.model.C2022dg;
import com.bytedance.sdk.openadsdk.core.model.C2032um;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p105gf.C1939dg;
import com.bytedance.sdk.openadsdk.core.p105gf.C1959um;
import com.bytedance.sdk.openadsdk.core.p105gf.C1962xh;
import com.bytedance.sdk.openadsdk.core.widget.C2153um;
import com.bytedance.sdk.openadsdk.core.widget.C2156xh;
import com.bytedance.sdk.openadsdk.core.widget.PAGLogoView;
import com.bytedance.sdk.openadsdk.core.widget.kus;
import com.bytedance.sdk.openadsdk.core.widget.twf;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.InterfaceC2204rz;
import com.bytedance.sdk.openadsdk.p127rz.C2288rz;
import com.bytedance.sdk.openadsdk.utils.C2416nu;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends com.bytedance.sdk.openadsdk.core.p105gf.kgy {

    /* JADX INFO: renamed from: at */
    private kgy f12026at;

    /* JADX INFO: renamed from: vs */
    private PAGBannerAdWrapperListener f12027vs;
    private String kus;
    private C1959um twf;
    public static C1939dg[] kgy = {new C1939dg(1, 6.4f, 320, 50), new C1939dg(4, 1.2f, 300, POBCommonConstants.DEFAULT_MIN_BITRATE)};

    public ahm(Context context) {
        super(context);
        this.ahm = context;
    }

    private void ahm() {
        C1939dg c1939dgKgy = kgy(this.twf.getExpectExpressWidth(), this.twf.getExpectExpressHeight());
        if (this.twf.getExpectExpressWidth() <= 0 || this.twf.getExpectExpressHeight() <= 0) {
            int iM11836uq = gbb.m11836uq(this.ahm);
            this.f11452yo = iM11836uq;
            this.f11446fi = Float.valueOf(iM11836uq / c1939dgKgy.ahm).intValue();
        } else {
            this.f11452yo = gbb.ahm(this.ahm, this.twf.getExpectExpressWidth());
            this.f11446fi = gbb.ahm(this.ahm, this.twf.getExpectExpressHeight());
        }
        int i = this.f11452yo;
        if (i > 0 && i > gbb.m11836uq(this.ahm)) {
            float fM11836uq = gbb.m11836uq(this.ahm) / this.f11452yo;
            this.f11452yo = gbb.m11836uq(this.ahm);
            this.f11446fi = Float.valueOf(this.f11446fi * fM11836uq).intValue();
        }
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new ViewGroup.LayoutParams(this.f11452yo, this.f11446fi);
        }
        layoutParams.width = this.f11452yo;
        layoutParams.height = this.f11446fi;
        if (layoutParams instanceof FrameLayout.LayoutParams) {
            ((FrameLayout.LayoutParams) layoutParams).gravity = 17;
        }
        setLayoutParams(layoutParams);
        ioy ioyVar = this.f11450rz;
        if (ioyVar != null) {
            int iRdw = ioyVar.rdw();
            if (iRdw == 1010 || iRdw == 1011 || iRdw == 1012) {
                m11010uq();
            } else {
                kgy(c1939dgKgy);
            }
        }
    }

    public static C1939dg kgy(int i, int i2) {
        try {
            return ((double) i2) >= Math.floor((((double) i) * 450.0d) / 600.0d) ? kgy[1] : kgy[0];
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7CybDbl7wphaxVifAg==", "ee8jmwauTN+QWNJOnzOhK1D7PaMKuX4=", "S+8/hgauRMiETw==", TTAdConstant.LANDING_PAGE_TYPE_CODE);
            return kgy[0];
        }
    }

    /* JADX INFO: renamed from: ct */
    private void m11003ct() {
        TextView textView;
        ioy ioyVar = this.f11450rz;
        if (ioyVar != null) {
            int iRdw = ioyVar.rdw();
            if (this.f11450rz.m10683jw() == null) {
                kgy kgyVarM11004fi = m11004fi();
                this.f12026at = kgyVarM11004fi;
                kus kusVar = kgyVarM11004fi.kgy;
                ImageView imageView = kgyVarM11004fi.f12030rz;
                TextView textView2 = kgyVarM11004fi.ahm;
                TextView textView3 = kgyVarM11004fi.f12032yo;
                View view = kgyVarM11004fi.noq;
                if (view != null) {
                    view.setOnClickListener(m11006ra());
                }
                ViewGroup.LayoutParams layoutParams = kusVar.getLayoutParams();
                if (this.f11452yo - (gbb.ahm(this.ahm, 8.0f) * 2) >= ((this.f11446fi - gbb.ahm(this.ahm, 8.0f)) - (gbb.ahm(this.ahm, 21.0f) * 2)) - gbb.ahm(this.ahm, 52.0f)) {
                    layoutParams.width = -2;
                    layoutParams.height = -1;
                } else {
                    layoutParams.width = -1;
                    layoutParams.height = -2;
                }
                kusVar.setLayoutParams(layoutParams);
                if (iRdw == 33) {
                    kusVar.setRatio(1.0f);
                } else {
                    kusVar.setRatio(1.91f);
                }
                List<C2032um> listM10632be = this.f11450rz.m10632be();
                if (listM10632be != null && !listM10632be.isEmpty()) {
                    com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().kgy(listM10632be.get(0), kusVar, this.f11450rz);
                    com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().kgy(listM10632be.get(0).kgy(), this.f12026at.f12028ct);
                }
                if (this.f11450rz.m10713pm() == null || TextUtils.isEmpty(this.f11450rz.m10713pm().kgy())) {
                    textView = textView2;
                } else {
                    textView = textView2;
                    com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().kgy(this.f11450rz.m10713pm().kgy(), this.f11450rz.m10713pm().ahm(), this.f11450rz.m10713pm().m10918rz(), imageView, this.f11450rz);
                }
                textView.setText(this.f11450rz.m10738ti());
                if (TextUtils.isEmpty(this.f11450rz.m10653em())) {
                    textView3.setVisibility(8);
                } else {
                    textView3.setText(this.f11450rz.m10653em());
                }
                gbb.kgy((TextView) null, this.f12026at.f12031uq, this.f11450rz);
                kgy((View) kusVar, true);
                kusVar.setTag(520093762, Boolean.TRUE);
                kgy((View) this, true);
                kgy((View) textView3, true);
                return;
            }
            kgy kgyVarM11005gf = m11005gf();
            this.f12026at = kgyVarM11005gf;
            TextView textView4 = kgyVarM11005gf.ahm;
            TextView textView5 = kgyVarM11005gf.f12032yo;
            twf twfVar = kgyVarM11005gf.f12029fi;
            com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().kgy(this.f11450rz.m10683jw().f2423f, this.f12026at.f12028ct);
            View view2 = this.f12026at.noq;
            if (view2 != null) {
                view2.setOnClickListener(m11006ra());
            }
            ViewGroup.LayoutParams layoutParams2 = twfVar.getLayoutParams();
            if (iRdw == 15) {
                layoutParams2.width = -2;
                layoutParams2.height = -1;
                twfVar.setLayoutParams(layoutParams2);
                twfVar.setRatio(0.5625f);
            } else if (iRdw == 5) {
                layoutParams2.width = -1;
                layoutParams2.height = -2;
                twfVar.setLayoutParams(layoutParams2);
                twfVar.setRatio(1.7777778f);
            } else {
                if (this.f11452yo - (gbb.ahm(this.ahm, 8.0f) * 2) >= ((this.f11446fi - gbb.ahm(this.ahm, 8.0f)) - (gbb.ahm(this.ahm, 21.0f) * 2)) - gbb.ahm(this.ahm, 52.0f)) {
                    layoutParams2.width = -2;
                    layoutParams2.height = -1;
                } else {
                    layoutParams2.width = -1;
                    layoutParams2.height = -2;
                }
                twfVar.setLayoutParams(layoutParams2);
                twfVar.setRatio(1.0f);
            }
            twfVar.removeAllViews();
            FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, -1);
            noq videoView = getVideoView();
            if (videoView != null) {
                C1959um c1959um = this.twf;
                if (c1959um instanceof C1962xh) {
                    videoView.setNeedSelfManagerVideo(!((C1962xh) c1959um).kus());
                    ((C1962xh) this.twf).setBackupVideoView(videoView);
                    videoView.setVideoAdInteractionListener((C1962xh) this.twf);
                }
                twfVar.addView(videoView, layoutParams3);
                videoView.setAdCreativeClickListener(new noq.kgy() { // from class: com.bytedance.sdk.openadsdk.core.rz.ahm.1
                    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.noq.kgy
                    public void kgy(View view3, int i) {
                        if (ahm.this.f12027vs != null) {
                            ahm.this.f12027vs.onAdClicked();
                        }
                    }
                });
                com.bytedance.sdk.openadsdk.core.p105gf.noq clickCreativeListener = this.twf.getClickCreativeListener();
                if (clickCreativeListener != null) {
                    clickCreativeListener.kgy(videoView.getNativeVideoController());
                }
            }
            if (this.f11450rz.m10713pm() != null && !TextUtils.isEmpty(this.f11450rz.m10713pm().kgy())) {
                com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().kgy(this.f11450rz.m10713pm().kgy(), this.f11450rz.m10713pm().ahm(), this.f11450rz.m10713pm().m10918rz(), this.f12026at.f12030rz, this.f11450rz);
            }
            textView4.setText(this.f11450rz.m10738ti());
            gbb.kgy((TextView) null, this.f12026at.f12031uq, this.f11450rz);
            if (TextUtils.isEmpty(this.f11450rz.m10653em())) {
                textView5.setVisibility(8);
            } else {
                textView5.setText(this.f11450rz.m10653em());
            }
            kgy((View) videoView, true);
            if (videoView != null) {
                videoView.setTag(520093762, Boolean.TRUE);
            }
            kgy((View) this, true);
            kgy((View) textView5, true);
            kgy(twfVar);
        }
    }

    /* JADX INFO: renamed from: fi */
    private kgy m11004fi() {
        int iAhm = gbb.ahm(this.ahm, 8.0f);
        int iAhm2 = gbb.ahm(this.ahm, 21.0f);
        RelativeLayout relativeLayout = new RelativeLayout(this.ahm);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        relativeLayout.setPadding(iAhm, iAhm, iAhm, iAhm2);
        relativeLayout.setLayoutParams(layoutParams);
        addView(relativeLayout);
        LinearLayout linearLayout = new LinearLayout(this.ahm);
        linearLayout.setId(520093737);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams2.addRule(12);
        linearLayout.setGravity(16);
        linearLayout.setOrientation(0);
        linearLayout.setLayoutParams(layoutParams2);
        relativeLayout.addView(linearLayout);
        C2153um c2153um = new C2153um(this.ahm);
        c2153um.setId(520093738);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(gbb.ahm(this.ahm, 52.0f), gbb.ahm(this.ahm, 52.0f));
        c2153um.setScaleType(ImageView.ScaleType.FIT_XY);
        c2153um.setLayoutParams(layoutParams3);
        linearLayout.addView(c2153um);
        LinearLayout linearLayout2 = new LinearLayout(this.ahm);
        linearLayout2.setOrientation(1);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(0, -2);
        layoutParams4.weight = 1.0f;
        layoutParams4.leftMargin = iAhm;
        layoutParams4.rightMargin = iAhm;
        layoutParams4.setMarginStart(iAhm);
        layoutParams4.setMarginEnd(iAhm);
        linearLayout.addView(linearLayout2, layoutParams4);
        TextView textView = new TextView(this.ahm);
        textView.setId(520093730);
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, -2);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setMaxLines(1);
        textView.setTextColor(Color.parseColor("#FF3E3E3E"));
        textView.setTextSize(16.0f);
        textView.setLayoutParams(layoutParams5);
        linearLayout2.addView(textView);
        C2156xh c2156xh = new C2156xh(this.ahm);
        c2156xh.setId(520093735);
        linearLayout2.addView(c2156xh, new LinearLayout.LayoutParams(-2, -2));
        TextView textView2 = new TextView(this.ahm);
        textView2.setId(520093703);
        LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(gbb.ahm(this.ahm, 76.0f), gbb.ahm(this.ahm, 36.0f));
        textView2.setBackground(C2416nu.kgy(this.ahm, 18));
        textView2.setEllipsize(truncateAt);
        textView2.setMaxLines(1);
        textView2.setGravity(17);
        textView2.setText(C1361ay.kgy(this.ahm, "tt_video_download_apk"));
        textView2.setTextColor(-1);
        textView2.setTextSize(14.0f);
        textView2.setLayoutParams(layoutParams6);
        linearLayout.addView(textView2);
        FrameLayout frameLayout = new FrameLayout(this.ahm);
        frameLayout.setLayoutDirection(3);
        RelativeLayout.LayoutParams layoutParams7 = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams7.addRule(2, linearLayout.getId());
        layoutParams7.bottomMargin = iAhm2;
        frameLayout.setLayoutParams(layoutParams7);
        relativeLayout.addView(frameLayout);
        kus kusVar = new kus(this.ahm);
        kusVar.setId(520093736);
        kusVar.setScaleType(ImageView.ScaleType.FIT_CENTER);
        FrameLayout.LayoutParams layoutParams8 = new FrameLayout.LayoutParams(-2, -1);
        layoutParams8.gravity = 17;
        frameLayout.addView(kusVar, layoutParams8);
        View viewCreatePAGLogoViewByMaterial = PAGLogoView.createPAGLogoViewByMaterial(this.ahm, this.f11450rz);
        viewCreatePAGLogoViewByMaterial.setId(520093739);
        RelativeLayout.LayoutParams layoutParams9 = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams9.addRule(10);
        layoutParams9.addRule(9);
        layoutParams9.setMargins(iAhm, iAhm, 0, 0);
        viewCreatePAGLogoViewByMaterial.setLayoutParams(layoutParams9);
        relativeLayout.addView(viewCreatePAGLogoViewByMaterial);
        return new kgy(c2153um, viewCreatePAGLogoViewByMaterial, textView2, textView, kusVar, c2156xh, frameLayout);
    }

    /* JADX INFO: renamed from: gf */
    private kgy m11005gf() {
        int iAhm = gbb.ahm(this.ahm, 8.0f);
        int iAhm2 = gbb.ahm(this.ahm, 21.0f);
        RelativeLayout relativeLayout = new RelativeLayout(this.ahm);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        relativeLayout.setPadding(iAhm, iAhm, iAhm, iAhm2);
        relativeLayout.setLayoutParams(layoutParams);
        addView(relativeLayout);
        LinearLayout linearLayout = new LinearLayout(this.ahm);
        linearLayout.setId(520093737);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams2.addRule(12);
        linearLayout.setGravity(16);
        linearLayout.setOrientation(0);
        linearLayout.setLayoutParams(layoutParams2);
        relativeLayout.addView(linearLayout);
        C2153um c2153um = new C2153um(this.ahm);
        c2153um.setId(520093738);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(gbb.ahm(this.ahm, 52.0f), gbb.ahm(this.ahm, 52.0f));
        c2153um.setScaleType(ImageView.ScaleType.FIT_XY);
        c2153um.setLayoutParams(layoutParams3);
        linearLayout.addView(c2153um);
        LinearLayout linearLayout2 = new LinearLayout(this.ahm);
        linearLayout2.setOrientation(1);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(0, -2);
        layoutParams4.weight = 1.0f;
        layoutParams4.leftMargin = iAhm;
        layoutParams4.rightMargin = iAhm;
        layoutParams4.setMarginStart(iAhm);
        layoutParams4.setMarginEnd(iAhm);
        linearLayout.addView(linearLayout2, layoutParams4);
        TextView textView = new TextView(this.ahm);
        textView.setId(520093730);
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, -2);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setMaxLines(1);
        textView.setTextColor(Color.parseColor("#FF3E3E3E"));
        textView.setTextSize(16.0f);
        textView.setLayoutParams(layoutParams5);
        linearLayout2.addView(textView);
        C2156xh c2156xh = new C2156xh(this.ahm);
        c2156xh.setId(520093735);
        LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams6.topMargin = gbb.ahm(this.ahm, 4.0f);
        linearLayout2.addView(c2156xh, layoutParams6);
        TextView textView2 = new TextView(this.ahm);
        textView2.setId(520093703);
        LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(gbb.ahm(this.ahm, 76.0f), gbb.ahm(this.ahm, 36.0f));
        textView2.setBackground(C2416nu.kgy(this.ahm, 18));
        textView2.setEllipsize(truncateAt);
        textView2.setMaxLines(1);
        textView2.setGravity(17);
        textView2.setText(C1361ay.kgy(this.ahm, "tt_video_download_apk"));
        textView2.setTextColor(-1);
        textView2.setTextSize(14.0f);
        textView2.setLayoutParams(layoutParams7);
        linearLayout.addView(textView2);
        FrameLayout frameLayout = new FrameLayout(this.ahm);
        RelativeLayout.LayoutParams layoutParams8 = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams8.addRule(2, linearLayout.getId());
        layoutParams8.bottomMargin = iAhm2;
        frameLayout.setLayoutParams(layoutParams8);
        relativeLayout.addView(frameLayout);
        twf twfVar = new twf(this.ahm);
        twfVar.setId(520093736);
        FrameLayout.LayoutParams layoutParams9 = new FrameLayout.LayoutParams(-2, -1);
        layoutParams9.gravity = 17;
        twfVar.setLayoutParams(layoutParams9);
        frameLayout.addView(twfVar);
        View viewCreatePAGLogoViewByMaterial = PAGLogoView.createPAGLogoViewByMaterial(this.ahm, this.f11450rz);
        viewCreatePAGLogoViewByMaterial.setId(520093739);
        RelativeLayout.LayoutParams layoutParams10 = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams10.addRule(10);
        layoutParams10.addRule(9);
        layoutParams10.setMargins(iAhm, iAhm, 0, 0);
        viewCreatePAGLogoViewByMaterial.setLayoutParams(layoutParams10);
        relativeLayout.addView(viewCreatePAGLogoViewByMaterial);
        return new kgy(c2153um, viewCreatePAGLogoViewByMaterial, textView2, textView, twfVar, c2156xh, frameLayout);
    }

    /* JADX INFO: renamed from: ra */
    private View.OnClickListener m11006ra() {
        return new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.core.rz.ahm.2
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (com.bytedance.sdk.openadsdk.utils.ahm.m11748ct() && C2159xh.m11271uq().m11097uf()) {
                    IABLandingPageActivity.kgy(((com.bytedance.sdk.openadsdk.core.p105gf.kgy) ahm.this).ahm, ((com.bytedance.sdk.openadsdk.core.p105gf.kgy) ahm.this).f11450rz, ((com.bytedance.sdk.openadsdk.core.p105gf.kgy) ahm.this).noq);
                } else {
                    TTWebsiteActivity.ahm(((com.bytedance.sdk.openadsdk.core.p105gf.kgy) ahm.this).ahm, ((com.bytedance.sdk.openadsdk.core.p105gf.kgy) ahm.this).f11450rz, ((com.bytedance.sdk.openadsdk.core.p105gf.kgy) ahm.this).noq);
                }
            }
        };
    }

    /* JADX INFO: renamed from: rz */
    private void m11008rz() {
        gbb.ahm(this.ahm, 50.0f);
        kgy kgyVarM11011yo = m11011yo();
        this.f12026at = kgyVarM11011yo;
        ImageView imageView = kgyVarM11011yo.f12030rz;
        TextView textView = kgyVarM11011yo.ahm;
        C2156xh c2156xh = kgyVarM11011yo.f12031uq;
        TextView textView2 = kgyVarM11011yo.f12032yo;
        View view = kgyVarM11011yo.noq;
        if (view != null) {
            view.setOnClickListener(m11006ra());
        }
        if (this.f11450rz.m10713pm() != null && !TextUtils.isEmpty(this.f11450rz.m10713pm().kgy())) {
            com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().kgy(this.f11450rz.m10713pm().kgy(), this.f11450rz.m10713pm().ahm(), this.f11450rz.m10713pm().m10918rz(), imageView, this.f11450rz);
        }
        textView.setText(this.f11450rz.m10738ti());
        if (TextUtils.isEmpty(this.f11450rz.m10653em())) {
            textView2.setVisibility(8);
        } else {
            textView2.setText(this.f11450rz.m10653em());
        }
        gbb.kgy((TextView) null, c2156xh, this.f11450rz);
        kgy((View) imageView, true);
        imageView.setTag(520093762, Boolean.TRUE);
        kgy((View) this, true);
        kgy((View) textView2, true);
    }

    /* JADX INFO: renamed from: uq */
    private void m11010uq() {
        kgy kgyVarNoq = noq();
        this.f12026at = kgyVarNoq;
        View view = kgyVarNoq.noq;
        if (view != null) {
            view.setOnClickListener(m11006ra());
        }
        kus kusVar = this.f12026at.kgy;
        if (kusVar != null) {
            List<C2032um> listM10632be = this.f11450rz.m10632be();
            if (listM10632be != null && !listM10632be.isEmpty()) {
                com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().kgy(listM10632be.get(0), kusVar, this.f11450rz);
            }
            kgy((View) kusVar, true);
            kusVar.setTag(520093762, Boolean.TRUE);
        }
    }

    /* JADX INFO: renamed from: yo */
    private kgy m11011yo() {
        int iAhm = gbb.ahm(this.ahm, 38.0f);
        int iAhm2 = (int) (((double) gbb.ahm(this.ahm, 25.0f)) / 5.0d);
        int iAhm3 = gbb.ahm(this.ahm, 10.0f);
        int iAhm4 = gbb.ahm(this.ahm, 2.0f);
        int iAhm5 = gbb.ahm(this.ahm, 6.0f);
        int iAhm6 = gbb.ahm(this.ahm, 8.0f);
        RelativeLayout relativeLayout = new RelativeLayout(this.ahm);
        addView(relativeLayout, -1, -1);
        C2153um c2153um = new C2153um(this.ahm);
        c2153um.setId(520093738);
        TextView textView = new TextView(this.ahm);
        textView.setId(520093730);
        C2156xh c2156xh = new C2156xh(this.ahm);
        c2156xh.setId(520093735);
        View viewCreatePAGLogoViewByMaterial = PAGLogoView.createPAGLogoViewByMaterial(this.ahm, this.f11450rz);
        viewCreatePAGLogoViewByMaterial.setId(520093739);
        TextView textView2 = new TextView(this.ahm);
        textView2.setId(520093703);
        kgy kgyVar = new kgy(c2153um, textView, c2156xh, viewCreatePAGLogoViewByMaterial, textView2);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(iAhm, iAhm);
        layoutParams.addRule(15);
        layoutParams.addRule(9);
        layoutParams.addRule(20);
        layoutParams.setMarginStart(iAhm5);
        layoutParams.setMargins(iAhm5, 0, 0, 0);
        c2153um.setLayoutParams(layoutParams);
        c2153um.setBackgroundColor(-1);
        c2153um.setScaleType(ImageView.ScaleType.FIT_XY);
        relativeLayout.addView(c2153um);
        LinearLayout linearLayout = new LinearLayout(this.ahm);
        linearLayout.setOrientation(1);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams2.addRule(15);
        layoutParams2.addRule(16, textView2.getId());
        layoutParams2.addRule(17, c2153um.getId());
        layoutParams2.setMarginStart(iAhm6);
        layoutParams2.setMarginEnd(iAhm6);
        layoutParams2.addRule(0, textView2.getId());
        layoutParams2.addRule(1, c2153um.getId());
        layoutParams2.setMargins(iAhm6, 0, iAhm6, 0);
        relativeLayout.addView(linearLayout, layoutParams2);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        textView.setTextDirection(5);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setGravity(80);
        textView.setMaxLines(1);
        textView.setTextColor(Color.parseColor("#FF333333"));
        textView.setTextSize(12.0f);
        textView.setLayoutParams(layoutParams3);
        linearLayout.addView(textView);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams4.topMargin = iAhm4;
        c2156xh.setLayoutParams(layoutParams4);
        linearLayout.addView(c2156xh);
        RelativeLayout.LayoutParams layoutParams5 = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams5.addRule(20);
        layoutParams5.addRule(9);
        layoutParams5.addRule(12);
        viewCreatePAGLogoViewByMaterial.setLayoutParams(layoutParams5);
        relativeLayout.addView(viewCreatePAGLogoViewByMaterial);
        RelativeLayout.LayoutParams layoutParams6 = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams6.addRule(11);
        layoutParams6.addRule(15);
        layoutParams6.setMarginEnd(iAhm5);
        layoutParams6.addRule(21);
        layoutParams6.rightMargin = iAhm5;
        textView2.setBackground(C2416nu.kgy(this.ahm, 12));
        textView2.setEllipsize(truncateAt);
        textView2.setGravity(17);
        textView2.setMaxLines(1);
        textView2.setPadding(iAhm3, iAhm2, iAhm3, iAhm2);
        textView2.setText(C1361ay.kgy(this.ahm, "tt_video_download_apk"));
        textView2.setTextColor(Color.parseColor("#f0f0f0"));
        textView2.setTextSize(10.0f);
        textView2.setLayoutParams(layoutParams6);
        relativeLayout.addView(textView2);
        return kgyVar;
    }

    private kgy noq() {
        int iAhm = gbb.ahm(this.ahm, 8.0f);
        kus kusVar = new kus(this.ahm);
        kusVar.setId(520093736);
        kusVar.setScaleType(ImageView.ScaleType.FIT_CENTER);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 17;
        addView(kusVar, layoutParams);
        View viewCreatePAGLogoViewByMaterial = PAGLogoView.createPAGLogoViewByMaterial(this.ahm, this.f11450rz);
        viewCreatePAGLogoViewByMaterial.setId(520093739);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
        layoutParams2.setMargins(iAhm, iAhm, 0, 0);
        layoutParams2.gravity = 8388659;
        viewCreatePAGLogoViewByMaterial.setLayoutParams(layoutParams2);
        addView(viewCreatePAGLogoViewByMaterial);
        return new kgy(viewCreatePAGLogoViewByMaterial, kusVar);
    }

    public void setAdInteractionListener(PAGBannerAdWrapperListener pAGBannerAdWrapperListener) {
        this.f12027vs = pAGBannerAdWrapperListener;
    }

    public void setClosedListenerKey(String str) {
        this.kus = str;
    }

    public static class kgy {
        public TextView ahm;

        /* JADX INFO: renamed from: ct */
        FrameLayout f12028ct;

        /* JADX INFO: renamed from: fi */
        private twf f12029fi;
        public kus kgy;
        View noq;

        /* JADX INFO: renamed from: rz */
        ImageView f12030rz;

        /* JADX INFO: renamed from: uq */
        C2156xh f12031uq;

        /* JADX INFO: renamed from: yo */
        TextView f12032yo;

        public kgy(ImageView imageView, View view, TextView textView, TextView textView2, kus kusVar, C2156xh c2156xh, FrameLayout frameLayout) {
            this.f12030rz = imageView;
            this.noq = view;
            this.f12032yo = textView;
            this.ahm = textView2;
            this.kgy = kusVar;
            this.f12031uq = c2156xh;
            this.f12028ct = frameLayout;
        }

        public kgy(ImageView imageView, TextView textView, C2156xh c2156xh, View view, TextView textView2) {
            this.f12030rz = imageView;
            this.ahm = textView;
            this.f12031uq = c2156xh;
            this.noq = view;
            this.f12032yo = textView2;
        }

        public kgy(ImageView imageView, View view, TextView textView, TextView textView2, twf twfVar, C2156xh c2156xh, FrameLayout frameLayout) {
            this.f12030rz = imageView;
            this.noq = view;
            this.f12032yo = textView;
            this.ahm = textView2;
            this.f12029fi = twfVar;
            this.f12031uq = c2156xh;
            this.f12028ct = frameLayout;
        }

        public kgy(View view, kus kusVar) {
            this.noq = view;
            this.kgy = kusVar;
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.kgy
    public void kgy(View view, int i, C2022dg c2022dg) {
        C1959um c1959um = this.twf;
        if (c1959um != null) {
            c1959um.kgy(view, i, c2022dg);
        }
    }

    public void kgy(ioy ioyVar, C1959um c1959um, InterfaceC2204rz interfaceC2204rz) {
        setBackgroundColor(-1);
        this.f11450rz = ioyVar;
        this.twf = c1959um;
        this.noq = "banner_ad";
        c1959um.addView(this, new ViewGroup.LayoutParams(-2, -2));
        ahm();
    }

    private void kgy(C1939dg c1939dg) {
        if (c1939dg.kgy == 1) {
            m11008rz();
        } else {
            m11003ct();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.kgy
    public void kgy() {
        TTDislikeDialogAbstract tTDislikeDialogAbstract = this.f11445ct;
        if (tTDislikeDialogAbstract != null) {
            tTDislikeDialogAbstract.show();
            return;
        }
        C2288rz c2288rz = this.f11451uq;
        if (c2288rz != null) {
            c2288rz.kgy();
        } else {
            TTDelegateActivity.kgy(this.f11450rz, this.kus);
        }
    }
}
