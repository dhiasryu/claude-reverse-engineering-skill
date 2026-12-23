package com.bytedance.sdk.component.adexpress.dynamic.p065rz;

import android.content.Context;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.sdk.component.adexpress.C1244uq;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.AbstractC1149ct;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1206yo;
import com.bytedance.sdk.component.adexpress.noq.C1233ra;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.component.utils.C1374uf;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.rz.nu */
/* JADX INFO: loaded from: classes.dex */
public class C1191nu implements InterfaceC1198yo<ViewGroup> {
    private final FrameLayout ahm;
    private final C1233ra kgy;

    public C1191nu(Context context, AbstractC1149ct abstractC1149ct, C1206yo c1206yo, String str, String str2) {
        C1233ra c1233ra = new C1233ra(context);
        this.kgy = c1233ra;
        c1233ra.setImageLottieTosPath(str);
        FrameLayout frameLayout = new FrameLayout(context);
        this.ahm = frameLayout;
        frameLayout.addView(c1233ra, new FrameLayout.LayoutParams(-2, -2));
        double dXkh = c1206yo.xkh();
        dXkh = dXkh == 0.0d ? 1.0d : dXkh;
        double dM8567uh = c1206yo.m8567uh();
        double d = dM8567uh != 0.0d ? dM8567uh : 1.0d;
        if ("22".equals(str2)) {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, (int) C1250yo.kgy(context, 250.0f));
            layoutParams.gravity = 81;
            layoutParams.bottomMargin = (int) C1250yo.kgy(context, 120.0f);
            frameLayout.setLayoutParams(layoutParams);
            return;
        }
        if (!"20".equals(str2)) {
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams((int) (((double) abstractC1149ct.getDynamicWidth()) * 0.32d * dXkh), (int) (((double) abstractC1149ct.getDynamicWidth()) * 0.32d * d));
            layoutParams2.gravity = 17;
            frameLayout.setLayoutParams(layoutParams2);
        } else {
            kgy(context, frameLayout, c1206yo);
            FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-2, -2);
            layoutParams3.gravity = 81;
            layoutParams3.bottomMargin = (int) C1250yo.kgy(context, c1206yo.m8555jc() > 0 ? c1206yo.m8555jc() : C1244uq.ahm() ? 0 : 120);
            frameLayout.setLayoutParams(layoutParams3);
            frameLayout.setClipChildren(false);
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.p065rz.InterfaceC1198yo
    public void ahm() {
        this.kgy.noq();
        ViewParent parent = this.ahm.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(this.ahm);
        }
    }

    private void kgy(Context context, FrameLayout frameLayout, C1206yo c1206yo) {
        LinearLayout linearLayout = new LinearLayout(context);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        layoutParams.setMargins(0, -C1374uf.kgy(context, 5.0f), 0, 0);
        linearLayout.setLayoutParams(layoutParams);
        linearLayout.setOrientation(1);
        TextView textView = new TextView(context);
        textView.setLayoutParams(new LinearLayout.LayoutParams(-2, -2));
        textView.setText(context.getString(C1361ay.ahm(context, "tt_splash_brush_mask_title")));
        textView.setTextColor(-1);
        textView.setTextSize(2, 20.0f);
        TextView textView2 = new TextView(context);
        textView2.setId(2097610738);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.setMargins(0, C1374uf.kgy(context, 5.0f), 0, 0);
        textView2.setLayoutParams(layoutParams2);
        textView2.setText(context.getString(C1361ay.ahm(context, "tt_splash_brush_mask_hint")));
        if (c1206yo != null && !TextUtils.isEmpty(c1206yo.pxt())) {
            textView2.setText(c1206yo.pxt());
        }
        textView2.setTextColor(-1);
        textView2.setTextSize(2, 14.0f);
        linearLayout.addView(textView);
        linearLayout.addView(textView2);
        frameLayout.addView(linearLayout);
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.p065rz.InterfaceC1198yo
    /* JADX INFO: renamed from: rz */
    public ViewGroup mo8348rz() {
        return this.ahm;
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.p065rz.InterfaceC1198yo
    public void kgy() {
        this.kgy.m8652fi();
    }
}
