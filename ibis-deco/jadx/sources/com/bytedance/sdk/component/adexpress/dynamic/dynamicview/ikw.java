package com.bytedance.sdk.component.adexpress.dynamic.dynamicview;

import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.sdk.component.adexpress.C1244uq;
import com.bytedance.sdk.component.adexpress.dynamic.InterfaceC1134ct;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1201fi;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;

/* JADX INFO: loaded from: classes.dex */
public class ikw extends noq implements InterfaceC1134ct {
    FrameLayout ahm;
    TextView kgy;

    /* JADX INFO: renamed from: sx */
    boolean f9042sx;

    public ikw(Context context, DynamicRootView dynamicRootView, C1201fi c1201fi) {
        super(context, dynamicRootView, c1201fi);
        this.f9042sx = false;
        View view = new View(context);
        this.f9033vs = view;
        view.setTag(Integer.valueOf(getClickArea()));
        this.kgy = new TextView(context);
        this.ahm = new FrameLayout(context);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) C1250yo.kgy(context, 40.0f), (int) C1250yo.kgy(context, 15.0f));
        layoutParams.gravity = 8388693;
        layoutParams.rightMargin = 20;
        layoutParams.bottomMargin = 20;
        this.kgy.setLayoutParams(layoutParams);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(25.0f);
        gradientDrawable.setColor(Color.parseColor("#57000000"));
        this.kgy.setBackground(gradientDrawable);
        this.kgy.setTextSize(10.0f);
        this.kgy.setGravity(17);
        this.kgy.setTextColor(-1);
        this.kgy.setVisibility(8);
        if (C1244uq.ahm()) {
            addView(this.ahm, new FrameLayout.LayoutParams(-1, -1));
        }
        addView(this.kgy);
        addView(this.f9033vs, getWidgetLayoutParams());
        if (!C1244uq.ahm()) {
            addView(this.ahm, getWidgetLayoutParams());
        }
        dynamicRootView.videoView = this.ahm;
        dynamicRootView.setVideoListener(this);
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.InterfaceC1134ct
    public void kgy() {
        this.kgy.setVisibility(8);
    }

    /* JADX INFO: renamed from: rz */
    private void m8338rz(View view) {
        if (view == this.kgy || view == ((noq) this).fpp) {
            return;
        }
        try {
            if (((Integer) view.getTag(com.bytedance.sdk.component.adexpress.dynamic.kgy.noq)).intValue() == 1) {
                return;
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6QxVe8gnACqYMKX", "f/cjlA61avGJTtJSuhilPw==", "X+EbnBC1a8uF", 141);
        }
        int i = 0;
        view.setVisibility(0);
        if (!(view instanceof ViewGroup)) {
            return;
        }
        while (true) {
            ViewGroup viewGroup = (ViewGroup) view;
            if (i >= viewGroup.getChildCount()) {
                return;
            }
            m8338rz(viewGroup.getChildAt(i));
            i++;
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.noq, com.bytedance.sdk.component.adexpress.dynamic.dynamicview.uxe
    /* JADX INFO: renamed from: gf */
    public boolean mo8330gf() {
        super.mo8330gf();
        double dM8374ct = 0.0d;
        double dM8387uq = 0.0d;
        for (C1201fi c1201fiM8372at = this.twf; c1201fiM8372at != null; c1201fiM8372at = c1201fiM8372at.m8372at()) {
            double dNoq = dM8387uq + ((double) c1201fiM8372at.noq());
            double dM8391yo = dM8374ct + ((double) c1201fiM8372at.m8391yo());
            dM8387uq = dNoq - ((double) c1201fiM8372at.m8387uq());
            dM8374ct = dM8391yo - ((double) c1201fiM8372at.m8374ct());
        }
        try {
            float f = (float) dM8387uq;
            int iKgy = (int) C1250yo.kgy(getContext(), f);
            int iKgy2 = (int) C1250yo.kgy(getContext(), f + this.f9022ct);
            if (com.bytedance.sdk.component.adexpress.p069uq.ahm.kgy(getContext())) {
                int dynamicWidth = ((C1167um) this.kus.getChildAt(0)).getDynamicWidth();
                int i = dynamicWidth - iKgy2;
                iKgy2 = dynamicWidth - iKgy;
                iKgy = i;
            }
            boolean zEquals = "open_ad".equals(this.kus.getRenderRequest().m8262uq());
            DynamicRootView dynamicRootView = this.kus;
            if (zEquals) {
                dynamicRootView.videoView = this.ahm;
            } else {
                ahm ahmVar = ((C1167um) dynamicRootView.getChildAt(0)).kgy;
                float f2 = (float) dM8374ct;
                ahmVar.kgy(iKgy, (int) C1250yo.kgy(getContext(), f2), iKgy2, (int) C1250yo.kgy(getContext(), f2 + this.noq));
            }
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6QxVe8gnACqYMKX", "f/cjlA61avGJTtJSuhilPw==", "Wv49mRqSaNOJXNJumAisLQ==", 93);
        }
        this.kus.updateRenderInfoForVideo(dM8387uq, dM8374ct, this.f9022ct, this.noq, this.f9021at.m8572vs());
        return true;
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.AbstractC1149ct
    /* JADX INFO: renamed from: ct */
    public boolean mo8331ct() {
        return true;
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.InterfaceC1134ct
    public void setTimeUpdate(int i) {
        if (!this.twf.m8381ra().m8367ct().m8453fv() || i <= 0 || this.f9042sx) {
            this.f9042sx = true;
            for (int i2 = 0; i2 < getChildCount(); i2++) {
                m8338rz(getChildAt(i2));
            }
            this.kgy.setVisibility(8);
            return;
        }
        String strConcat = (i >= 60 ? "0" + (i / 60) : "00").concat(":");
        int i3 = i % 60;
        this.kgy.setText(i3 > 9 ? strConcat + i3 : strConcat + "0" + i3);
        this.kgy.setVisibility(0);
    }
}
