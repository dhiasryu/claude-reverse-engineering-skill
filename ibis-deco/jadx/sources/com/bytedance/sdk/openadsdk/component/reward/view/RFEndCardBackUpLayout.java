package com.bytedance.sdk.openadsdk.component.reward.view;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi;
import com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity;
import com.bytedance.sdk.openadsdk.activity.single.TTWebsiteActivity;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.ahm.AbstractC1868ct;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p092at.noq.kgy.C1903rz;
import com.bytedance.sdk.openadsdk.core.p103ct.C1920ct;
import com.bytedance.sdk.openadsdk.core.p103ct.C1921fi;
import com.bytedance.sdk.openadsdk.core.p103ct.C1924rz;
import com.bytedance.sdk.openadsdk.core.p103ct.C1925uq;
import com.bytedance.sdk.openadsdk.core.widget.C2153um;
import com.bytedance.sdk.openadsdk.core.widget.C2156xh;
import com.bytedance.sdk.openadsdk.core.widget.PAGLogoView;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.C2205uq;
import com.bytedance.sdk.openadsdk.utils.C2416nu;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.gbb;
import java.util.HashMap;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class RFEndCardBackUpLayout extends C1924rz {
    private static final String TAG = "TTAD.RFEndCardBackUpL";
    private com.bytedance.sdk.openadsdk.component.reward.kgy.ahm adContext;
    private PAGLogoView adLogo;
    private C2153um ivIcon;
    private boolean mInit;
    private C2156xh rbScore;
    private int shownAdCount;
    private C1921fi tvDesc;
    private C1921fi tvDownload;
    private TextView tvTitle;

    public RFEndCardBackUpLayout(Context context) {
        super(context);
        setVisibility(8);
        setId(C2427xh.f13139ax);
    }

    private void bindDescData(C1921fi c1921fi, ioy ioyVar) {
        if (c1921fi == null) {
            return;
        }
        String strM10638ce = ioyVar.m10638ce();
        if (TextUtils.isEmpty(strM10638ce)) {
            return;
        }
        c1921fi.setText(strM10638ce);
    }

    private void bindIconData(C1925uq c1925uq, ioy ioyVar) {
        if (c1925uq == null || ioyVar.m10713pm() == null || TextUtils.isEmpty(ioyVar.m10713pm().kgy())) {
            return;
        }
        com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().kgy(ioyVar.m10713pm(), c1925uq, ioyVar);
    }

    private void bindTitleData(TextView textView, ioy ioyVar, String str) {
        if (textView != null) {
            if (ioyVar.m10798yv() == null || TextUtils.isEmpty(ioyVar.m10798yv().ahm())) {
                textView.setText(str);
            } else {
                textView.setText(ioyVar.m10798yv().ahm());
            }
        }
    }

    public void init(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar) {
        this.adContext = ahmVar;
        if (ahmVar.ahm.m10746ug()) {
            initViews();
        }
    }

    private void initData(final ioy ioyVar, C1921fi c1921fi) {
        setDownloadButtonData(c1921fi, ioyVar, -1);
        bindIconData(this.ivIcon, ioyVar);
        C2156xh c2156xh = this.rbScore;
        if (c2156xh != null) {
            gbb.kgy((TextView) null, c2156xh, ioyVar);
            if (ioyVar.m10798yv() != null) {
                this.rbScore.setVisibility(0);
            }
        }
        if (this.tvTitle != null) {
            if (ioyVar.m10798yv() == null || TextUtils.isEmpty(ioyVar.m10798yv().ahm())) {
                boolean zIsEmpty = TextUtils.isEmpty(ioyVar.m10689kt());
                TextView textView = this.tvTitle;
                if (zIsEmpty) {
                    textView.setVisibility(8);
                } else {
                    textView.setText(ioyVar.m10689kt());
                }
            } else {
                this.tvTitle.setText(ioyVar.m10798yv().ahm());
            }
        }
        if (this.tvDesc != null) {
            String strM10738ti = ioyVar.m10738ti();
            boolean zIsEmpty2 = TextUtils.isEmpty(strM10738ti);
            C1921fi c1921fi2 = this.tvDesc;
            if (zIsEmpty2) {
                c1921fi2.setVisibility(8);
            } else {
                c1921fi2.setText(strM10738ti);
            }
        }
        this.adLogo.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.component.reward.view.RFEndCardBackUpLayout.1
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                try {
                    if (com.bytedance.sdk.openadsdk.utils.ahm.m11748ct() && C2159xh.m11271uq().m11097uf()) {
                        IABLandingPageActivity.kgy(RFEndCardBackUpLayout.this.adContext.f10750mw, ioyVar, RFEndCardBackUpLayout.this.adContext.f10738ct);
                    } else {
                        TTWebsiteActivity.ahm(RFEndCardBackUpLayout.this.adContext.f10750mw, ioyVar, RFEndCardBackUpLayout.this.adContext.f10738ct);
                    }
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCB6ktTA==", "acgImwefaNWEaNZehySwBFr3IoAX+Dg=", "VOAOmQq/Yg==", 197);
                }
            }
        });
    }

    private void initOneSlotMultipleAdsLayout() {
        Context context = getContext();
        setBackgroundColor(Color.parseColor("#C2FFFFFF"));
        C1920ct c1920ct = new C1920ct(context);
        c1920ct.setOrientation(1);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.setMargins(gbb.ahm(context, 16.0f), 0, gbb.ahm(context, 16.0f), 0);
        layoutParams.gravity = 17;
        addView(c1920ct, layoutParams);
        if (this.adContext.f10755sm == 2) {
            C1920ct c1920ct2 = new C1920ct(context);
            c1920ct2.setOrientation(0);
            c1920ct.addView(c1920ct2, new FrameLayout.LayoutParams(-1, -2));
            initOneSlotMultipleAdsLayoutLandscape(c1920ct2, this.shownAdCount);
        } else if (this.shownAdCount == 2) {
            initOneSlotMultipleAdsLayoutForTwoAdVertical(c1920ct);
        } else {
            initOneSlotMultipleAdsLayoutForThreeAdVertical(c1920ct);
        }
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.adContext;
        View viewCreatePAGLogoViewByMaterial = PAGLogoView.createPAGLogoViewByMaterial(ahmVar.f10750mw, ahmVar.ahm);
        viewCreatePAGLogoViewByMaterial.setId(520093757);
        c1920ct.addView(viewCreatePAGLogoViewByMaterial);
        viewCreatePAGLogoViewByMaterial.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.component.reward.view.RFEndCardBackUpLayout.2
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (com.bytedance.sdk.openadsdk.utils.ahm.m11748ct() && C2159xh.m11271uq().m11097uf()) {
                    IABLandingPageActivity.kgy(RFEndCardBackUpLayout.this.adContext.f10750mw, RFEndCardBackUpLayout.this.adContext.ahm, RFEndCardBackUpLayout.this.adContext.f10738ct);
                } else {
                    TTWebsiteActivity.ahm(RFEndCardBackUpLayout.this.adContext.f10750mw, RFEndCardBackUpLayout.this.adContext.ahm, RFEndCardBackUpLayout.this.adContext.f10738ct);
                }
            }
        });
    }

    private void initOneSlotMultipleAdsLayoutForThreeAdVertical(C1920ct c1920ct) {
        ioy ioyVar = this.adContext.ahm;
        if (ioyVar != null) {
            List<ioy> listM10824ct = ioyVar.m10753uq().m10824ct();
            for (int i = 0; i < listM10824ct.size() && i < 3; i++) {
                initSingleCardInThreeCardStyle(c1920ct, listM10824ct.get(i), i);
            }
        }
    }

    private void initOneSlotMultipleAdsLayoutForTwoAdVertical(C1920ct c1920ct) {
        ioy ioyVar = this.adContext.ahm;
        if (ioyVar != null) {
            List<ioy> listM10824ct = ioyVar.m10753uq().m10824ct();
            for (int i = 0; i < listM10824ct.size() && i < 2; i++) {
                initSingleCardInTwoCardStyle(c1920ct, listM10824ct.get(i), i);
            }
        }
    }

    private void initOneSlotMultipleAdsLayoutLandscape(C1920ct c1920ct, int i) {
        ioy ioyVar = this.adContext.ahm;
        if (ioyVar != null) {
            List<ioy> listM10824ct = ioyVar.m10753uq().m10824ct();
            for (int i2 = 0; i2 < listM10824ct.size() && i2 < i && i2 < 3; i2++) {
                initSingleCardInTwoCardStyleLandscape(c1920ct, listM10824ct.get(i2), i2, i);
            }
        }
    }

    private void initSingleCardInThreeCardStyle(C1920ct c1920ct, ioy ioyVar, int i) {
        Context context = getContext();
        C1920ct c1920ct2 = new C1920ct(context);
        c1920ct2.setOrientation(1);
        c1920ct2.setGravity(1);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.setMargins(0, i > 0 ? gbb.ahm(context, 12.0f) : 0, 0, 0);
        c1920ct2.setBackground(new kgy(context));
        c1920ct.addView(c1920ct2, layoutParams);
        C1920ct c1920ct3 = new C1920ct(context);
        c1920ct3.setOrientation(0);
        c1920ct3.setGravity(16);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.topMargin = gbb.ahm(context, 20.0f);
        layoutParams2.leftMargin = gbb.ahm(context, 17.0f);
        layoutParams2.rightMargin = gbb.ahm(context, 30.0f);
        c1920ct2.addView(c1920ct3, layoutParams2);
        C2153um c2153um = new C2153um(context);
        c1920ct3.addView(c2153um, new FrameLayout.LayoutParams(gbb.ahm(context, 70.0f), gbb.ahm(context, 63.0f)));
        bindIconData(c2153um, ioyVar);
        C1920ct c1920ct4 = new C1920ct(context);
        c1920ct4.setOrientation(1);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams3.leftMargin = gbb.ahm(context, 7.0f);
        c1920ct3.addView(c1920ct4, layoutParams3);
        C1921fi c1921fi = new C1921fi(context);
        c1921fi.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        c1921fi.setEllipsize(truncateAt);
        c1921fi.setTextSize(18.0f);
        c1921fi.setTextColor(Color.parseColor("#161823"));
        c1921fi.setGravity(8388611);
        c1921fi.setTypeface(null, 1);
        c1920ct4.addView(c1921fi, new FrameLayout.LayoutParams(-1, -2));
        bindTitleData(c1921fi, ioyVar, ioyVar.m10689kt());
        C1921fi c1921fi2 = new C1921fi(context);
        c1921fi2.setSingleLine(true);
        c1921fi2.setEllipsize(truncateAt);
        c1921fi2.setTextSize(16.0f);
        c1921fi2.setTextColor(Color.parseColor("#80161823"));
        c1920ct4.addView(c1921fi2, new FrameLayout.LayoutParams(-1, -2));
        bindDescData(c1921fi2, ioyVar);
        C1920ct c1920ct5 = new C1920ct(context);
        c1920ct5.setOrientation(0);
        c1920ct5.setGravity(16);
        c1920ct4.addView(c1920ct5, new FrameLayout.LayoutParams(-2, -2));
        C1921fi c1921fi3 = new C1921fi(context);
        c1921fi3.setTextSize(16.0f);
        c1921fi3.setTextColor(Color.parseColor("#80161823"));
        c1920ct5.addView(c1921fi3, new ViewGroup.LayoutParams(-2, -2));
        C2156xh c2156xh = new C2156xh(context);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams4.leftMargin = gbb.ahm(context, 8.0f);
        c1920ct5.addView(c2156xh, layoutParams4);
        gbb.kgy(c1921fi3, c2156xh, ioyVar, 18);
        C1921fi c1921fi4 = new C1921fi(context);
        c1921fi4.setGravity(17);
        c1921fi4.setId(520093707);
        c1921fi4.setText(C1361ay.kgy(context, "tt_video_download_apk"));
        c1921fi4.setTextColor(-1);
        c1921fi4.setTextSize(2, 16.0f);
        c1921fi4.setBackground(C2416nu.kgy(context, "tt_reward_full_video_backup_btn_bg"));
        FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(-1, gbb.ahm(context, 36.0f));
        layoutParams5.setMargins(gbb.ahm(context, 20.0f), gbb.ahm(context, 22.0f), gbb.ahm(context, 20.0f), gbb.ahm(context, 20.0f));
        c1920ct2.addView(c1921fi4, layoutParams5);
        setDownloadButtonData(c1921fi4, ioyVar, i);
    }

    private void initSingleCardInTwoCardStyle(C1920ct c1920ct, ioy ioyVar, int i) {
        Context context = getContext();
        C1920ct c1920ct2 = new C1920ct(context);
        c1920ct2.setOrientation(1);
        c1920ct2.setGravity(1);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.setMargins(0, i > 0 ? gbb.ahm(context, 12.0f) : 0, 0, 0);
        c1920ct2.setBackground(new kgy(context));
        c1920ct.addView(c1920ct2, layoutParams);
        C2153um c2153um = new C2153um(context);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(gbb.ahm(context, 70.0f), gbb.ahm(context, 63.0f));
        layoutParams2.setMargins(0, gbb.ahm(context, 24.0f), 0, gbb.ahm(context, 12.0f));
        c1920ct2.addView(c2153um, layoutParams2);
        bindIconData(c2153um, ioyVar);
        C1921fi c1921fi = new C1921fi(context);
        c1921fi.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        c1921fi.setEllipsize(truncateAt);
        c1921fi.setTextSize(18.0f);
        c1921fi.setTextColor(Color.parseColor("#161823"));
        c1921fi.setGravity(17);
        c1921fi.setTypeface(null, 1);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, -2);
        layoutParams3.setMargins(gbb.ahm(context, 56.0f), 0, gbb.ahm(context, 56.0f), 0);
        c1920ct2.addView(c1921fi, layoutParams3);
        bindTitleData(c1921fi, ioyVar, ioyVar.m10689kt());
        C1921fi c1921fi2 = new C1921fi(context);
        c1921fi2.setSingleLine(true);
        c1921fi2.setEllipsize(truncateAt);
        c1921fi2.setTextSize(16.0f);
        c1921fi2.setTextColor(Color.parseColor("#80161823"));
        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-1, -2);
        layoutParams4.setMargins(gbb.ahm(context, 56.0f), gbb.ahm(context, 4.0f), gbb.ahm(context, 56.0f), 0);
        c1920ct2.addView(c1921fi2, layoutParams4);
        bindDescData(c1921fi2, ioyVar);
        C1920ct c1920ct3 = new C1920ct(context);
        c1920ct3.setOrientation(0);
        c1920ct3.setGravity(16);
        c1920ct2.addView(c1920ct3, new FrameLayout.LayoutParams(-2, -2));
        C1921fi c1921fi3 = new C1921fi(context);
        c1921fi3.setTextSize(16.0f);
        c1921fi3.setTextColor(Color.parseColor("#80161823"));
        c1920ct3.addView(c1921fi3, new ViewGroup.LayoutParams(-2, -2));
        C2156xh c2156xh = new C2156xh(context);
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams5.leftMargin = gbb.ahm(context, 8.0f);
        c1920ct3.addView(c2156xh, layoutParams5);
        gbb.kgy(c1921fi3, c2156xh, ioyVar, 18);
        C1921fi c1921fi4 = new C1921fi(context);
        c1921fi4.setGravity(17);
        c1921fi4.setId(520093707);
        c1921fi4.setText(C1361ay.kgy(context, "tt_video_download_apk"));
        c1921fi4.setTextColor(-1);
        c1921fi4.setTextSize(2, 16.0f);
        c1921fi4.setBackground(C2416nu.kgy(context, "tt_reward_full_video_backup_btn_bg"));
        FrameLayout.LayoutParams layoutParams6 = new FrameLayout.LayoutParams(-1, gbb.ahm(context, 36.0f));
        layoutParams6.setMargins(gbb.ahm(context, 20.0f), gbb.ahm(context, 36.0f), gbb.ahm(context, 20.0f), gbb.ahm(context, 20.0f));
        c1920ct2.addView(c1921fi4, layoutParams6);
        setDownloadButtonData(c1921fi4, ioyVar, i);
    }

    private void initSingleCardInTwoCardStyleLandscape(C1920ct c1920ct, ioy ioyVar, int i, int i2) {
        Context context = getContext();
        C1920ct c1920ct2 = new C1920ct(context);
        c1920ct2.setOrientation(1);
        c1920ct2.setGravity(1);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2);
        layoutParams.weight = 1.0f;
        if (i > 0) {
            layoutParams.setMargins(gbb.ahm(context, 12.0f), 0, 0, 0);
        }
        c1920ct2.setBackground(new kgy(context));
        c1920ct.addView(c1920ct2, layoutParams);
        C1920ct c1920ct3 = new C1920ct(context);
        c1920ct3.setOrientation(0);
        c1920ct3.setGravity(48);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.topMargin = gbb.ahm(context, 20.0f);
        layoutParams2.leftMargin = gbb.ahm(context, 17.0f);
        layoutParams2.rightMargin = gbb.ahm(context, 30.0f);
        c1920ct2.addView(c1920ct3, layoutParams2);
        C2153um c2153um = new C2153um(context);
        c1920ct3.addView(c2153um, new FrameLayout.LayoutParams(gbb.ahm(context, 44.0f), gbb.ahm(context, 44.0f)));
        bindIconData(c2153um, ioyVar);
        C1920ct c1920ct4 = new C1920ct(context);
        c1920ct4.setOrientation(1);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams3.leftMargin = gbb.ahm(context, 7.0f);
        c1920ct3.addView(c1920ct4, layoutParams3);
        C1921fi c1921fi = new C1921fi(context);
        c1921fi.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        c1921fi.setEllipsize(truncateAt);
        c1921fi.setTextSize(18.0f);
        c1921fi.setTextColor(Color.parseColor("#161823"));
        c1921fi.setGravity(8388611);
        c1921fi.setTypeface(null, 1);
        c1920ct4.addView(c1921fi, new FrameLayout.LayoutParams(-1, -2));
        bindTitleData(c1921fi, ioyVar, ioyVar.m10689kt());
        C1920ct c1920ct5 = new C1920ct(context);
        c1920ct5.setOrientation(0);
        c1920ct5.setGravity(16);
        c1920ct4.addView(c1920ct5, new FrameLayout.LayoutParams(-2, -2));
        C1921fi c1921fi2 = new C1921fi(context);
        c1921fi2.setTextSize(16.0f);
        c1921fi2.setTextColor(Color.parseColor("#80161823"));
        c1920ct5.addView(c1921fi2, new ViewGroup.LayoutParams(-2, -2));
        C2156xh c2156xh = new C2156xh(context);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams4.leftMargin = gbb.ahm(context, 8.0f);
        c1920ct5.addView(c2156xh, layoutParams4);
        gbb.kgy(c1921fi2, c2156xh, ioyVar, 18);
        C1921fi c1921fi3 = new C1921fi(context);
        if (i2 == 2) {
            c1921fi3.setSingleLine(true);
        } else {
            c1921fi3.setLines(2);
        }
        c1921fi3.setEllipsize(truncateAt);
        c1921fi3.setTextSize(16.0f);
        c1921fi3.setTextColor(Color.parseColor("#80161823"));
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, -2);
        int i3 = layoutParams2.leftMargin;
        layoutParams5.rightMargin = i3;
        layoutParams5.leftMargin = i3;
        layoutParams5.topMargin = gbb.ahm(context, 12.0f);
        c1920ct2.addView(c1921fi3, layoutParams5);
        bindDescData(c1921fi3, ioyVar);
        C1921fi c1921fi4 = new C1921fi(context);
        c1921fi4.setGravity(17);
        c1921fi4.setId(520093707);
        c1921fi4.setText(C1361ay.kgy(context, "tt_video_download_apk"));
        c1921fi4.setTextColor(-1);
        c1921fi4.setTextSize(2, 16.0f);
        c1921fi4.setBackground(C2416nu.kgy(context, "tt_reward_full_video_backup_btn_bg"));
        FrameLayout.LayoutParams layoutParams6 = new FrameLayout.LayoutParams(-1, gbb.ahm(context, 36.0f));
        layoutParams6.setMargins(gbb.ahm(context, 20.0f), gbb.ahm(context, 22.0f), gbb.ahm(context, 20.0f), gbb.ahm(context, 20.0f));
        c1920ct2.addView(c1921fi4, layoutParams6);
        setDownloadButtonData(c1921fi4, ioyVar, i);
    }

    private void initViews() {
        com.bytedance.sdk.openadsdk.core.model.kgy kgyVarM10753uq;
        List<ioy> listM10824ct;
        AbstractC1549fi abstractC1549fi;
        if (this.mInit) {
            return;
        }
        this.mInit = true;
        boolean z = this.adContext.ahm.m10692lb() && (abstractC1549fi = this.adContext.oyj) != null && abstractC1549fi.m9372mw();
        if (z) {
            if (C1903rz.kgy()) {
                initViewsForUGen(true);
                return;
            } else if (this.shownAdCount > 1) {
                initOneSlotMultipleAdsLayout();
                return;
            }
        }
        ioy ioyVar = this.adContext.ahm;
        if (ioyVar.m10746ug()) {
            initViewsForVast();
            return;
        }
        if (C1903rz.kgy()) {
            initViewsForUGen(false);
            return;
        }
        if (z && (kgyVarM10753uq = ioyVar.m10753uq()) != null && (listM10824ct = kgyVarM10753uq.m10824ct()) != null && !listM10824ct.isEmpty()) {
            ioyVar = listM10824ct.get(0);
        }
        initViewsDefault(ioyVar);
        initData(ioyVar, this.tvDownload);
    }

    private void initViewsDefault(ioy ioyVar) {
        Context context = getContext();
        boolean z = ioyVar.tpu() == 1;
        setBackgroundColor(-16777216);
        C1920ct c1920ct = new C1920ct(context);
        c1920ct.setGravity(1);
        c1920ct.setOrientation(1);
        FrameLayout.LayoutParams layoutParams = z ? new FrameLayout.LayoutParams(-1, -2) : new FrameLayout.LayoutParams(gbb.ahm(context, 327.0f), -2);
        layoutParams.gravity = 17;
        int iAhm = gbb.ahm(context, 24.0f);
        layoutParams.rightMargin = iAhm;
        layoutParams.leftMargin = iAhm;
        addView(c1920ct, layoutParams);
        C2153um c2153um = new C2153um(context);
        this.ivIcon = c2153um;
        c2153um.setBackgroundColor(0);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(gbb.ahm(context, 80.0f), gbb.ahm(context, 80.0f));
        layoutParams2.bottomMargin = gbb.ahm(context, 12.0f);
        c1920ct.addView(this.ivIcon, layoutParams2);
        C1921fi c1921fi = new C1921fi(context);
        this.tvTitle = c1921fi;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        c1921fi.setEllipsize(truncateAt);
        this.tvTitle.setGravity(17);
        this.tvTitle.setMaxLines(2);
        this.tvTitle.setMaxWidth(gbb.ahm(context, 180.0f));
        this.tvTitle.setTextColor(-1);
        this.tvTitle.setTextSize(2, 24.0f);
        c1920ct.addView(this.tvTitle, new LinearLayout.LayoutParams(-1, -2));
        C1921fi c1921fi2 = new C1921fi(context);
        this.tvDesc = c1921fi2;
        c1921fi2.setEllipsize(truncateAt);
        this.tvDesc.setGravity(17);
        this.tvDesc.setMaxLines(2);
        this.tvDesc.setTextColor(Color.parseColor("#BFFFFFFF"));
        this.tvDesc.setTextSize(2, 16.0f);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams3.topMargin = gbb.ahm(context, 8.0f);
        c1920ct.addView(this.tvDesc, layoutParams3);
        this.rbScore = new C2156xh(context, true);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, gbb.ahm(context, 16.0f));
        layoutParams4.topMargin = gbb.ahm(context, 12.0f);
        this.rbScore.setVisibility(8);
        c1920ct.addView(this.rbScore, layoutParams4);
        C1921fi c1921fi3 = new C1921fi(context);
        this.tvDownload = c1921fi3;
        c1921fi3.setId(520093707);
        this.tvDownload.setGravity(17);
        this.tvDownload.setText(C1361ay.kgy(context, "tt_video_download_apk"));
        this.tvDownload.setTextColor(-1);
        this.tvDownload.setTextSize(2, 16.0f);
        this.tvDownload.setBackground(C2416nu.kgy(context, "tt_reward_full_video_backup_btn_bg"));
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, gbb.ahm(context, 44.0f));
        layoutParams5.topMargin = gbb.ahm(context, 54.0f);
        c1920ct.addView(this.tvDownload, layoutParams5);
        this.adLogo = PAGLogoView.createPAGLogoViewByMaterial(context, ioyVar);
        FrameLayout.LayoutParams layoutParams6 = new FrameLayout.LayoutParams(-2, gbb.ahm(context, 14.0f));
        layoutParams6.gravity = 8388691;
        layoutParams6.leftMargin = gbb.ahm(context, 18.0f);
        if (z) {
            layoutParams6.bottomMargin = gbb.ahm(context, 61.0f);
        } else {
            layoutParams6.bottomMargin = gbb.ahm(context, 24.0f);
        }
        addView(this.adLogo, layoutParams6);
    }

    private void initViewsForUGen(boolean z) {
        addView(new C1903rz(this.adContext, z));
    }

    private void initViewsForVast() {
        Context context = getContext();
        setBackgroundColor(-16777216);
        C1925uq c1925uq = new C1925uq(context);
        c1925uq.setId(C2427xh.f13180ra);
        c1925uq.setVisibility(8);
        addView(c1925uq, new FrameLayout.LayoutParams(-1, -1));
        View c1349fi = new C1349fi(context, true, C1349fi.rz.VAST_ENDCARD);
        c1349fi.setVisibility(8);
        c1349fi.setId(C2427xh.f13171nu);
        addView(c1349fi, new FrameLayout.LayoutParams(-1, -1));
    }

    private void setDownloadButtonData(C1921fi c1921fi, ioy ioyVar, int i) {
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.adContext;
        AbstractC1868ct abstractC1868ctKgy = ahmVar.jpc.kgy(ahmVar, ioyVar);
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar2 = this.adContext;
        abstractC1868ctKgy.kgy(C2205uq.kgy(ahmVar2.f10750mw, ahmVar2.f10738ct));
        if (i != -1) {
            HashMap map = new HashMap();
            int i2 = i + 1;
            map.put("ad_show_order", Integer.valueOf(i2));
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("ad_show_order", i2);
                map.put("pag_json_data", jSONObject.toString());
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCB6ktTA==", "acgImwefaNWEaNZehySwBFr3IoAX", "SOs5sQyrZ8uPS9N/mQW0J1XKLIEC", 551);
            }
            abstractC1868ctKgy.kgy(map);
        }
        c1921fi.setOnClickListener(abstractC1868ctKgy);
        c1921fi.setOnTouchListener(abstractC1868ctKgy);
        CharSequence charSequenceM10653em = ioyVar.m10653em();
        if (TextUtils.isEmpty(charSequenceM10653em)) {
            return;
        }
        c1921fi.setText(charSequenceM10653em);
    }

    public void setShownAdCount(int i) {
        this.shownAdCount = i;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (i == 0) {
            initViews();
        }
    }

    public static final class kgy extends Drawable {
        private final Drawable ahm;

        /* JADX INFO: renamed from: rz */
        private final int f11027rz;
        Path kgy = new Path();

        public kgy(Context context) {
            this.ahm = C1361ay.m8919rz(context, "tt_ad_bg_header_gradient");
            this.f11027rz = gbb.ahm(context, 8.0f);
        }

        @Override // android.graphics.drawable.Drawable
        public void draw(Canvas canvas) {
            canvas.clipPath(this.kgy);
            canvas.drawColor(-1);
            this.ahm.draw(canvas);
        }

        @Override // android.graphics.drawable.Drawable
        public int getOpacity() {
            return -3;
        }

        @Override // android.graphics.drawable.Drawable
        public void setAlpha(int i) {
        }

        @Override // android.graphics.drawable.Drawable
        public void setBounds(int i, int i2, int i3, int i4) {
            super.setBounds(i, i2, i3, i4);
            float f = i3;
            this.ahm.setBounds(i, i2, i3, (int) (((1.0f * f) / this.ahm.getIntrinsicWidth()) * this.ahm.getIntrinsicHeight()));
            this.kgy.reset();
            Path path = this.kgy;
            int i5 = this.f11027rz;
            path.addRoundRect(new RectF(0.0f, 0.0f, f, i4), i5, i5, Path.Direction.CCW);
        }

        @Override // android.graphics.drawable.Drawable
        public void setColorFilter(ColorFilter colorFilter) {
        }
    }
}
