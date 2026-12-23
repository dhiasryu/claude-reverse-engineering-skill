package com.bytedance.sdk.openadsdk.core.p105gf;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.sdk.openadsdk.core.model.C2022dg;
import com.bytedance.sdk.openadsdk.core.model.C2030sx;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1924rz;
import com.bytedance.sdk.openadsdk.p128sx.ahm;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.gbb;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.gf.vs */
/* JADX INFO: loaded from: classes.dex */
public class C1961vs extends kgy {

    /* JADX INFO: renamed from: at */
    private C1959um f11529at;
    private FrameLayout kgy;
    private FrameLayout twf;

    public C1961vs(Context context) {
        super(context);
        this.ahm = context;
    }

    private void ahm() {
        this.f11452yo = gbb.ahm(this.ahm, this.f11529at.getExpectExpressWidth());
        this.f11446fi = gbb.ahm(this.ahm, this.f11529at.getExpectExpressWidth());
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new ViewGroup.LayoutParams(this.f11452yo, this.f11446fi);
        }
        layoutParams.width = this.f11452yo;
        layoutParams.height = this.f11446fi;
        if (layoutParams instanceof FrameLayout.LayoutParams) {
            ((FrameLayout.LayoutParams) layoutParams).gravity = 17;
        }
        setLayoutParams(layoutParams);
        this.f11450rz.xlt();
        m10279rz();
    }

    public View getBackupContainerBackgroundView() {
        return this.kgy;
    }

    public FrameLayout getVideoContainer() {
        return this.twf;
    }

    public void kgy(ioy ioyVar, C1959um c1959um, ViewGroup viewGroup) {
        if (ioyVar == null) {
            return;
        }
        setBackgroundColor(-1);
        this.f11450rz = ioyVar;
        this.f11529at = c1959um;
        if (ioyVar.uju() == 7) {
            this.noq = "rewarded_video";
        } else {
            this.noq = "fullscreen_interstitial_ad";
        }
        ahm();
        if (C2030sx.m10864rz(ioyVar)) {
            this.f11529at.addView(this, new ViewGroup.LayoutParams(-1, -1));
        } else {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
            layoutParams.gravity = 17;
            this.f11529at.addView(this, layoutParams);
        }
        int i = C2427xh.f13207ym;
        View viewFindViewById = viewGroup.findViewById(i);
        if (viewFindViewById != null) {
            Object tag = viewFindViewById.getTag(i);
            if (tag instanceof String) {
                String str = (String) tag;
                if (TextUtils.isEmpty(str)) {
                    return;
                }
                ahm.ahm().kgy(str, viewFindViewById);
            }
        }
    }

    /* JADX INFO: renamed from: rz */
    private void m10279rz() {
        C1924rz c1924rz = new C1924rz(this.ahm);
        this.kgy = c1924rz;
        addView(c1924rz, new FrameLayout.LayoutParams(-1, -1));
        C1924rz c1924rz2 = new C1924rz(this.ahm);
        this.twf = c1924rz2;
        this.kgy.addView(c1924rz2, new FrameLayout.LayoutParams(-1, -1));
        this.twf.removeAllViews();
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.kgy
    public void kgy(View view, int i, C2022dg c2022dg) {
        C1959um c1959um = this.f11529at;
        if (c1959um != null) {
            c1959um.kgy(view, i, c2022dg);
        }
    }
}
