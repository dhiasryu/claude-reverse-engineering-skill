package com.bytedance.sdk.openadsdk.core.kus.ahm;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.Rect;
import android.os.Message;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.component.utils.HandlerC1365ft;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.widget.C2142gm;
import com.bytedance.sdk.openadsdk.core.widget.C2152sx;
import com.bytedance.sdk.openadsdk.utils.C2416nu;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.lang.ref.WeakReference;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import p000.bt3;
import p000.jp3;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.kus.ahm.uq */
/* JADX INFO: loaded from: classes.dex */
public class C2000uq extends C1992ct {
    private float bgd;

    /* JADX INFO: renamed from: cc */
    private final HandlerC1365ft f11617cc;
    private boolean dpp;

    /* JADX INFO: renamed from: dr */
    private final Rect f11618dr;
    private TextView dta;
    private final Rect ebs;
    private ImageView ftg;
    private float fxy;
    private ImageView gbb;

    /* JADX INFO: renamed from: gc */
    private final int f11619gc;

    /* JADX INFO: renamed from: gg */
    private TextView f11620gg;
    private ColorStateList idg;
    private TextView ikw;

    /* JADX INFO: renamed from: jc */
    private TextView f11621jc;
    private final Rect jvt;

    /* JADX INFO: renamed from: ko */
    private final C2152sx f11622ko;

    /* JADX INFO: renamed from: lb */
    private SeekBar f11623lb;
    private TextView mca;
    private View muf;

    /* JADX INFO: renamed from: mw */
    private TextView f11624mw;
    private int naw;
    private final View.OnTouchListener oyj;
    private int pft;
    private boolean pxt;
    private int qdr;

    /* JADX INFO: renamed from: qi */
    private float f11625qi;

    /* JADX INFO: renamed from: sm */
    private ImageView f11626sm;

    /* JADX INFO: renamed from: tp */
    private View f11627tp;

    /* JADX INFO: renamed from: uh */
    private float f11628uh;
    private ImageView uxe;

    /* JADX INFO: renamed from: vf */
    private float f11629vf;
    private TextView vrj;

    /* JADX INFO: renamed from: wl */
    private View f11630wl;
    private ColorStateList xkh;
    private ColorStateList xlt;
    private int xrn;
    private final Rect xts;
    private final int yjf;

    /* JADX INFO: renamed from: yx */
    private int f11631yx;
    private int zjw;
    private final Rect znm;

