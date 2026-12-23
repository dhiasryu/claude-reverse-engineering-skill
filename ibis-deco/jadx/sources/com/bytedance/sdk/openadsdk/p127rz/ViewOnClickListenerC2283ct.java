package com.bytedance.sdk.openadsdk.p127rz;

import android.R;
import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.StateListDrawable;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.FilterWord;
import com.bytedance.sdk.openadsdk.core.p103ct.C1920ct;
import com.bytedance.sdk.openadsdk.core.p103ct.C1921fi;
import com.bytedance.sdk.openadsdk.utils.gbb;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.rz.ct */
/* JADX INFO: loaded from: classes.dex */
public class ViewOnClickListenerC2283ct extends C1920ct implements View.OnClickListener, C2287ra.rz {

    /* JADX INFO: renamed from: ct */
    private FilterWord f12694ct;

    /* JADX INFO: renamed from: uq */
    private final C2287ra f12695uq;

    /* JADX INFO: renamed from: yo */
    private final int f12696yo;
    private StateListDrawable noq;
    public static FilterWord kgy = new FilterWord("100:1", "GOOD");
    public static FilterWord ahm = new FilterWord("100:2", "NOT_BAD");

    /* JADX INFO: renamed from: rz */
    public static FilterWord f12693rz = new FilterWord("100:3", "BAD");

    public ViewOnClickListenerC2283ct(Context context, int i, C2287ra c2287ra) {
        super(context);
        this.f12696yo = i;
        this.f12695uq = c2287ra;
        if (c2287ra != null) {
            c2287ra.kgy(this);
        }
        kgy(i);
        kgy();
        ahm();
    }

    private void ahm() {
        C1921fi c1921fi = new C1921fi(getContext());
        c1921fi.setTextSize(this.f12695uq.m11524gf() ? 40 : 30);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 1;
        layoutParams.setMargins(0, gbb.ahm(getContext(), 12.0f), 0, gbb.ahm(getContext(), this.f12695uq.m11524gf() ? 8.0f : 4.0f));
        addView(c1921fi, layoutParams);
        kgy kgyVar = new kgy(getContext());
        kgyVar.setTextSize(this.f12695uq.m11524gf() ? 17 : 12);
        kgyVar.setTextColor(-16777216);
        kgyVar.setMaxLines(1);
        kgyVar.setSingleLine();
        kgyVar.setGravity(17);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.gravity = 1;
        layoutParams2.setMargins(0, 0, 0, gbb.ahm(getContext(), 12.0f));
        addView(kgyVar, layoutParams2);
        int i = this.f12696yo;
        if (i == 1) {
            c1921fi.setText("😍");
            kgyVar.setText(C1361ay.kgy(getContext(), "tt_good"));
        } else if (i == 2) {
            kgyVar.setText(C1361ay.kgy(getContext(), "tt_not_bad"));
            c1921fi.setText("😐");
        } else {
            if (i != 3) {
                return;
            }
            kgyVar.setText(C1361ay.kgy(getContext(), "tt_bad"));
            c1921fi.setText("😡");
        }
    }

    private void kgy() {
        if (this.noq == null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setCornerRadius(gbb.ahm(getContext(), 12.0f));
            gradientDrawable.setColor(Color.parseColor("#F8F8F8"));
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setStroke(gbb.ahm(getContext(), 2.0f), Color.parseColor("#FE2C55"));
            gradientDrawable2.setCornerRadius(gbb.ahm(getContext(), 12.0f));
            gradientDrawable2.setColor(Color.parseColor("#12FE2C55"));
            StateListDrawable stateListDrawable = new StateListDrawable();
            this.noq = stateListDrawable;
            stateListDrawable.addState(new int[]{R.attr.state_selected}, gradientDrawable2);
            this.noq.addState(new int[0], gradientDrawable);
        }
        setBackground(this.noq);
        setSelected(false);
        setOrientation(1);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2);
        layoutParams.weight = 1.0f;
        setLayoutParams(layoutParams);
        setOnClickListener(this);
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        C2287ra c2287ra = this.f12695uq;
        if (isSelected()) {
            c2287ra.kgy(C2287ra.kgy);
        } else {
            c2287ra.kgy(this.f12694ct);
        }
    }

    private void kgy(int i) {
        if (i == 1) {
            this.f12694ct = kgy;
        } else if (i == 2) {
            this.f12694ct = ahm;
        } else {
            if (i != 3) {
                return;
            }
            this.f12694ct = f12693rz;
        }
    }

    @Override // com.bytedance.sdk.openadsdk.p127rz.C2287ra.rz
    public void kgy(FilterWord filterWord) {
        FilterWord filterWord2;
        if (filterWord == null || (filterWord2 = this.f12694ct) == null) {
            return;
        }
        setSelected(filterWord.equals(filterWord2));
    }
}
