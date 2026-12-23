package com.bytedance.sdk.openadsdk.component.reward.top;

import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.C2030sx;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.fpz;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1920ct;
import com.bytedance.sdk.openadsdk.core.p103ct.C1921fi;
import com.bytedance.sdk.openadsdk.core.p103ct.C1924rz;
import com.bytedance.sdk.openadsdk.core.p103ct.C1925uq;
import com.bytedance.sdk.openadsdk.core.settings.C2081nu;
import com.bytedance.sdk.openadsdk.core.widget.C2154uq;
import com.bytedance.sdk.openadsdk.core.widget.C2157yo;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.utils.C2416nu;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.tiktok.appevents.edp.TTEDPEventConstants;

/* JADX INFO: loaded from: classes.dex */
public class TopLayoutDislike2 extends C1920ct implements kgy<TopLayoutDislike2> {
    C1920ct container;
    private boolean hasCutDown;
    private boolean hasShowClose;
    private boolean isVast;
    private C1925uq mCloseBackupBtn;
    private C1925uq mCloseBtn;
    private View mImgDislike;
    private ImageView mImgSound;
    private boolean mIsSoundMute;
    private TextView mNextAdTextTv;
    private C1920ct mPlayableNextAd;
    private com.bytedance.sdk.openadsdk.core.p092at.ahm.p093ct.kgy mProgressBar;
    private int mProgressBgColor;
    private int mProgressColor;
    private int mProgressRadiusSize;
    private com.bytedance.sdk.openadsdk.core.p092at.ahm.p093ct.kgy mProgressRing;
    private int mProgressSize;
    private CharSequence mProgressStr;
    private int mProgressType;
    private ImageView mSkipIV;
    private TextView mTextViewCountDown;
    private ahm mTopListener;
    private boolean shouldShowSkipTime;
    private int skipTime;
    private int videoDuration;

    public TopLayoutDislike2(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.mProgressStr = "";
        this.mProgressColor = com.bytedance.adsdk.ugeno.p053fi.kgy.kgy("#FFD813");
        this.mProgressBgColor = com.bytedance.adsdk.ugeno.p053fi.kgy.kgy("rgba(0, 0, 0, 0.5)");
        setOrientation(1);
    }

