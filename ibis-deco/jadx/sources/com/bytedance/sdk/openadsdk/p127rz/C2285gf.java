package com.bytedance.sdk.openadsdk.p127rz;

import android.R;
import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.StateListDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.FilterWord;
import com.bytedance.sdk.openadsdk.core.p103ct.C1920ct;
import com.bytedance.sdk.openadsdk.core.p103ct.C1921fi;
import com.bytedance.sdk.openadsdk.core.p103ct.C1924rz;
import com.bytedance.sdk.openadsdk.core.p103ct.C1925uq;
import com.bytedance.sdk.openadsdk.utils.C2416nu;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.gbb;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.rz.gf */
/* JADX INFO: loaded from: classes.dex */
public class C2285gf extends C1924rz implements C2287ra.ahm, C2287ra.kgy, C2287ra.rz, C2287ra.uq {
    private int ahm;

    /* JADX INFO: renamed from: at */
    private int f12697at;

    /* JADX INFO: renamed from: ct */
    private C1921fi f12698ct;

    /* JADX INFO: renamed from: fi */
    private View f12699fi;

    /* JADX INFO: renamed from: gf */
    private View f12700gf;
    noq kgy;
    private FilterWord kus;
    private TextView noq;

    /* JADX INFO: renamed from: nu */
    private C1921fi f12701nu;

    /* JADX INFO: renamed from: ra */
    private C1925uq f12702ra;

    /* JADX INFO: renamed from: rz */
    private int f12703rz;
    private int twf;

    /* JADX INFO: renamed from: uq */
    private final C2287ra f12704uq;

    /* JADX INFO: renamed from: yo */
    private C2286nu f12705yo;

    public C2285gf(Context context, C2287ra c2287ra, List<FilterWord> list) {
        super(context);
        this.f12704uq = c2287ra;
        c2287ra.kgy((C2287ra.rz) this);
        c2287ra.kgy((C2287ra.ahm) this);
        c2287ra.kgy((C2287ra.uq) this);
        c2287ra.kgy((C2287ra.kgy) this);
        m11517rz();
        kgy(context);
        if (list == null || list.isEmpty()) {
            return;
        }
        ahm(list);
    }

