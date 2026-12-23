package com.bytedance.sdk.openadsdk.component.reward.ahm;

import android.content.Context;
import android.graphics.Color;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.component.reward.view.C1840ct;
import com.bytedance.sdk.openadsdk.component.reward.view.C1841fi;
import com.bytedance.sdk.openadsdk.component.reward.view.C1844nu;
import com.bytedance.sdk.openadsdk.component.reward.view.RFEndCardBackUpLayout;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.C2026gm;
import com.bytedance.sdk.openadsdk.core.model.C2030sx;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1920ct;
import com.bytedance.sdk.openadsdk.core.p103ct.C1924rz;
import com.bytedance.sdk.openadsdk.core.p103ct.C1925uq;
import com.bytedance.sdk.openadsdk.kus.C2254rz;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.bytedance.sdk.openadsdk.utils.kus;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.ahm.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1738uq extends ahm {
    public C1738uq(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar) {
        super(ahmVar);
    }

    public static void ahm(FrameLayout frameLayout, ioy ioyVar) {
        Context context = frameLayout.getContext();
        C1924rz c1924rz = new C1924rz(context);
        c1924rz.setId(C2427xh.f13158gm);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.topMargin = gbb.ahm(C2159xh.kgy(), 58.0f);
        frameLayout.addView(c1924rz, layoutParams);
        c1924rz.addView(kgy(context, ioyVar));
        LinearLayout linearLayoutAhm = ahm(context);
        linearLayoutAhm.setBackgroundColor(Color.parseColor("#99161823"));
        c1924rz.addView(linearLayoutAhm);
        linearLayoutAhm.addView(m9698rz(context));
        C1840ct.kgy(c1924rz, ioyVar);
        C1924rz c1924rz2 = new C1924rz(context);
        c1924rz2.setId(C2427xh.uxe);
        frameLayout.addView(c1924rz2, new FrameLayout.LayoutParams(-1, -1));
        C1924rz c1924rz3 = new C1924rz(context);
        c1924rz3.setId(C2427xh.f13138at);
        c1924rz2.addView(c1924rz3, new FrameLayout.LayoutParams(-1, -1));
        c1924rz3.addView(ahm.kgy(context));
        C1924rz c1924rz4 = new C1924rz(context);
        c1924rz4.setId(C2427xh.fpp);
        c1924rz4.setVisibility(8);
        c1924rz4.setBackgroundColor(-16777216);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -1);
        layoutParams2.gravity = 17;
        c1924rz3.addView(c1924rz4, layoutParams2);
        C1925uq c1925uq = new C1925uq(context);
        c1925uq.setId(C2427xh.f13186sx);
        c1925uq.setScaleType(ImageView.ScaleType.FIT_CENTER);
        c1924rz4.addView(c1925uq, new FrameLayout.LayoutParams(-1, -1));
        C1840ct.kgy(c1924rz2);
    }

    public static void kgy(FrameLayout frameLayout, ioy ioyVar) {
        Context context = frameLayout.getContext();
        C1920ct c1920ct = new C1920ct(context);
        c1920ct.setOrientation(1);
        frameLayout.addView(c1920ct, new FrameLayout.LayoutParams(-1, -1));
        C1924rz c1924rz = new C1924rz(context);
        c1924rz.setId(C2427xh.uxe);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, 0);
        layoutParams.weight = 1.0f;
        c1920ct.addView(c1924rz, layoutParams);
        C1924rz c1924rz2 = new C1924rz(context);
        c1924rz2.setId(C2427xh.f13138at);
        c1924rz.addView(c1924rz2, new FrameLayout.LayoutParams(-1, -1));
        c1924rz2.addView(ahm.kgy(context));
        C1924rz c1924rz3 = new C1924rz(context);
        c1924rz3.setId(C2427xh.fpp);
        c1924rz3.setVisibility(8);
        c1924rz3.setBackgroundColor(-16777216);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -1);
        layoutParams2.gravity = 17;
        c1924rz2.addView(c1924rz3, layoutParams2);
        C1925uq c1925uq = new C1925uq(context);
        c1925uq.setId(C2427xh.f13186sx);
        c1925uq.setScaleType(ImageView.ScaleType.FIT_CENTER);
        c1924rz3.addView(c1925uq, new FrameLayout.LayoutParams(-1, -1));
        C1840ct.kgy(c1924rz);
        C1924rz c1924rz4 = new C1924rz(context);
        c1924rz4.setId(C2427xh.f13158gm);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, 0);
        layoutParams3.weight = 0.0f;
        c1920ct.addView(c1924rz4, layoutParams3);
        c1924rz4.addView(kgy(context, ioyVar));
        LinearLayout linearLayoutAhm = ahm(context);
        linearLayoutAhm.setBackgroundColor(Color.parseColor("#70161823"));
        c1924rz4.addView(linearLayoutAhm);
        linearLayoutAhm.addView(m9698rz(context));
        C1840ct.kgy(c1924rz4, ioyVar);
    }

    /* JADX INFO: renamed from: rz */
    private static ImageView m9698rz(Context context) {
        C1925uq c1925uq = new C1925uq(context);
        c1925uq.setScaleType(ImageView.ScaleType.FIT_XY);
        c1925uq.setImageResource(C1361ay.m8921uq(context, "tt_up_slide"));
        c1925uq.setId(C2427xh.lqi);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(gbb.ahm(context, 18.0f), gbb.ahm(context, 16.0f));
        layoutParams.gravity = 17;
        layoutParams.topMargin = gbb.ahm(context, 45.0f);
        c1925uq.setLayoutParams(layoutParams);
        return c1925uq;
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.ahm.ahm
    /* JADX INFO: renamed from: ct */
    public boolean mo9684ct() {
        return C2030sx.ahm(this.kgy.ahm) || !C2030sx.m10872uq(this.kgy.ahm);
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.ahm.ahm
    /* JADX INFO: renamed from: nu */
    public void mo9689nu() {
        C1844nu c1844nu;
        C2030sx c2030sx;
        if (C2030sx.ahm(this.kgy.ahm) && (c1844nu = this.kgy.muf) != null && (c2030sx = c1844nu.f11044dg) != null) {
            boolean zM10887uq = c2030sx.m10887uq();
            com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.kgy;
            if (zM10887uq) {
                ahmVar.muf.mo9991rz(0);
                this.kgy.twf.set(true);
            } else {
                ahmVar.kus.set(true);
                kgy(true, false, true, 80);
            }
        }
        if (C2030sx.m10872uq(this.kgy.ahm)) {
            kgy(true, false, true, 70);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.ahm.ahm
    /* JADX INFO: renamed from: uq */
    public boolean mo9693uq() {
        return true;
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.ahm.ahm
    /* JADX INFO: renamed from: yo */
    public RFEndCardBackUpLayout mo9696yo() {
        return null;
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.ahm.ahm
    public void noq() {
    }

    private static LinearLayout ahm(Context context) {
        C1920ct c1920ct = new C1920ct(context);
        c1920ct.setId(C2427xh.ioy);
        c1920ct.setOrientation(1);
        c1920ct.setVisibility(8);
        c1920ct.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        return c1920ct;
    }

    public static void kgy(ioy ioyVar, FrameLayout frameLayout, com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar) {
        if (C2030sx.ahm(ioyVar)) {
            kgy(frameLayout, ioyVar);
        } else if (C2030sx.m10872uq(ioyVar)) {
            ahm(frameLayout, ioyVar);
        } else {
            ahm.kgy(frameLayout, ahmVar);
        }
    }

    public static boolean kgy(ioy ioyVar) {
        return C2030sx.ahm(ioyVar) || C2030sx.m10872uq(ioyVar);
    }

    public static C1349fi kgy(Context context, ioy ioyVar) {
        C1349fi c1349fiAhm = C2254rz.kgy().ahm(ioyVar);
        if (c1349fiAhm != null) {
            c1349fiAhm.setLpPreRender(true);
            ViewGroup viewGroup = (ViewGroup) c1349fiAhm.getParent();
            if (viewGroup != null) {
                viewGroup.removeView(c1349fiAhm);
            }
        } else {
            c1349fiAhm = new C1349fi(context, true, C1349fi.rz.LANDING_PAGE_DIRECT);
            c1349fiAhm.setLayerType(2, null);
        }
        gbb.kgy((View) c1349fiAhm, 0);
        c1349fiAhm.setId(C2427xh.f13140ay);
        c1349fiAhm.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        return c1349fiAhm;
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.ahm.ahm
    public void kgy(C1841fi c1841fi) {
        kgy(this.ahm, c1841fi, this.kgy);
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.ahm.ahm
    public void kgy(FrameLayout frameLayout) {
        if (!C2030sx.m10872uq(this.kgy.ahm) || this.kgy.ahm.m10692lb()) {
            return;
        }
        C2026gm c2026gmFpz = this.kgy.ahm.fpz();
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.kgy;
        kus kusVar = ahmVar.xts;
        if (kusVar == null || c2026gmFpz == null) {
            return;
        }
        kusVar.kgy(ahmVar, c2026gmFpz.ahm() * 1000);
    }
}