    public void clickDislike() {
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.top.kgy
    public void clickSkip() {
        ImageView imageView = this.mSkipIV;
        if (imageView != null) {
            imageView.performClick();
        }
        TextView textView = this.mTextViewCountDown;
        if (textView != null) {
            textView.performClick();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.top.kgy
    public void clickSound(String str) {
        ImageView imageView = this.mImgSound;
        if (imageView != null) {
            imageView.setTag(imageView.getId(), str);
            this.mImgSound.performClick();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.top.kgy
    public View getCloseBackupButton() {
        return this.mCloseBackupBtn;
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.top.kgy
    public View getCloseButton() {
        return this.mCloseBtn;
    }

    private ImageView getCommonRingBGImageView() {
        C1925uq c1925uq = new C1925uq(getContext());
        int iAhm = gbb.ahm(getContext(), 5.0f);
        c1925uq.setPadding(iAhm, iAhm, iAhm, iAhm);
        c1925uq.setScaleType(ImageView.ScaleType.CENTER);
        c1925uq.setBackground(C2154uq.kgy());
        return c1925uq;
    }

    public void hideCountDownText() {
        this.mTextViewCountDown.setVisibility(8);
    }

    private void initListener(final ioy ioyVar) {
        View view = this.mImgDislike;
        if (view != null) {
            view.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.component.reward.top.TopLayoutDislike2.1
                @Override // android.view.View.OnClickListener
                public void onClick(View view2) {
                    if (TopLayoutDislike2.this.mTopListener != null) {
                        TopLayoutDislike2.this.mTopListener.ahm(view2);
                    }
                }
            });
        }
        ImageView imageView = this.mImgSound;
        if (imageView != null) {
            imageView.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.component.reward.top.TopLayoutDislike2.2
                @Override // android.view.View.OnClickListener
                public void onClick(View view2) {
                    Drawable drawableKgy;
                    TopLayoutDislike2 topLayoutDislike2 = TopLayoutDislike2.this;
                    topLayoutDislike2.mIsSoundMute = !topLayoutDislike2.mIsSoundMute;
                    TopLayoutDislike2 topLayoutDislike3 = TopLayoutDislike2.this;
                    if (TopLayoutDislike2.this.mSkipIV != null) {
                        boolean z = topLayoutDislike3.mIsSoundMute;
                        TopLayoutDislike2 topLayoutDislike4 = TopLayoutDislike2.this;
                        drawableKgy = z ? C1361ay.m8919rz(topLayoutDislike4.getContext(), "tt_reward_full_mute") : C1361ay.m8919rz(topLayoutDislike4.getContext(), "tt_reward_full_unmute");
                    } else {
                        boolean z2 = topLayoutDislike3.mIsSoundMute;
                        TopLayoutDislike2 topLayoutDislike5 = TopLayoutDislike2.this;
                        drawableKgy = z2 ? C2416nu.kgy(topLayoutDislike5.getContext(), "tt_mute_wrapper") : C2416nu.kgy(topLayoutDislike5.getContext(), "tt_unmute_wrapper");
                    }
                    TopLayoutDislike2.this.mImgSound.setImageDrawable(drawableKgy);
                    if (TopLayoutDislike2.this.mImgSound.getDrawable() != null) {
                        TopLayoutDislike2.this.mImgSound.getDrawable().setAutoMirrored(true);
                    }
                    if (TopLayoutDislike2.this.mTopListener != null) {
                        Object tag = TopLayoutDislike2.this.mImgSound.getTag(TopLayoutDislike2.this.mImgSound.getId());
                        TopLayoutDislike2.this.mTopListener.kgy(view2, tag instanceof String ? tag.toString() : "nativeClick");
                    }
                    TopLayoutDislike2.this.mImgSound.setTag(TopLayoutDislike2.this.mImgSound.getId(), null);
                }
            });
        }
        ImageView imageView2 = this.mSkipIV;
        if (imageView2 != null) {
            imageView2.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.component.reward.top.TopLayoutDislike2.3
                @Override // android.view.View.OnClickListener
                public void onClick(View view2) {
                    if (TopLayoutDislike2.this.mTopListener != null) {
                        TopLayoutDislike2.this.mTopListener.kgy(view2);
                    }
                }
            });
        } else {
            TextView textView = this.mTextViewCountDown;
            if (textView != null) {
                textView.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.component.reward.top.TopLayoutDislike2.4
                    @Override // android.view.View.OnClickListener
                    public void onClick(View view2) {
                        if (TopLayoutDislike2.this.mTopListener != null) {
                            TopLayoutDislike2.this.mTopListener.kgy(view2);
                        }
                    }
                });
            }
        }
        C1925uq c1925uq = this.mCloseBtn;
        if (c1925uq != null) {
            c1925uq.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.component.reward.top.TopLayoutDislike2.5
                @Override // android.view.View.OnClickListener
                public void onClick(View view2) {
                    if (TopLayoutDislike2.this.mTopListener != null) {
                        TopLayoutDislike2.this.mTopListener.mo9197rz(view2);
                    }
                }
            });
        }
        C1925uq c1925uq2 = this.mCloseBackupBtn;
        if (c1925uq2 != null) {
            c1925uq2.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.component.reward.top.TopLayoutDislike2.6
                @Override // android.view.View.OnClickListener
                public void onClick(View view2) {
                    if (TopLayoutDislike2.this.mTopListener != null) {
                        TopLayoutDislike2.this.mTopListener.mo9197rz(view2);
                        com.bytedance.sdk.openadsdk.component.p090uq.ahm.kgy("force_button_tracker", TTEDPEventConstants.EDP_EVENT_NAME_CLICK, ioyVar);
                    }
                }
            });
        }
        C1920ct c1920ct = this.mPlayableNextAd;
        if (c1920ct != null) {
            c1920ct.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.component.reward.top.TopLayoutDislike2.7
                @Override // android.view.View.OnClickListener
                public void onClick(View view2) {
                    if (TopLayoutDislike2.this.mTopListener != null) {
                        TopLayoutDislike2.this.mTopListener.mo9198uq(view2);
                    }
                }
            });
        }
    }

    private void initProgressBar(ioy ioyVar) {
        fpz fpzVarM10827nu;
        fpz.ahm ahmVarM10595xh;
        if (ioyVar == null || ioyVar.m10753uq() == null || ioyVar.m10753uq().m10827nu() == null || (fpzVarM10827nu = ioyVar.m10753uq().m10827nu()) == null || fpzVarM10827nu.m10595xh() == null || (ahmVarM10595xh = fpzVarM10827nu.m10595xh()) == null) {
            return;
        }
        if (!TextUtils.isEmpty(ahmVarM10595xh.ahm())) {
            this.mProgressColor = com.bytedance.adsdk.ugeno.p053fi.kgy.kgy(ahmVarM10595xh.ahm());
        }
        if (!TextUtils.isEmpty(ahmVarM10595xh.m10598rz())) {
            this.mProgressBgColor = com.bytedance.adsdk.ugeno.p053fi.kgy.kgy(ahmVarM10595xh.m10598rz());
        }
        if (ahmVarM10595xh.m10599uq() <= 0.0f) {
            this.mProgressSize = gbb.ahm(getContext(), 1.0f);
        } else {
            this.mProgressSize = gbb.ahm(getContext(), ahmVarM10595xh.m10599uq());
        }
        if (ahmVarM10595xh.m10597ct() > 0.0f) {
            this.mProgressRadiusSize = gbb.ahm(getContext(), ahmVarM10595xh.m10597ct());
        }
        this.mProgressType = ahmVarM10595xh.kgy();
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    private void initView(ioy ioyVar) {
        C1920ct c1920ct = new C1920ct(getContext());
        this.container = c1920ct;
        c1920ct.setOrientation(0);
        int iAhm = gbb.ahm(getContext(), 16.0f);
        int iAhm2 = gbb.ahm(getContext(), 12.0f);
        int iAhm3 = gbb.ahm(getContext(), 24.0f);
        int iAhm4 = gbb.ahm(getContext(), 28.0f);
        ImageView commonRingBGImageView = getCommonRingBGImageView();
        this.mImgDislike = commonRingBGImageView;
        commonRingBGImageView.setId(520093713);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(iAhm4, iAhm4);
        layoutParams.topMargin = iAhm3;
        layoutParams.leftMargin = iAhm;
        this.mImgDislike.setLayoutParams(layoutParams);
        this.mImgSound = getCommonRingBGImageView();
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(iAhm4, iAhm4);
        layoutParams2.leftMargin = iAhm2;
        layoutParams2.topMargin = iAhm3;
        this.mImgSound.setId(C2427xh.uju);
        this.mImgSound.setLayoutParams(layoutParams2);
        View view = new View(getContext());
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(0, 0);
        layoutParams3.weight = 1.0f;
        view.setLayoutParams(layoutParams3);
        C1921fi c1921fi = new C1921fi(getContext());
        this.mTextViewCountDown = c1921fi;
        c1921fi.setBackground(C2154uq.ahm());
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, gbb.ahm(getContext(), 28.0f));
        layoutParams4.topMargin = iAhm3;
        layoutParams4.rightMargin = iAhm;
        this.mTextViewCountDown.setPadding(iAhm2, 0, iAhm2, 0);
        this.mTextViewCountDown.setLayoutParams(layoutParams4);
        this.mTextViewCountDown.setGravity(17);
        this.mTextViewCountDown.setTextColor(-1);
        this.mTextViewCountDown.setTextSize(14.0f);
        this.mTextViewCountDown.setVisibility(8);
        C1920ct c1920ct2 = new C1920ct(getContext());
        this.mPlayableNextAd = c1920ct2;
        c1920ct2.setOrientation(0);
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-2, iAhm4);
        layoutParams5.topMargin = iAhm3;
        if (ioyVar == null || !ioyVar.war()) {
            layoutParams5.rightMargin = iAhm;
        } else {
            layoutParams5.rightMargin = gbb.ahm(getContext(), 8.0f);
        }
        this.mPlayableNextAd.setLayoutParams(layoutParams5);
        this.mPlayableNextAd.setBackground(C2154uq.ahm());
        this.mPlayableNextAd.setVisibility(8);
        this.mNextAdTextTv = new C1921fi(getContext());
        LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-2, gbb.ahm(getContext(), 28.0f));
        layoutParams6.gravity = 16;
        this.mNextAdTextTv.setLayoutParams(layoutParams6);
        this.mNextAdTextTv.setPadding(iAhm2, 0, 0, 0);
        String strM10892ay = C2031uf.m10892ay(ioyVar);
        if (TextUtils.isEmpty(strM10892ay)) {
            this.mNextAdTextTv.setText(C1361ay.ahm(getContext(), "tt_multiple_playable_next_ad_tips"));
        } else {
            this.mNextAdTextTv.setText(strM10892ay);
        }
        this.mNextAdTextTv.setGravity(17);
        this.mNextAdTextTv.setTextColor(-1);
        this.mNextAdTextTv.setTextSize(14.0f);
        C1925uq c1925uq = new C1925uq(getContext());
        LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(iAhm2, iAhm2);
        layoutParams7.rightMargin = iAhm2;
        c1925uq.setScaleType(ImageView.ScaleType.CENTER);
        layoutParams7.gravity = 16;
        c1925uq.setLayoutParams(layoutParams7);
        c1925uq.setImageResource(C1361ay.m8921uq(C2159xh.kgy(), "tt_ad_arrow_right"));
        this.mPlayableNextAd.addView(this.mNextAdTextTv);
        this.mPlayableNextAd.addView(c1925uq);
        ImageView commonRingBGImageView2 = getCommonRingBGImageView();
        this.mSkipIV = commonRingBGImageView2;
        commonRingBGImageView2.setId(520093714);
        LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams(iAhm4, iAhm4);
        layoutParams8.topMargin = iAhm3;
        layoutParams8.rightMargin = iAhm;
        this.mSkipIV.setLayoutParams(layoutParams8);
        this.mSkipIV.setScaleType(ImageView.ScaleType.CENTER_CROP);
        C1925uq c1925uqAhm = C2157yo.ahm(getContext());
        this.mCloseBtn = c1925uqAhm;
        c1925uqAhm.setId(520093708);
        FrameLayout.LayoutParams layoutParams9 = new FrameLayout.LayoutParams(-2, -2);
        layoutParams9.gravity = 8388661;
        layoutParams9.topMargin = iAhm3;
        layoutParams9.rightMargin = iAhm3;
        this.mCloseBtn.setLayoutParams(layoutParams9);
        this.mCloseBtn.setContentDescription(C1361ay.kgy(getContext(), "tt_ad_close_text"));
        this.mCloseBtn.setVisibility(8);
        C1925uq c1925uqKgy = C2157yo.kgy(getContext(), this.container);
        this.mCloseBackupBtn = c1925uqKgy;
        c1925uqKgy.setId(C2427xh.ezq);
        LinearLayout.LayoutParams layoutParams10 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams10.gravity = 8388661;
        layoutParams10.topMargin = iAhm3;
        layoutParams10.rightMargin = iAhm3;
        this.mCloseBackupBtn.setLayoutParams(layoutParams10);
        this.mCloseBackupBtn.setContentDescription(C1361ay.kgy(getContext(), "tt_close_backup_button_text"));
        if (this.mProgressType == 1) {
            this.mProgressRing = new com.bytedance.sdk.openadsdk.core.p092at.ahm.p093ct.kgy(getContext());
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(Color.parseColor("#66666666"));
            gradientDrawable.setCornerRadius(gbb.ahm(getContext(), 14.0f));
            gradientDrawable.setShape(0);
            this.mProgressRing.setBackground(gradientDrawable);
            LinearLayout.LayoutParams layoutParams11 = new LinearLayout.LayoutParams(iAhm4, iAhm4);
            layoutParams11.topMargin = iAhm3;
            layoutParams11.rightMargin = iAhm;
            this.mProgressRing.setLayoutParams(layoutParams11);
            this.mProgressRing.kgy("ring").kgy(this.mProgressSize).kgy(this.mProgressColor).ahm(this.mProgressBgColor).ahm(this.mProgressRadiusSize);
            this.mProgressRing.setVisibility(8);
        }
        C1924rz c1924rz = new C1924rz(getContext());
        c1924rz.addView(this.mSkipIV);
        com.bytedance.sdk.openadsdk.core.p092at.ahm.p093ct.kgy kgyVar = this.mProgressRing;
        if (kgyVar != null) {
            c1924rz.addView(kgyVar);
        }
        if (this.mProgressType == 2) {
            this.mProgressBar = new com.bytedance.sdk.openadsdk.core.p092at.ahm.p093ct.kgy(getContext());
            this.mProgressBar.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
            this.mProgressBar.kgy("line").kgy(this.mProgressSize).kgy(this.mProgressColor).ahm(this.mProgressBgColor).ahm(this.mProgressRadiusSize);
            this.mProgressBar.setVisibility(8);
        }
        this.container.addView(this.mImgDislike);
        this.container.addView(this.mImgSound);
        this.container.addView(view);
        if (this.mProgressRing == null) {
            this.container.addView(this.mPlayableNextAd);
        } else {
            c1924rz.addView(this.mPlayableNextAd);
        }
        this.container.addView(this.mTextViewCountDown);
        this.container.addView(c1924rz);
        this.container.addView(this.mCloseBtn);
        com.bytedance.sdk.openadsdk.core.p092at.ahm.p093ct.kgy kgyVar2 = this.mProgressBar;
        if (kgyVar2 != null) {
            addView(kgyVar2);
        }
        addView(this.container);
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00ed  */
    public TopLayoutDislike2 load(ioy ioyVar) {
        boolean z;
        initProgressBar(ioyVar);
        initView(ioyVar);
        this.mImgDislike.setVisibility(0);
        ((ImageView) this.mImgDislike).setImageResource(C1361ay.m8921uq(C2159xh.kgy(), "tt_reward_full_feedback"));
        if (!C2081nu.ahm().m11107vs(String.valueOf(ioyVar.m10776ws())) || ioyVar.naw() == 5 || ioyVar.naw() == 6) {
            this.mSkipIV.setImageResource(C1361ay.m8921uq(C2159xh.kgy(), "tt_close_btn"));
        } else {
            this.mSkipIV.setImageResource(C1361ay.m8921uq(C2159xh.kgy(), "tt_skip_btn"));
        }
        if (this.mSkipIV.getDrawable() != null) {
            this.mSkipIV.getDrawable().setAutoMirrored(true);
        }
        this.mSkipIV.setVisibility(8);
        this.videoDuration = ioyVar.m10683jw() == null ? 0 : ((int) ioyVar.m10683jw().f2421d) * ioyVar.m10683jw().f2435r;
        if (C2030sx.m10872uq(ioyVar) && ioyVar.fpz() != null) {
            this.videoDuration = (int) ioyVar.fpz().ahm();
        }
        if (this.videoDuration <= 0) {
            this.videoDuration = 10;
        }
        if (ioyVar.uju() != 8 || ioyVar.jvt() == null) {
            this.skipTime = ioyVar.ydm();
        } else {
            this.skipTime = ioyVar.kvd();
        }
        if (!C2031uf.m10901rz(ioyVar)) {
            int i = this.skipTime;
            if (i != -1 && i < this.videoDuration) {
                z = false;
            }
            this.shouldShowSkipTime = z;
            if (ioyVar.m10746ug()) {
                this.mImgDislike.setVisibility(8);
                this.isVast = true;
            }
            this.mTextViewCountDown.setVisibility(4);
            this.mTextViewCountDown.setText("");
            this.mTextViewCountDown.setEnabled(false);
            this.mTextViewCountDown.setClickable(false);
            initListener(ioyVar);
            return this;
        }
        this.skipTime = ioyVar.rqk();
        this.videoDuration = ioyVar.m10741tv();
        z = true;
        this.shouldShowSkipTime = z;
        if (ioyVar.m10746ug()) {
            this.mImgDislike.setVisibility(8);
            this.isVast = true;
        }
        this.mTextViewCountDown.setVisibility(4);
        this.mTextViewCountDown.setText("");
        this.mTextViewCountDown.setEnabled(false);
        this.mTextViewCountDown.setClickable(false);
        initListener(ioyVar);
        return this;
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.top.kgy
    public void setCountDownFor1InN(CharSequence charSequence, int i) {
        int i2 = this.mProgressType;
        if (i2 == 1) {
            this.mTextViewCountDown.setVisibility(8);
            com.bytedance.sdk.openadsdk.core.p092at.ahm.p093ct.kgy kgyVar = this.mProgressRing;
            if (i < 0) {
                kgyVar.setVisibility(8);
                this.mSkipIV.setVisibility(8);
                return;
            }
            kgyVar.setVisibility(0);
            this.mProgressRing.setAnimationDuration(1000);
            this.mProgressRing.setProgress(i);
            this.mProgressRing.setClickable(false);
            this.mProgressRing.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.component.reward.top.TopLayoutDislike2.8
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                }
            });
            ImageView imageView = this.mSkipIV;
            if (imageView != null) {
                imageView.setVisibility(0);
                return;
            }
            return;
        }
        if (i2 == 2) {
            this.mTextViewCountDown.setVisibility(8);
            com.bytedance.sdk.openadsdk.core.p092at.ahm.p093ct.kgy kgyVar2 = this.mProgressBar;
            if (i < 0) {
                kgyVar2.setVisibility(8);
                this.mSkipIV.setVisibility(8);
                return;
            } else {
                kgyVar2.setVisibility(0);
                this.mProgressBar.setAnimationDuration(1000);
                this.mProgressBar.setProgress(i);
                return;
            }
        }
        boolean zIsEmpty = TextUtils.isEmpty(charSequence);
        TextView textView = this.mTextViewCountDown;
        if (zIsEmpty) {
            textView.setVisibility(8);
            return;
        }
        textView.setText(charSequence);
        if (this.mTextViewCountDown.getVisibility() != 0) {
            this.mTextViewCountDown.setVisibility(0);
        }
        ImageView imageView2 = this.mSkipIV;
        if (imageView2 != null) {
            imageView2.setVisibility(8);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.top.kgy
    public void setListener(ahm ahmVar) {
        this.mTopListener = ahmVar;
    }

    public void setShouldShowSkipTime(boolean z) {
        this.shouldShowSkipTime = z;
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.top.kgy
    public void setShowDislike(boolean z) {
        View view = this.mImgDislike;
        if (view == null || this.isVast) {
            return;
        }
        view.setVisibility(z ? 0 : 8);
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.top.kgy
    public void setShowEndCardNextAd(boolean z, ioy ioyVar) {
        C1920ct c1920ct = this.mPlayableNextAd;
        if (c1920ct != null) {
            c1920ct.setVisibility(z ? 0 : 8);
            if (this.mNextAdTextTv == null || !z || ioyVar == null || ioyVar.m10734st() == null) {
                return;
            }
            String strM10820rz = ioyVar.m10734st().m10820rz();
            if (TextUtils.isEmpty(strM10820rz)) {
                return;
            }
            this.mNextAdTextTv.setText(strM10820rz);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.top.kgy
    public void setShowPlayableNextAd(boolean z, ioy ioyVar) {
        C1920ct c1920ct = this.mPlayableNextAd;
        if (c1920ct != null) {
            c1920ct.setVisibility(z ? 0 : 8);
            if (this.mNextAdTextTv == null || !z) {
                return;
            }
            String strM10892ay = C2031uf.m10892ay(ioyVar);
            if (TextUtils.isEmpty(strM10892ay)) {
                this.mNextAdTextTv.setText(C1361ay.ahm(getContext(), "tt_multiple_playable_next_ad_tips"));
            } else {
                this.mNextAdTextTv.setText(strM10892ay);
            }
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.top.kgy
    public void setShowSkip(boolean z) {
        TextView textView = this.mTextViewCountDown;
        if (textView == null) {
            return;
        }
        if (!z) {
            textView.setText("");
        }
        if (this.mSkipIV.getVisibility() == 4) {
            return;
        }
        this.hasShowClose = !z;
        this.mSkipIV.setVisibility((z && this.hasCutDown) ? 0 : 8);
        this.mTextViewCountDown.setVisibility(z & (TextUtils.isEmpty(this.mTextViewCountDown.getText()) ^ true) ? 0 : 8);
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.top.kgy
    public void setShowSound(boolean z) {
        ImageView imageView = this.mImgSound;
        if (imageView != null) {
            imageView.setVisibility(z ? 0 : 8);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.top.kgy
    public void setSkipEnable(boolean z) {
        ImageView imageView = this.mSkipIV;
        if (imageView != null) {
            imageView.setEnabled(z);
            this.mSkipIV.setClickable(z);
            return;
        }
        TextView textView = this.mTextViewCountDown;
        if (textView != null) {
            textView.setEnabled(z);
            this.mTextViewCountDown.setClickable(z);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.top.kgy
    public void setSkipInvisiable() {
        this.mTextViewCountDown.setWidth(20);
        this.mTextViewCountDown.setVisibility(4);
        this.mSkipIV.setVisibility(4);
        this.hasShowClose = true;
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.top.kgy
    public void setSkipText(CharSequence charSequence) {
        boolean zIsEmpty = TextUtils.isEmpty(charSequence);
        TextView textView = this.mTextViewCountDown;
        if (zIsEmpty) {
            textView.setVisibility(8);
            return;
        }
        textView.setText(charSequence);
        if (this.mTextViewCountDown.getVisibility() != 0) {
            this.mTextViewCountDown.setVisibility(0);
        }
        ImageView imageView = this.mSkipIV;
        if (imageView != null) {
            imageView.setVisibility(8);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.top.kgy
    public void setSoundMute(boolean z) {
        Drawable drawableKgy;
        this.mIsSoundMute = z;
        if (this.mSkipIV != null) {
            drawableKgy = z ? C1361ay.m8919rz(getContext(), "tt_reward_full_mute") : C1361ay.m8919rz(getContext(), "tt_reward_full_unmute");
        } else {
            drawableKgy = z ? C2416nu.kgy(getContext(), "tt_mute_wrapper") : C2416nu.kgy(getContext(), "tt_unmute_wrapper");
        }
        this.mImgSound.setImageDrawable(drawableKgy);
        if (this.mImgSound.getDrawable() != null) {
            this.mImgSound.getDrawable().setAutoMirrored(true);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.top.kgy
    public void setTime(CharSequence charSequence, CharSequence charSequence2) {
        if (!TextUtils.isEmpty(charSequence)) {
            this.mProgressStr = charSequence;
        }
        if (this.mSkipIV == null) {
            return;
        }
        this.hasCutDown = true;
        if (this.shouldShowSkipTime) {
            this.mTextViewCountDown.setText(((Object) this.mProgressStr) + "s");
            updateTime(false);
            return;
        }
        String str = (String) this.mProgressStr;
        try {
            int i = this.skipTime;
            int i2 = i == 0 ? Integer.parseInt(str) : i - (this.videoDuration - Integer.parseInt(str));
            if (i2 <= 0) {
                this.mTextViewCountDown.setText(((Object) this.mProgressStr) + "s");
                updateTime(false);
                return;
            }
            if (this.skipTime == 0) {
                updateTime(false);
                return;
            }
            this.mTextViewCountDown.setText(i2 + "s");
            updateTime(true);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCBa84", "b+E9uQKlZtKUbt5OgBirLQk=", "SOs5oQqxbA==", 511);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.top.kgy
    public void showCloseButton() {
        setSkipInvisiable();
        this.mSkipIV.setVisibility(8);
        this.mCloseBtn.setVisibility(0);
        com.bytedance.sdk.openadsdk.core.p092at.ahm.p093ct.kgy kgyVar = this.mProgressRing;
        if (kgyVar != null) {
            kgyVar.setVisibility(8);
        }
        com.bytedance.sdk.openadsdk.core.p092at.ahm.p093ct.kgy kgyVar2 = this.mProgressBar;
        if (kgyVar2 != null) {
            kgyVar2.setVisibility(8);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.top.kgy
    public void showCountDownText() {
        this.mTextViewCountDown.setVisibility(0);
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.top.kgy
    public void showSkipButton() {
        ImageView imageView = this.mSkipIV;
        if (imageView != null) {
            imageView.setVisibility(0);
        }
        this.mTextViewCountDown.setVisibility(8);
        com.bytedance.sdk.openadsdk.core.p092at.ahm.p093ct.kgy kgyVar = this.mProgressRing;
        if (kgyVar != null) {
            kgyVar.setVisibility(8);
        }
        com.bytedance.sdk.openadsdk.core.p092at.ahm.p093ct.kgy kgyVar2 = this.mProgressBar;
        if (kgyVar2 != null) {
            kgyVar2.setVisibility(8);
        }
    }

    private void updateTime(boolean z) {
        if (this.hasShowClose) {
            return;
        }
        if (this.shouldShowSkipTime) {
            this.mSkipIV.setVisibility(8);
            this.mTextViewCountDown.setVisibility(0);
            return;
        }
        TextView textView = this.mTextViewCountDown;
        if (z) {
            textView.setVisibility(0);
            this.mSkipIV.setVisibility(8);
        } else {
            textView.setVisibility(8);
            this.mSkipIV.setVisibility(0);
        }
    }

    public TopLayoutDislike2(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public TopLayoutDislike2(Context context) {
        this(context, null);
    }
}
