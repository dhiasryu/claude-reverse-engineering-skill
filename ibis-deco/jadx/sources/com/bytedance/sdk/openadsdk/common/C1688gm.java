package com.bytedance.sdk.openadsdk.common;

import android.R;
import android.content.Context;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.core.p103ct.C1920ct;
import com.bytedance.sdk.openadsdk.core.p103ct.C1921fi;
import com.bytedance.sdk.openadsdk.core.p103ct.C1924rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.common.gm */
/* JADX INFO: loaded from: classes.dex */
public class C1688gm extends C1924rz {
    private LinearLayout ahm;
    private Context kgy;

    /* JADX INFO: renamed from: rz */
    private kgy f10586rz;

    /* JADX INFO: renamed from: uq */
    private boolean f10587uq;

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.common.gm$kgy */
    public interface kgy {
        void ahm();

        void kgy();

        /* JADX INFO: renamed from: ct */
        void mo9231ct();

        /* JADX INFO: renamed from: rz */
        void mo9232rz();

        /* JADX INFO: renamed from: uq */
        void mo9233uq();

        void noq();
    }

    public C1688gm(Context context, boolean z) {
        super(context);
        this.kgy = context;
        this.f10587uq = z;
        ahm();
    }

    private void ahm() {
        setLayoutParams(new ViewGroup.LayoutParams(-1, -2));
        setBackgroundColor(Color.parseColor("#80000000"));
        setOnTouchListener(new View.OnTouchListener() { // from class: com.bytedance.sdk.openadsdk.common.gm.1
            @Override // android.view.View.OnTouchListener
            public boolean onTouch(View view, MotionEvent motionEvent) {
                if (motionEvent.getAction() == 1) {
                    Rect rect = new Rect();
                    C1688gm.this.ahm.getGlobalVisibleRect(rect);
                    if (!rect.contains((int) motionEvent.getRawX(), (int) motionEvent.getRawY())) {
                        C1688gm.this.kgy();
                    }
                }
                return true;
            }
        });
        LinearLayout linearLayout = new LinearLayout(this.kgy);
        this.ahm = linearLayout;
        linearLayout.setOrientation(1);
        this.ahm.setGravity(80);
        this.ahm.setPadding(kgy(16.0f), 0, kgy(16.0f), kgy(58.0f));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(kgy(16.0f));
        gradientDrawable.setColor(Color.parseColor("#E1E1E1"));
        this.ahm.setBackground(gradientDrawable);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 81;
        layoutParams.bottomMargin = kgy(16.0f);
        this.ahm.setLayoutParams(layoutParams);
        C1924rz c1924rz = new C1924rz(this.kgy);
        c1924rz.setPadding(kgy(6.0f), 0, kgy(6.0f), 0);
        c1924rz.setLayoutParams(new LinearLayout.LayoutParams(-1, kgy(44.0f)));
        C1921fi c1921fi = new C1921fi(this.kgy);
        Context context = this.kgy;
        c1921fi.setText(context.getString(C1361ay.ahm(context, "tt_more_title")));
        c1921fi.setTextColor(Color.parseColor(POBCTAOverlayData.DEFAULT_CTA_TEXT_COLOR));
        c1921fi.setTextSize(2, 17.0f);
        c1921fi.setGravity(17);
        c1921fi.setTypeface(Typeface.defaultFromStyle(1));
        c1924rz.addView(c1921fi, new FrameLayout.LayoutParams(-1, -1));
        ImageView imageView = new ImageView(this.kgy);
        imageView.setImageResource(C1361ay.m8921uq(this.kgy, "tt_titlebar_close_drawable"));
        imageView.setPadding(kgy(10.0f), kgy(10.0f), kgy(10.0f), kgy(10.0f));
        imageView.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.common.gm.2
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                C1688gm.this.kgy();
            }
        });
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(kgy(44.0f), kgy(44.0f));
        layoutParams2.gravity = 8388629;
        c1924rz.addView(imageView, layoutParams2);
        this.ahm.addView(c1924rz);
        boolean zKgy = C2257ct.kgy("lp_iab_history", true);
        if (!this.f10587uq && zKgy) {
            C1920ct c1920ctKgy = kgy(8);
            Context context2 = this.kgy;
            kgy(c1920ctKgy, context2.getString(C1361ay.ahm(context2, "tt_more_history")), "tt_more_history_icon", new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.common.gm.3
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    if (C1688gm.this.f10586rz != null) {
                        C1688gm.this.f10586rz.kgy();
                    }
                }
            });
            this.ahm.addView(c1920ctKgy);
        }
        C1920ct c1920ctKgy2 = kgy(8);
        Context context3 = this.kgy;
        kgy(c1920ctKgy2, context3.getString(C1361ay.ahm(context3, "tt_more_retry")), "tt_more_retry_icon", new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.common.gm.4
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (C1688gm.this.f10586rz != null) {
                    C1688gm.this.f10586rz.ahm();
                }
            }
        });
        Context context4 = this.kgy;
        kgy(c1920ctKgy2, context4.getString(C1361ay.ahm(context4, "tt_more_copy_link")), "tt_more_copy_icon", new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.common.gm.5
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (C1688gm.this.f10586rz != null) {
                    C1688gm.this.f10586rz.mo9232rz();
                }
            }
        });
        Context context5 = this.kgy;
        kgy(c1920ctKgy2, context5.getString(C1361ay.ahm(context5, "tt_more_open_browser")), "tt_more_browser_icon", new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.common.gm.6
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (C1688gm.this.f10586rz != null) {
                    C1688gm.this.f10586rz.mo9233uq();
                }
            }
        });
        this.ahm.addView(c1920ctKgy2);
        C1920ct c1920ctKgy3 = kgy(8);
        if (!this.f10587uq) {
            Context context6 = this.kgy;
            kgy(c1920ctKgy3, context6.getString(C1361ay.ahm(context6, "tt_privacy")), "tt_more_privacy_icon", new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.common.gm.7
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    if (C1688gm.this.f10586rz != null) {
                        C1688gm.this.f10586rz.noq();
                    }
                }
            });
        }
        Context context7 = this.kgy;
        kgy(c1920ctKgy3, context7.getString(C1361ay.ahm(context7, "tt_more_report")), "tt_more_report_icon", new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.common.gm.8
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (C1688gm.this.f10586rz != null) {
                    C1688gm.this.f10586rz.mo9231ct();
                }
            }
        });
        this.ahm.addView(c1920ctKgy3);
        addView(this.ahm);
    }

    private void kgy(C1920ct c1920ct, String str, String str2, View.OnClickListener onClickListener) {
        C1920ct c1920ct2 = new C1920ct(this.kgy);
        c1920ct2.setOrientation(0);
        c1920ct2.setGravity(16);
        c1920ct2.setOnClickListener(onClickListener);
        ImageView imageView = new ImageView(this.kgy);
        imageView.setImageResource(C1361ay.m8921uq(this.kgy, str2));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(kgy(20.0f), kgy(20.0f));
        layoutParams.setMargins(kgy(16.0f), kgy(0.0f), kgy(16.0f), kgy(0.0f));
        c1920ct2.addView(imageView, layoutParams);
        C1921fi c1921fi = new C1921fi(this.kgy);
        c1921fi.setText(str);
        c1921fi.setTextColor(Color.parseColor(POBCTAOverlayData.DEFAULT_CTA_TEXT_COLOR));
        c1921fi.setTextSize(2, 16.0f);
        c1921fi.setGravity(8388627);
        c1921fi.setTypeface(Typeface.defaultFromStyle(0));
        c1920ct2.addView(c1921fi, new LinearLayout.LayoutParams(-2, -2));
        ViewGroup.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, kgy(52.0f));
        if (c1920ct.getChildCount() > 0) {
            View view = new View(this.kgy);
            view.setBackgroundColor(Color.parseColor("#1F000000"));
            c1920ct.addView(view, new LinearLayout.LayoutParams(-1, kgy(1.0f)));
        }
        c1920ct.addView(c1920ct2, layoutParams2);
    }

    public void setOnMenuItemClickListener(kgy kgyVar) {
        this.f10586rz = kgyVar;
    }

    private C1920ct kgy(int i) {
        C1920ct c1920ct = new C1920ct(this.kgy);
        c1920ct.setOrientation(1);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(kgy(i));
        gradientDrawable.setColor(-1);
        c1920ct.setBackgroundDrawable(gradientDrawable);
        c1920ct.setPadding(kgy(8.0f), kgy(8.0f), kgy(8.0f), kgy(8.0f));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = kgy(8.0f);
        c1920ct.setLayoutParams(layoutParams);
        return c1920ct;
    }

    public void kgy(View view) {
        View viewFindViewById = view.getRootView().findViewById(R.id.content);
        if (viewFindViewById instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) viewFindViewById;
            if (viewGroup.getChildCount() > 0) {
                View childAt = viewGroup.getChildAt(0);
                if (childAt instanceof ViewGroup) {
                    viewGroup = (ViewGroup) childAt;
                }
            }
            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
            if (getParent() == null) {
                viewGroup.addView(this, layoutParams);
            }
            setVisibility(0);
        }
    }

    public void kgy() {
        setVisibility(8);
        if (getParent() != null) {
            ((ViewGroup) getParent()).removeView(this);
        }
    }

    private int kgy(float f) {
        return gbb.ahm(this.kgy, f);
    }
}
