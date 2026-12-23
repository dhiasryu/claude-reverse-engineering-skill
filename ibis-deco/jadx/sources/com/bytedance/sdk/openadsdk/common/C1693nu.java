package com.bytedance.sdk.openadsdk.common;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.sdk.openadsdk.core.p103ct.C1920ct;
import com.bytedance.sdk.openadsdk.core.p103ct.C1921fi;
import com.bytedance.sdk.openadsdk.core.widget.C2141gf;
import com.bytedance.sdk.openadsdk.core.widget.C2153um;
import com.bytedance.sdk.openadsdk.utils.gbb;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.common.nu */
/* JADX INFO: loaded from: classes.dex */
public class C1693nu {
    protected Context ahm;

    /* JADX INFO: renamed from: ct */
    private C1921fi f10603ct;

    /* JADX INFO: renamed from: rz */
    private C2141gf f10604rz;

    /* JADX INFO: renamed from: uq */
    private C2153um f10605uq;
    protected View kgy = m9616ct();

    public C1693nu(Context context) {
        this.ahm = context;
    }

    public C2153um ahm() {
        return this.f10605uq;
    }

    public void kgy(int i) {
        this.f10604rz.setProgress(i);
    }

    /* JADX INFO: renamed from: ct */
    private View m9616ct() {
        C1920ct c1920ct = new C1920ct(this.ahm);
        c1920ct.setGravity(1);
        c1920ct.setOrientation(1);
        C2153um c2153um = new C2153um(this.ahm);
        this.f10605uq = c2153um;
        c2153um.setId(520093745);
        int iAhm = gbb.ahm(this.ahm, 64.0f);
        c1920ct.addView(this.f10605uq, new LinearLayout.LayoutParams(iAhm, iAhm));
        C1921fi c1921fi = new C1921fi(this.ahm);
        this.f10603ct = c1921fi;
        c1921fi.setId(520093746);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(gbb.ahm(this.ahm, 219.0f), -2);
        layoutParams.topMargin = gbb.ahm(this.ahm, 16.0f);
        this.f10603ct.setLayoutParams(layoutParams);
        this.f10603ct.setEllipsize(TextUtils.TruncateAt.END);
        this.f10603ct.setGravity(17);
        this.f10603ct.setMaxWidth(gbb.ahm(this.ahm, 150.0f));
        this.f10603ct.setMaxLines(2);
        this.f10603ct.setTextColor(-1);
        this.f10603ct.setTextSize(1, 16.0f);
        c1920ct.addView(this.f10603ct);
        this.f10604rz = new C2141gf(this.ahm);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(gbb.ahm(this.ahm, 219.0f), gbb.ahm(this.ahm, 6.0f));
        layoutParams2.topMargin = gbb.ahm(this.ahm, 32.0f);
        c1920ct.addView(this.f10604rz, layoutParams2);
        return c1920ct;
    }

    /* JADX INFO: renamed from: rz */
    public C1921fi m9617rz() {
        return this.f10603ct;
    }

    /* JADX INFO: renamed from: uq */
    public void m9618uq() {
        this.kgy = null;
        this.ahm = null;
    }

    public View kgy() {
        return this.kgy;
    }
}
