package com.bytedance.sdk.component.adexpress.dynamic.dynamicview;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1201fi;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1206yo;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.xh */
/* JADX INFO: loaded from: classes.dex */
public class C1172xh extends noq {
    private TextView ahm;

    /* JADX INFO: renamed from: ay */
    private TextView f9054ay;

    /* JADX INFO: renamed from: gm */
    private TextView f9055gm;
    private LinearLayout ioy;
    private TextView kgy;

    /* JADX INFO: renamed from: sx */
    private TextView f9056sx;

    public C1172xh(Context context, DynamicRootView dynamicRootView, C1201fi c1201fi) {
        super(context, dynamicRootView, c1201fi);
        this.kgy = new TextView(this.f9027nu);
        this.ahm = new TextView(this.f9027nu);
        this.f9056sx = new TextView(this.f9027nu);
        this.ioy = new LinearLayout(this.f9027nu);
        this.f9055gm = new TextView(this.f9027nu);
        this.f9054ay = new TextView(this.f9027nu);
        this.kgy.setTag(9);
        this.ahm.setTag(10);
        this.f9056sx.setTag(12);
        this.ioy.addView(this.f9056sx);
        this.ioy.addView(this.f9054ay);
        this.ioy.addView(this.ahm);
        this.ioy.addView(this.f9055gm);
        this.ioy.addView(this.kgy);
        addView(this.ioy, getWidgetLayoutParams());
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.noq
    public FrameLayout.LayoutParams getWidgetLayoutParams() {
        return new FrameLayout.LayoutParams(this.f9035yo, this.f9024fi);
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.noq, com.bytedance.sdk.component.adexpress.dynamic.dynamicview.uxe
    /* JADX INFO: renamed from: gf */
    public boolean mo8330gf() {
        this.f9056sx.setText("Function");
        this.ahm.setText("Permission list");
        this.f9055gm.setText(" | ");
        this.f9054ay.setText(" | ");
        this.kgy.setText("Privacy policy");
        C1206yo c1206yo = this.f9021at;
        TextView textView = this.f9056sx;
        if (c1206yo != null) {
            textView.setTextColor(c1206yo.m8576yo());
            this.f9056sx.setTextSize(this.f9021at.m8547ct());
            this.ahm.setTextColor(this.f9021at.m8576yo());
            this.ahm.setTextSize(this.f9021at.m8547ct());
            this.f9055gm.setTextColor(this.f9021at.m8576yo());
            this.f9054ay.setTextColor(this.f9021at.m8576yo());
            this.kgy.setTextColor(this.f9021at.m8576yo());
            this.kgy.setTextSize(this.f9021at.m8547ct());
            return false;
        }
        textView.setTextColor(-1);
        this.f9056sx.setTextSize(12.0f);
        this.ahm.setTextColor(-1);
        this.ahm.setTextSize(12.0f);
        this.f9055gm.setTextColor(-1);
        this.f9054ay.setTextColor(-1);
        this.kgy.setTextColor(-1);
        this.kgy.setTextSize(12.0f);
        return false;
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.AbstractC1149ct
    /* JADX INFO: renamed from: uq */
    public boolean mo8334uq() {
        this.kgy.setOnTouchListener((View.OnTouchListener) getDynamicClickListener());
        this.kgy.setOnClickListener((View.OnClickListener) getDynamicClickListener());
        this.ahm.setOnTouchListener((View.OnTouchListener) getDynamicClickListener());
        this.ahm.setOnClickListener((View.OnClickListener) getDynamicClickListener());
        this.f9056sx.setOnTouchListener((View.OnTouchListener) getDynamicClickListener());
        this.f9056sx.setOnClickListener((View.OnClickListener) getDynamicClickListener());
        return true;
    }
}
