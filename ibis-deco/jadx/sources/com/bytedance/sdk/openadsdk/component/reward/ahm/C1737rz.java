package com.bytedance.sdk.openadsdk.component.reward.ahm;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.sdk.openadsdk.component.reward.view.C1840ct;
import com.bytedance.sdk.openadsdk.component.reward.view.C1841fi;
import com.bytedance.sdk.openadsdk.core.model.C2030sx;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1920ct;
import com.bytedance.sdk.openadsdk.core.p103ct.C1924rz;
import com.bytedance.sdk.openadsdk.core.p103ct.C1925uq;
import com.bytedance.sdk.openadsdk.core.widget.C2154uq;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.gbb;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.ahm.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1737rz extends ahm {
    public C1737rz(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar) {
        super(ahmVar);
    }

    private void ahm(C1841fi c1841fi) {
        if (c1841fi == null) {
            return;
        }
        Context context = c1841fi.getContext();
        C1920ct c1920ct = new C1920ct(context);
        c1920ct.setOrientation(1);
        c1841fi.addView(c1920ct, new FrameLayout.LayoutParams(-1, -1));
        C1924rz c1924rz = new C1924rz(context);
        c1924rz.setId(C2427xh.uxe);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, 0);
        layoutParams.weight = 100.0f;
        c1920ct.addView(c1924rz, layoutParams);
        C1924rz c1924rz2 = new C1924rz(context);
        c1924rz2.setId(C2427xh.f13138at);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -1);
        layoutParams2.gravity = 17;
        c1924rz.addView(c1924rz2, layoutParams2);
        c1924rz2.addView(ahm.kgy(context));
        if (this.ahm.rdw() != 3 && this.ahm.rdw() != 5) {
            C1925uq c1925uq = new C1925uq(context);
            c1925uq.setId(C2427xh.f13200wk);
            c1925uq.setVisibility(8);
            c1925uq.setBackground(C2154uq.kgy());
            FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(gbb.ahm(context, 28.0f), gbb.ahm(context, 28.0f));
            layoutParams3.gravity = 8388693;
            layoutParams3.rightMargin = gbb.ahm(context, 20.0f);
            layoutParams3.bottomMargin = gbb.ahm(context, 10.0f);
            c1924rz.addView(c1925uq, layoutParams3);
        }
        C1924rz c1924rz3 = new C1924rz(context);
        c1924rz3.setId(C2427xh.f13158gm);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, 0);
        layoutParams4.weight = 0.0f;
        c1920ct.addView(c1924rz3, layoutParams4);
        c1924rz3.addView(C1738uq.kgy(context, this.kgy.ahm));
        C1840ct.kgy(c1924rz3, this.ahm);
        C1840ct.kgy(c1924rz);
    }

    public static boolean kgy(ioy ioyVar) {
        C2030sx.m10864rz(ioyVar);
        return C2030sx.m10864rz(ioyVar);
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.ahm.ahm
    /* JADX INFO: renamed from: ct */
    public boolean mo9684ct() {
        return true;
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.ahm.ahm
    /* JADX INFO: renamed from: uq */
    public boolean mo9693uq() {
        return false;
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.ahm.ahm
    public void noq() {
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.ahm.ahm
    public void kgy(FrameLayout frameLayout) {
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.ahm.ahm
    public void kgy(C1841fi c1841fi) {
        ahm(c1841fi);
    }
}