    private C1921fi ahm(Context context) {
        C1921fi c1921fi = new C1921fi(context);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = m11519uq() ? this.ahm : gbb.ahm(context, 12.0f);
        layoutParams.gravity = 80;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(this.f12703rz);
        int iRgb = Color.rgb(254, 44, 85);
        gradientDrawable.setColor(iRgb);
        gradientDrawable.setAlpha(102);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setCornerRadius(this.f12703rz);
        gradientDrawable2.setColor(iRgb);
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{R.attr.state_enabled}, gradientDrawable2);
        stateListDrawable.addState(new int[0], gradientDrawable);
        int i = this.f12703rz;
        c1921fi.setPadding(0, i, 0, i);
        c1921fi.setGravity(17);
        c1921fi.setBackground(stateListDrawable);
        c1921fi.setTextColor(-1);
        c1921fi.setTextSize(16.0f);
        c1921fi.setText(C1361ay.kgy(context, "tt_suggestion_commit"));
        c1921fi.setEnabled(false);
        c1921fi.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.rz.gf.3
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                C2285gf.this.f12704uq.m11527uq();
            }
        });
        c1921fi.setLayoutParams(layoutParams);
        return c1921fi;
    }

    private void kgy(Context context) {
        this.f12703rz = gbb.ahm(context, 8.0f);
        this.ahm = gbb.ahm(context, 20.0f);
        int iAhm = gbb.ahm(context, 56.0f);
        int iAhm2 = gbb.ahm(context, 30.0f);
        int iAhm3 = gbb.ahm(context, 12.0f);
        if (m11519uq()) {
            iAhm3 = this.ahm;
        }
        if (!m11519uq()) {
            iAhm = iAhm2;
        }
        View view = new View(getContext());
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, gbb.ahm(getContext(), 98.0f));
        view.setBackground(C1361ay.m8919rz(context, "tt_ad_bg_header_gradient"));
        addView(view, layoutParams);
        ViewGroup.LayoutParams layoutParams2 = new ViewGroup.LayoutParams(-1, -2);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(this.f12703rz);
        gradientDrawable.setColor(-1);
        setBackground(gradientDrawable);
        setLayoutParams(layoutParams2);
        C1925uq c1925uq = new C1925uq(context);
        int iAhm4 = gbb.ahm(context, 24.0f);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(iAhm4, iAhm4);
        layoutParams3.setMargins(0, iAhm3, iAhm3, 0);
        layoutParams3.gravity = 8388661;
        c1925uq.setImageDrawable(C2416nu.kgy(context, "tt_titlebar_close_seletor"));
        addView(c1925uq, layoutParams3);
        c1925uq.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.rz.gf.1
            @Override // android.view.View.OnClickListener
            public void onClick(View view2) {
                C2285gf.this.f12704uq.m11522ct();
            }
        });
        C1925uq c1925uq2 = new C1925uq(context);
        this.f12702ra = c1925uq2;
        c1925uq2.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.rz.gf.2
            @Override // android.view.View.OnClickListener
            public void onClick(View view2) {
                C2285gf.this.ahm();
            }
        });
        this.f12702ra.setVisibility(8);
        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(iAhm4, iAhm4);
        layoutParams4.setMargins(iAhm3, iAhm3, 0, 0);
        layoutParams4.gravity = 8388659;
        Drawable drawableKgy = C2416nu.kgy(context, "tt_leftbackicon_selector");
        drawableKgy.setAutoMirrored(true);
        this.f12702ra.setImageDrawable(drawableKgy);
        addView(this.f12702ra, layoutParams4);
        C1920ct c1920ct = new C1920ct(context);
        FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(-1, -2);
        layoutParams5.setMargins(iAhm3, iAhm, iAhm3, iAhm3);
        c1920ct.setOrientation(1);
        addView(c1920ct, layoutParams5);
        View viewM11516rz = m11516rz(context);
        this.f12699fi = viewM11516rz;
        c1920ct.addView(viewM11516rz);
        View viewM11518uq = m11518uq(context);
        this.f12700gf = viewM11518uq;
        c1920ct.addView(viewM11518uq);
        C1921fi c1921fiAhm = ahm(context);
        this.f12698ct = c1921fiAhm;
        c1920ct.addView(c1921fiAhm);
    }

    /* JADX INFO: renamed from: rz */
    private View m11516rz(Context context) {
        C1920ct c1920ct = new C1920ct(context);
        c1920ct.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
        c1920ct.setOrientation(1);
        TextView textView = new TextView(context);
        textView.setText(C1361ay.kgy(context, "tt_like_this_ad"));
        textView.setTextSize(m11519uq() ? 23 : 16);
        textView.setGravity(1);
        textView.setTextColor(Color.parseColor("#161823"));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 1;
        c1920ct.addView(textView, layoutParams);
        TextView textView2 = new TextView(context);
        textView2.setText(C1361ay.kgy(context, "tt_feel_hint"));
        textView2.setTextSize(m11519uq() ? 14 : 10);
        textView2.setAlpha(0.5f);
        textView2.setTextColor(Color.parseColor("#161823"));
        textView2.setGravity(17);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.gravity = 17;
        if (m11519uq()) {
            layoutParams2.topMargin = gbb.ahm(context, 4.0f);
        }
        c1920ct.addView(textView2, layoutParams2);
        C1920ct c1920ct2 = new C1920ct(context);
        c1920ct2.setOrientation(0);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        int iAhm = gbb.ahm(context, 16.0f);
        int iAhm2 = gbb.ahm(context, 12.0f);
        int iAhm3 = gbb.ahm(context, 8.0f);
        if (m11519uq()) {
            layoutParams3.topMargin = iAhm;
            layoutParams3.bottomMargin = iAhm;
        } else {
            layoutParams3.topMargin = iAhm2;
            layoutParams3.bottomMargin = iAhm3;
        }
        c1920ct.addView(c1920ct2, layoutParams3);
        c1920ct2.addView(new ViewOnClickListenerC2283ct(context, 1, this.f12704uq));
        ViewOnClickListenerC2283ct viewOnClickListenerC2283ct = new ViewOnClickListenerC2283ct(context, 2, this.f12704uq);
        ViewGroup.LayoutParams layoutParams4 = viewOnClickListenerC2283ct.getLayoutParams();
        boolean z = layoutParams4 instanceof LinearLayout.LayoutParams;
        ViewGroup.LayoutParams layoutParams5 = layoutParams4;
        if (!z) {
            LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(0, -2);
            layoutParams6.weight = 1.0f;
            layoutParams5 = layoutParams6;
        }
        LinearLayout.LayoutParams layoutParams7 = (LinearLayout.LayoutParams) layoutParams5;
        layoutParams7.leftMargin = iAhm;
        layoutParams7.rightMargin = iAhm;
        c1920ct2.addView(viewOnClickListenerC2283ct, layoutParams5);
        c1920ct2.addView(new ViewOnClickListenerC2283ct(context, 3, this.f12704uq));
        C2286nu c2286nu = new C2286nu(context);
        this.f12705yo = c2286nu;
        c1920ct.addView(c2286nu);
        this.noq = new TextView(context);
        LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams(-1, -2);
        if (!m11519uq()) {
            iAhm = iAhm3;
        }
        layoutParams8.topMargin = iAhm;
        this.noq.setTextColor(-16777216);
        this.noq.setPadding(iAhm2, iAhm3, iAhm2, iAhm3);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(iAhm3);
        gradientDrawable.setColor(Color.parseColor("#F8F8F8"));
        this.noq.setBackground(gradientDrawable);
        this.noq.setText(C1361ay.kgy(context, "tt_report_this_ad"));
        this.noq.setTextSize(m11519uq() ? 14 : 12);
        Drawable drawableM8919rz = C1361ay.m8919rz(context, "tt_report_ad_arrow");
        drawableM8919rz.setBounds(0, 0, iAhm2, iAhm2);
        this.noq.setCompoundDrawables(null, null, drawableM8919rz, null);
        this.noq.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.rz.gf.4
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                C2285gf.this.kgy();
            }
        });
        c1920ct.addView(this.noq, layoutParams8);
        return c1920ct;
    }

    /* JADX INFO: renamed from: uq */
    private View m11518uq(Context context) {
        C1920ct c1920ct = new C1920ct(context);
        c1920ct.setOrientation(1);
        c1920ct.setLayoutParams(new LinearLayout.LayoutParams(-1, !m11519uq() ? gbb.ahm(context, 200.0f) : gbb.ahm(context, 358.0f)));
        TextView textView = new TextView(context);
        textView.setText(C1361ay.kgy(context, "tt_select_reason"));
        textView.setTextSize(m11519uq() ? 23 : 16);
        textView.setGravity(1);
        textView.setTextColor(Color.parseColor("#161823"));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 1;
        layoutParams.bottomMargin = gbb.ahm(context, m11519uq() ? 24.0f : 4.0f);
        c1920ct.addView(textView, layoutParams);
        noq noqVar = new noq(context, this.f12704uq);
        this.kgy = noqVar;
        c1920ct.addView(noqVar);
        C1921fi c1921fi = new C1921fi(context);
        this.f12701nu = c1921fi;
        c1921fi.setId(C2427xh.f13181rx);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
        layoutParams2.topMargin = m11519uq() ? this.ahm : gbb.ahm(context, 6.0f);
        layoutParams2.gravity = 17;
        this.f12701nu.setLayoutParams(layoutParams2);
        this.f12701nu.setFocusable(false);
        this.f12701nu.setHint(C1361ay.kgy(context, "tt_add_bad_reason"));
        this.f12701nu.setHintTextColor(Color.parseColor("#57000000"));
        this.f12701nu.setTextColor(Color.rgb(22, 24, 35));
        this.f12701nu.setTextSize(15.0f);
        this.f12701nu.setGravity(8388615);
        this.f12701nu.setVisibility(0);
        this.f12701nu.setPadding(0, gbb.ahm(context, 15.0f), 0, gbb.ahm(context, 14.0f));
        this.f12701nu.setEllipsize(TextUtils.TruncateAt.END);
        this.f12701nu.setSingleLine();
        this.f12701nu.setMaxLines(1);
        this.f12701nu.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.rz.gf.5
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                C2285gf.this.f12704uq.noq();
            }
        });
        c1920ct.addView(this.f12701nu, layoutParams2);
        c1920ct.addView(new C2286nu(context, Color.argb(128, 0, 0, 0)));
        c1920ct.setVisibility(8);
        return c1920ct;
    }

    @Override // com.bytedance.sdk.openadsdk.core.p103ct.C1924rz, android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        super.setLayoutParams(layoutParams);
        if (layoutParams != null) {
            if (this.f12697at == 0) {
                m11517rz();
            }
            layoutParams.width = Math.min(this.f12697at, this.twf) - (gbb.ahm(getContext(), 16.0f) * 2);
        }
    }

    public C2285gf(Context context, C2287ra c2287ra) {
        this(context, c2287ra, null);
    }

    private void ahm(List<FilterWord> list) {
        this.kgy.kgy(list);
    }

    public void ahm() {
        View view = this.f12700gf;
        if (view != null) {
            view.setVisibility(8);
        }
        View view2 = this.f12699fi;
        if (view2 != null) {
            view2.setVisibility(0);
        }
        C1925uq c1925uq = this.f12702ra;
        if (c1925uq != null) {
            c1925uq.setVisibility(8);
        }
        C2287ra c2287ra = this.f12704uq;
        if (c2287ra != null) {
            FilterWord filterWord = this.kus;
            if (filterWord != null) {
                c2287ra.kgy(filterWord);
            } else {
                c2287ra.kgy(C2287ra.kgy);
            }
            this.f12704uq.m11525rz(null);
        }
    }

    public void kgy() {
        View view = this.f12700gf;
        if (view != null) {
            view.setVisibility(0);
        }
        View view2 = this.f12699fi;
        if (view2 != null) {
            view2.setVisibility(8);
        }
        C1925uq c1925uq = this.f12702ra;
        if (c1925uq != null) {
            c1925uq.setVisibility(0);
        }
        C2287ra c2287ra = this.f12704uq;
        if (c2287ra == null || !c2287ra.m11526rz()) {
            return;
        }
        this.kus = this.f12704uq.ahm();
    }

    @Override // com.bytedance.sdk.openadsdk.p127rz.C2287ra.rz
    public void kgy(FilterWord filterWord) {
        if (filterWord == null) {
            return;
        }
        if (this.f12698ct != null && TextUtils.isEmpty(this.f12704uq.m11528yo())) {
            this.f12698ct.setEnabled(!C2287ra.kgy.equals(filterWord));
        }
        if (ViewOnClickListenerC2283ct.kgy.equals(filterWord) || ViewOnClickListenerC2283ct.ahm.equals(filterWord)) {
            this.noq.setVisibility(8);
            this.f12705yo.setVisibility(8);
        }
        if (ViewOnClickListenerC2283ct.f12693rz.equals(filterWord) || C2287ra.kgy.equals(filterWord)) {
            this.noq.setVisibility(0);
            this.f12705yo.setVisibility(0);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.p127rz.C2287ra.ahm
    public void kgy(int i) {
        if (C2287ra.f12709rz == i) {
            this.kus = null;
            ahm();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.p127rz.C2287ra.uq
    public void kgy(String str) {
        C1921fi c1921fi;
        C1921fi c1921fi2 = this.f12701nu;
        if (c1921fi2 != null) {
            c1921fi2.setText(str);
        }
        if (TextUtils.isEmpty(str)) {
            C2287ra c2287ra = this.f12704uq;
            if (c2287ra == null || (c1921fi = this.f12698ct) == null) {
                return;
            }
            c1921fi.setEnabled(c2287ra.m11526rz());
            return;
        }
        C1921fi c1921fi3 = this.f12698ct;
        if (c1921fi3 != null) {
            c1921fi3.setEnabled(true);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.p127rz.C2287ra.kgy
    public void kgy(List<FilterWord> list) {
        ahm(list);
    }

    /* JADX INFO: renamed from: uq */
    private boolean m11519uq() {
        if (this.f12697at == 0) {
            m11517rz();
        }
        return this.f12697at < this.twf;
    }

    /* JADX INFO: renamed from: rz */
    private void m11517rz() {
        if (this.f12697at > 0) {
            return;
        }
        this.f12697at = gbb.m11836uq(getContext());
        int iNoq = gbb.noq(getContext());
        this.twf = iNoq;
        this.f12704uq.kgy(this.f12697at, iNoq);
    }
}