    public C2000uq(Context context, ViewGroup viewGroup, boolean z, int i, ioy ioyVar, bt3 bt3Var, boolean z2) {
        super(context, viewGroup, z, i, ioyVar, bt3Var, z2);
        this.f11617cc = new HandlerC1365ft(this);
        this.pxt = false;
        this.dpp = false;
        this.pft = 0;
        this.xrn = 0;
        this.qdr = 0;
        this.zjw = 0;
        this.naw = 0;
        this.znm = new Rect();
        this.xts = new Rect();
        this.f11631yx = 0;
        this.oyj = new View.OnTouchListener() { // from class: com.bytedance.sdk.openadsdk.core.kus.ahm.uq.7
            @Override // android.view.View.OnTouchListener
            public boolean onTouch(View view, MotionEvent motionEvent) {
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 2) {
                    view.getParent().requestDisallowInterceptTouchEvent(true);
                } else if (actionMasked == 3) {
                    view.getParent().requestDisallowInterceptTouchEvent(false);
                }
                return false;
            }
        };
        this.ebs = new Rect();
        this.jvt = new Rect();
        this.f11618dr = new Rect();
        this.ioy = C2159xh.kgy().getApplicationContext();
        m10328uq(z2);
        this.f11575rz = viewGroup;
        this.f11578um = z;
        C2152sx c2152sx = new C2152sx(this);
        this.f11622ko = c2152sx;
        c2152sx.kgy(this.f11578um);
        DisplayMetrics displayMetrics = this.ioy.getResources().getDisplayMetrics();
        this.f11619gc = displayMetrics.widthPixels;
        this.yjf = displayMetrics.heightPixels;
        this.f11572gm = i;
        this.f11582wy = bt3Var;
        this.f11566ay = ioyVar;
        m10327uq(8);
        kgy(context, this.f11575rz);
        mo10326uq();
        m10311at();
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.C1992ct
    public void ahm(ViewGroup viewGroup) {
        ViewGroup viewGroup2;
        if (viewGroup == null || (viewGroup2 = this.f11575rz) == null || !(viewGroup2.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            return;
        }
        this.pxt = false;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f11575rz.getLayoutParams();
        marginLayoutParams.width = this.qdr;
        marginLayoutParams.height = this.zjw;
        marginLayoutParams.leftMargin = this.xrn;
        marginLayoutParams.topMargin = this.pft;
        this.f11575rz.setLayoutParams(marginLayoutParams);
        ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
        if (layoutParams instanceof RelativeLayout.LayoutParams) {
            RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) layoutParams;
            layoutParams2.addRule(3, this.naw);
            viewGroup.setLayoutParams(layoutParams2);
        }
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            Rect rect = this.znm;
            gbb.kgy(viewGroup, rect.left, rect.top, rect.right, rect.bottom);
        }
        ahm(true);
        this.f11626sm.setImageDrawable(C1361ay.m8919rz(this.ioy, "tt_enlarge_video"));
        this.f11623lb.setThumb(C2416nu.kgy(this.ioy, "tt_seek_thumb_normal"));
        this.f11623lb.setThumbOffset(0);
        jp3.m29286c(this.f11575rz, true);
        m10413ct(this.pxt);
        gbb.kgy(this.muf, 8);
        if ((this.f11572gm & 2) == 2) {
            gbb.kgy((View) this.ikw, 0);
        }
    }

    private void fpz() {
        DisplayMetrics displayMetrics = this.ioy.getResources().getDisplayMetrics();
        TextView textView = this.f11620gg;
        if (textView != null) {
            this.f11629vf = textView.getTextSize();
            this.f11620gg.setTextSize(2, 14.0f);
            ColorStateList textColors = this.f11620gg.getTextColors();
            this.idg = textColors;
            if (textColors != null) {
                this.f11620gg.setTextColor(-1);
            }
            this.f11625qi = this.f11620gg.getAlpha();
            this.f11620gg.setAlpha(0.85f);
            this.f11620gg.setShadowLayer(0.0f, gbb.ahm(this.ioy, 0.5f), gbb.ahm(this.ioy, 0.5f), Color.parseColor("#B2000000"));
            ViewGroup.LayoutParams layoutParams = this.f11620gg.getLayoutParams();
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                this.ebs.set(marginLayoutParams.leftMargin, marginLayoutParams.topMargin, marginLayoutParams.rightMargin, marginLayoutParams.bottomMargin);
                gbb.kgy(this.f11620gg, (int) TypedValue.applyDimension(1, 16.0f, displayMetrics), this.ebs.top, (int) TypedValue.applyDimension(1, 14.0f, displayMetrics), this.ebs.bottom);
            }
        }
        TextView textView2 = this.f11621jc;
        if (textView2 != null) {
            this.bgd = textView2.getTextSize();
            this.f11621jc.setTextSize(2, 14.0f);
            ColorStateList textColors2 = this.f11621jc.getTextColors();
            this.xlt = textColors2;
            if (textColors2 != null) {
                this.f11621jc.setTextColor(-1);
            }
            this.fxy = this.f11621jc.getAlpha();
            this.f11621jc.setAlpha(0.85f);
            this.f11621jc.setShadowLayer(0.0f, gbb.ahm(this.ioy, 0.5f), gbb.ahm(this.ioy, 0.5f), Color.parseColor("#B2000000"));
            ViewGroup.LayoutParams layoutParams2 = this.f11621jc.getLayoutParams();
            if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                this.jvt.set(marginLayoutParams2.leftMargin, marginLayoutParams2.topMargin, marginLayoutParams2.rightMargin, marginLayoutParams2.bottomMargin);
                Rect rect = this.jvt;
                gbb.kgy(this.f11621jc, (int) TypedValue.applyDimension(1, 14.0f, displayMetrics), rect.top, rect.right, rect.bottom);
            }
        }
        ImageView imageView = this.f11626sm;
        if (imageView != null) {
            ViewGroup.LayoutParams layoutParams3 = imageView.getLayoutParams();
            if (layoutParams3 instanceof ViewGroup.MarginLayoutParams) {
                ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams3;
                this.f11618dr.set(marginLayoutParams3.leftMargin, marginLayoutParams3.topMargin, marginLayoutParams3.rightMargin, marginLayoutParams3.bottomMargin);
                Rect rect2 = this.f11618dr;
                gbb.kgy(this.f11626sm, rect2.left, rect2.top, (int) TypedValue.applyDimension(1, 16.0f, displayMetrics), this.f11618dr.bottom);
            }
        }
        ImageView imageView2 = this.f11626sm;
        if (imageView2 != null) {
            imageView2.setImageDrawable(C1361ay.m8919rz(this.ioy, "tt_shrink_fullscreen"));
        }
        TextView textView3 = this.f11624mw;
        if (textView3 != null) {
            ColorStateList textColors3 = textView3.getTextColors();
            this.xkh = textColors3;
            if (textColors3 != null) {
                this.f11624mw.setTextColor(-1);
            }
            this.f11628uh = this.f11624mw.getAlpha();
            this.f11624mw.setAlpha(0.85f);
            ViewGroup.LayoutParams layoutParams4 = this.f11624mw.getLayoutParams();
            if (layoutParams4 instanceof ViewGroup.MarginLayoutParams) {
                ViewGroup.MarginLayoutParams marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams4;
                this.xts.set(marginLayoutParams4.leftMargin, marginLayoutParams4.topMargin, marginLayoutParams4.rightMargin, marginLayoutParams4.bottomMargin);
                Rect rect3 = this.jvt;
                gbb.kgy(this.f11624mw, (int) TypedValue.applyDimension(1, 1.0f, displayMetrics), rect3.top, rect3.right, rect3.bottom);
            }
        }
        View view = this.muf;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams5 = view.getLayoutParams();
            this.f11631yx = layoutParams5.height;
            layoutParams5.height = (int) TypedValue.applyDimension(1, 49.0f, displayMetrics);
            this.muf.setLayoutParams(layoutParams5);
            this.muf.setBackgroundResource(C1361ay.m8921uq(this.ioy, "tt_shadow_fullscreen_top"));
        }
        ahm(false, true);
    }

    private void jpc() {
        TextView textView = this.f11620gg;
        if (textView != null) {
            textView.setTextSize(0, this.f11629vf);
            ColorStateList colorStateList = this.idg;
            if (colorStateList != null) {
                this.f11620gg.setTextColor(colorStateList);
            }
            this.f11620gg.setAlpha(this.f11625qi);
            this.f11620gg.setShadowLayer(gbb.ahm(this.ioy, 1.0f), 0.0f, 0.0f, Color.parseColor("#72000000"));
            Rect rect = this.ebs;
            gbb.kgy(this.f11620gg, rect.left, rect.top, rect.right, rect.bottom);
        }
        TextView textView2 = this.f11621jc;
        if (textView2 != null) {
            textView2.setTextSize(0, this.bgd);
            ColorStateList colorStateList2 = this.xlt;
            if (colorStateList2 != null) {
                this.f11621jc.setTextColor(colorStateList2);
            }
            this.f11621jc.setAlpha(this.fxy);
            this.f11621jc.setShadowLayer(gbb.ahm(this.ioy, 1.0f), 0.0f, 0.0f, Color.parseColor("#72000000"));
            Rect rect2 = this.jvt;
            gbb.kgy(this.f11621jc, rect2.left, rect2.top, rect2.right, rect2.bottom);
        }
        ImageView imageView = this.f11626sm;
        if (imageView != null) {
            Rect rect3 = this.f11618dr;
            gbb.kgy(imageView, rect3.left, rect3.top, rect3.right, rect3.bottom);
        }
        ImageView imageView2 = this.f11626sm;
        if (imageView2 != null) {
            imageView2.setImageDrawable(C1361ay.m8919rz(this.ioy, "tt_enlarge_video"));
        }
        TextView textView3 = this.f11624mw;
        if (textView3 != null) {
            ColorStateList colorStateList3 = this.xkh;
            if (colorStateList3 != null) {
                textView3.setTextColor(colorStateList3);
            }
            this.f11624mw.setAlpha(this.f11628uh);
            Rect rect4 = this.jvt;
            gbb.kgy(this.f11624mw, rect4.left, rect4.top, rect4.right, rect4.bottom);
        }
        View view = this.muf;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            layoutParams.height = this.f11631yx;
            this.muf.setLayoutParams(layoutParams);
            this.muf.setBackground(C2416nu.kgy(this.ioy, "tt_video_black_desc_gradient"));
        }
        ahm(false, true);
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.C1992ct
    public void kgy(ViewGroup viewGroup) {
        if (viewGroup != null && (this.f11575rz.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            this.pxt = true;
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f11575rz.getLayoutParams();
            this.xrn = marginLayoutParams.leftMargin;
            this.pft = marginLayoutParams.topMargin;
            this.qdr = marginLayoutParams.width;
            this.zjw = marginLayoutParams.height;
            marginLayoutParams.width = -1;
            marginLayoutParams.height = -1;
            marginLayoutParams.topMargin = 0;
            marginLayoutParams.leftMargin = 0;
            this.f11575rz.setLayoutParams(marginLayoutParams);
            ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
            if (layoutParams instanceof RelativeLayout.LayoutParams) {
                RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) layoutParams;
                int[] rules = layoutParams2.getRules();
                this.naw = rules.length > 0 ? rules[3] : 0;
                layoutParams2.addRule(3, 0);
                viewGroup.setLayoutParams(layoutParams2);
            }
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams;
                this.znm.set(marginLayoutParams2.leftMargin, marginLayoutParams2.topMargin, marginLayoutParams2.rightMargin, marginLayoutParams2.bottomMargin);
                gbb.kgy(viewGroup, 0, 0, 0, 0);
            }
            ahm(true);
            this.f11626sm.setImageDrawable(C1361ay.m8919rz(this.ioy, "tt_shrink_video"));
            this.f11623lb.setThumb(C2416nu.kgy(this.ioy, "tt_seek_thumb_fullscreen_selector"));
            this.f11623lb.setThumbOffset(0);
            jp3.m29286c(this.f11575rz, false);
            m10413ct(this.pxt);
            gbb.kgy(this.muf, 8);
            if (!this.f11578um) {
                gbb.kgy((View) this.uxe, 8);
                gbb.kgy((View) this.ikw, 8);
            } else if ((this.f11572gm & 1) == 1) {
                gbb.kgy((View) this.uxe, 8);
            }
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.C1992ct
    /* JADX INFO: renamed from: ct */
    public void mo10313ct() {
        this.f11617cc.removeMessages(1);
        this.f11617cc.sendMessageDelayed(this.f11617cc.obtainMessage(1), POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY);
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.C1992ct
    /* JADX INFO: renamed from: fi */
    public void mo10315fi() {
        gbb.m11821ct(this.noq);
        gbb.m11821ct(this.f11630wl);
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.C1992ct
    /* JADX INFO: renamed from: gf */
    public void mo10316gf() {
        this.f11623lb.setProgress(0);
        this.f11623lb.setSecondaryProgress(0);
        this.f11621jc.setText(C1361ay.kgy(this.ioy, "tt_00_00"));
        this.f11620gg.setText(C1361ay.kgy(this.ioy, "tt_00_00"));
        m10327uq(8);
        if (lqi()) {
            this.f11579uq.setVisibility(8);
        }
        ImageView imageView = this.f11569fi;
        if (imageView != null) {
            imageView.setImageDrawable(null);
        }
        m10327uq(8);
        gbb.kgy(this.f11627tp, 8);
        gbb.kgy(this.f11574ra, 8);
        gbb.kgy((View) this.f11573nu, 8);
        gbb.kgy(this.f11565at, 8);
        C2142gm c2142gm = this.lqi;
        if (c2142gm != null) {
            c2142gm.kgy(true);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.C1992ct, com.bytedance.sdk.openadsdk.core.widget.C2142gm.ahm
    /* JADX INFO: renamed from: nu */
    public void mo10318nu() {
        kgy(true, false);
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.C1992ct, com.bytedance.sdk.openadsdk.core.widget.C2142gm.ahm
    /* JADX INFO: renamed from: ra */
    public boolean mo10319ra() {
        return this.pxt;
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.C1992ct
    /* JADX INFO: renamed from: rz */
    public void mo10323rz(boolean z) {
        TextView textView = this.vrj;
        if (textView != null) {
            gbb.kgy((View) textView, (!this.f11578um && z) ? 0 : 8);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.C1992ct
    /* JADX INFO: renamed from: uq */
    public void mo10326uq() {
        super.mo10326uq();
        this.f11622ko.kgy(this.f11575rz);
        gbb.kgy((View) this.uxe, (this.f11578um || (this.f11572gm & 1) == 1) ? 8 : 0);
        this.uxe.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.core.kus.ahm.uq.1
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (C2000uq.this.m10314dg()) {
                    C2000uq c2000uq = C2000uq.this;
                    c2000uq.fpz.mo10333rz(c2000uq, view);
                }
            }
        });
        gbb.kgy((View) this.ikw, (!this.f11578um || (this.f11572gm & 2) == 2) ? 0 : 8);
        this.ikw.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.core.kus.ahm.uq.2
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (C2000uq.this.m10314dg()) {
                    C2000uq c2000uq = C2000uq.this;
                    c2000uq.fpz.mo10334uq(c2000uq, view);
                }
            }
        });
        this.ftg.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.core.kus.ahm.uq.3
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (C2000uq.this.m10314dg()) {
                    C2000uq c2000uq = C2000uq.this;
                    c2000uq.fpz.mo10332ct(c2000uq, view);
                }
            }
        });
        this.gbb.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.core.kus.ahm.uq.4
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                C2000uq.this.ahm(false, true);
                C2000uq.this.mo10315fi();
                C2000uq.this.mo10331yo();
                C2000uq.this.m10314dg();
            }
        });
        this.f11626sm.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.core.kus.ahm.uq.5
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (C2000uq.this.m10314dg()) {
                    C2000uq c2000uq = C2000uq.this;
                    c2000uq.fpz.ahm(c2000uq, view);
                }
            }
        });
        this.f11623lb.setThumbOffset(0);
        this.f11623lb.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener() { // from class: com.bytedance.sdk.openadsdk.core.kus.ahm.uq.6
            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public void onProgressChanged(SeekBar seekBar, int i, boolean z) {
                if (C2000uq.this.m10314dg()) {
                    C2000uq c2000uq = C2000uq.this;
                    c2000uq.fpz.kgy(c2000uq, i, z);
                }
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public void onStartTrackingTouch(SeekBar seekBar) {
                if (!C2000uq.this.pxt && C2000uq.this.ioy != null) {
                    seekBar.setThumb(C2416nu.kgy(C2159xh.kgy(), "tt_seek_thumb_press"));
                }
                if (C2000uq.this.m10314dg()) {
                    seekBar.setThumbOffset(0);
                    C2000uq c2000uq = C2000uq.this;
                    c2000uq.fpz.ahm(c2000uq, seekBar.getProgress());
                }
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public void onStopTrackingTouch(SeekBar seekBar) {
                if (!C2000uq.this.pxt && C2000uq.this.ioy != null) {
                    seekBar.setThumb(C2416nu.kgy(C2159xh.kgy(), "tt_seek_thumb_normal"));
                }
                if (C2000uq.this.m10314dg()) {
                    seekBar.setThumbOffset(0);
                    C2000uq c2000uq = C2000uq.this;
                    c2000uq.fpz.kgy(c2000uq, seekBar.getProgress());
                }
            }
        });
        this.f11623lb.setOnTouchListener(this.oyj);
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.C1992ct
    /* JADX INFO: renamed from: yo */
    public void mo10331yo() {
        ioy ioyVar;
        gbb.noq(this.noq);
        gbb.noq(this.f11584yo);
        gbb.m11821ct(this.f11630wl);
        if (this.f11569fi != null && (ioyVar = this.f11566ay) != null && ioyVar.m10683jw() != null && this.f11566ay.m10683jw().f2423f != null) {
            gbb.noq(this.f11569fi);
            com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().kgy(this.f11566ay.m10683jw().f2423f, this.f11566ay.m10683jw().f2419b, this.f11566ay.m10683jw().f2418a, this.f11569fi, this.f11566ay);
        }
        if (this.f11567ct.getVisibility() == 0) {
            gbb.kgy((View) this.f11567ct, 8);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.C1992ct
    public void noq() {
        this.f11617cc.removeMessages(1);
    }

    /* JADX INFO: renamed from: ct */
    private void m10413ct(boolean z) {
        if (z) {
            fpz();
        } else {
            jpc();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.C1992ct
    public void ahm(boolean z) {
        int i = mo10319ra() ? this.yjf : this.kus;
        int iAhm = mo10319ra() ? this.f11619gc : this.f11581vs;
        if (this.f11583xh <= 0 || this.f11568dg <= 0 || i <= 0) {
            return;
        }
        if (!m10317gm() && !mo10319ra() && (this.f11572gm & 8) != 8) {
            iAhm = gbb.ahm(this.ioy, 228.0f);
        }
        float f = this.f11568dg;
        float f2 = this.f11583xh;
        int i2 = (int) (((i * 1.0f) / f) * f2);
        if (i2 > iAhm) {
            i = (int) (((iAhm * 1.0f) / f2) * f);
        } else {
            iAhm = i2;
        }
        if (!z && !mo10319ra()) {
            i = this.kus;
            iAhm = this.f11581vs;
        }
        this.f11579uq.kgy(i, iAhm);
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.C1992ct
    public boolean ahm(int i) {
        SeekBar seekBar = this.f11623lb;
        return seekBar != null && i > seekBar.getSecondaryProgress();
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.C1992ct
    public void kgy(Context context, View view) {
        super.kgy(context, view);
        this.ikw = (TextView) view.findViewById(C2427xh.hbl);
        this.uxe = (ImageView) view.findViewById(C2427xh.uny);
        this.muf = view.findViewById(C2427xh.f13211yv);
        this.ftg = (ImageView) view.findViewById(C2427xh.paj);
        this.vrj = (TextView) view.findViewById(C2427xh.ecz);
        this.f11624mw = (TextView) view.findViewById(C2427xh.bcr);
        this.mca = (TextView) view.findViewById(C2427xh.vom);
        this.f11630wl = view.findViewById(C2427xh.f13148em);
        this.gbb = (ImageView) view.findViewById(C2427xh.f13137al);
        TextView textView = (TextView) view.findViewById(C2427xh.wzd);
        this.dta = textView;
        textView.setText(C1361ay.kgy(context, "tt_video_retry_des_txt"));
        this.f11623lb = (SeekBar) view.findViewById(C2427xh.iwd);
        this.f11621jc = (TextView) view.findViewById(C2427xh.nmy);
        this.f11620gg = (TextView) view.findViewById(C2427xh.rtt);
        this.f11627tp = view.findViewById(C2427xh.f13157gj);
        this.f11626sm = (ImageView) view.findViewById(C2427xh.f13175pl);
        this.f11571gf = view.findViewById(C2427xh.f13141be);
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.C1992ct
    public void kgy(String str) {
        TextView textView = this.vrj;
        if (textView != null) {
            textView.setText(str);
        }
        TextView textView2 = this.f11624mw;
        if (textView2 != null) {
            textView2.setText(str);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.C1992ct
    public void kgy(int i) {
        View view = this.f11627tp;
        if (view == null || view.getVisibility() != 0) {
            this.f11623lb.setProgress(i);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.C1992ct
    public void kgy(long j, long j2) {
        this.f11621jc.setText(jp3.m29285b(j2));
        this.f11620gg.setText(jp3.m29285b(j));
        this.f11623lb.setProgress(jp3.m29284a(j, j2));
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.C1992ct, p000.cj3
    public void kgy() {
        kgy(false, this.f11578um);
        fpp();
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.C1992ct
    public void kgy(long j) {
        this.f11620gg.setText(jp3.m29285b(j));
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.C1992ct
    public void kgy(ioy ioyVar, WeakReference<Context> weakReference, boolean z) {
        String strKgy;
        ioy ioyVar2;
        if (ioyVar == null) {
            return;
        }
        kgy(this.f11575rz, C2159xh.kgy());
        kgy(false, this.f11578um);
        gbb.kgy(this.f11574ra, 0);
        gbb.kgy((View) this.f11573nu, 0);
        gbb.kgy(this.f11565at, 0);
        if (this.f11573nu != null && (ioyVar2 = this.f11566ay) != null && ioyVar2.m10683jw() != null && this.f11566ay.m10683jw().f2423f != null) {
            com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().kgy(this.f11566ay.m10683jw().f2423f, this.f11566ay.m10683jw().f2419b, this.f11566ay.m10683jw().f2418a, this.f11573nu, this.f11566ay);
        }
        gbb.kgy((View) this.twf, 0);
        int iAny = ioyVar.any();
        if (iAny != 4) {
            Context context = this.ioy;
            if (iAny != 5) {
                strKgy = C1361ay.kgy(context, "tt_video_mobile_go_detail");
            } else {
                strKgy = C1361ay.kgy(context, "tt_video_dial_phone");
            }
        } else {
            strKgy = C1361ay.kgy(this.ioy, "tt_video_download_apk");
        }
        TextView textView = this.twf;
        if (textView != null) {
            textView.setText(strKgy);
            this.twf.setOnClickListener(this.f11577uf);
            this.twf.setOnTouchListener(this.f11577uf);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.C1992ct, p000.cj3
    public /* bridge */ /* synthetic */ void kgy(Object obj, WeakReference weakReference, boolean z) {
        kgy((ioy) obj, (WeakReference<Context>) weakReference, z);
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.C1992ct, com.bytedance.sdk.component.utils.HandlerC1365ft.kgy
    public void kgy(Message message) {
        if (message.what != 1) {
            return;
        }
        mo10318nu();
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.C1992ct
    public void kgy(boolean z, boolean z2, boolean z3) {
        gbb.kgy(this.f11627tp, 0);
        if (this.pxt) {
            gbb.kgy(this.muf, 0);
            gbb.kgy((View) this.f11624mw, 0);
        } else if (z3) {
            gbb.kgy(this.muf, 8);
        }
        gbb.kgy((View) this.f11567ct, (!z || this.noq.getVisibility() == 0) ? 8 : 0);
        if (!this.f11578um && !this.pxt) {
            if ((this.f11572gm & 1) != 1 && !z3) {
                gbb.kgy((View) this.uxe, 0);
            }
            gbb.kgy((View) this.ikw, z3 ? 8 : 0);
        }
        gbb.kgy((View) this.f11621jc, 0);
        gbb.kgy((View) this.f11620gg, 0);
        gbb.kgy((View) this.f11623lb, 0);
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.C1992ct
    public void kgy(boolean z, boolean z2) {
        gbb.kgy(this.f11627tp, 8);
        gbb.kgy(this.muf, 8);
        gbb.kgy((View) this.f11567ct, 8);
        if (!this.f11578um && !this.pxt) {
            gbb.kgy((View) this.uxe, 8);
            if ((this.f11572gm & 2) != 2) {
                gbb.kgy((View) this.ikw, 8);
            }
        } else if ((this.f11572gm & 1) == 1) {
            gbb.kgy((View) this.uxe, 8);
        }
        if (z2) {
            gbb.kgy((View) this.uxe, 8);
            gbb.kgy((View) this.ikw, 8);
        }
        mo10323rz(false);
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.C1992ct, com.bytedance.sdk.openadsdk.core.widget.C2152sx.kgy
    public void kgy(View view, boolean z) {
        if (mo10319ra()) {
            String str = new SimpleDateFormat("HH:mm", Locale.getDefault()).format(new Date());
            ioy ioyVar = this.f11566ay;
            if (ioyVar != null && !TextUtils.isEmpty(ioyVar.m10738ti())) {
                kgy(this.f11566ay.m10738ti());
            }
            this.mca.setText(str);
        } else {
            kgy("");
            this.mca.setText("");
        }
        if (this.jpc) {
            return;
        }
        mo10323rz(this.f11578um && !this.pxt);
        if (m10314dg()) {
            this.fpz.kgy(this, view, true, this.noq.getVisibility() != 0);
        }
    }
}
