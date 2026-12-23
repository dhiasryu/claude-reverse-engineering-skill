package com.bytedance.sdk.openadsdk.common;

import android.content.Context;
import android.view.View;
import android.webkit.WebView;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.utils.C2427xh;

/* JADX INFO: loaded from: classes.dex */
public class twf {
    private RelativeLayout ahm;

    /* JADX INFO: renamed from: ct */
    private ImageView f10612ct;

    /* JADX INFO: renamed from: fi */
    private boolean f10613fi;
    private final ioy kgy;
    private final String noq;

    /* JADX INFO: renamed from: rz */
    private final Context f10614rz;

    /* JADX INFO: renamed from: uq */
    private C1349fi f10615uq;

    /* JADX INFO: renamed from: yo */
    private C1683ay f10616yo;

    public twf(Context context, ioy ioyVar, String str, boolean z) {
        this.f10614rz = context;
        this.kgy = ioyVar;
        this.noq = str;
        this.f10613fi = z;
        m9625ct();
    }

    public void ahm() {
        C1683ay c1683ay = this.f10616yo;
        if (c1683ay != null) {
            c1683ay.m9581rz();
        }
    }

    private static RelativeLayout kgy(Context context, boolean z) {
        RelativeLayout relativeLayout = new RelativeLayout(context);
        relativeLayout.setBackgroundColor(-1);
        relativeLayout.addView(new C1687gf(context));
        C1349fi.rz rzVar = C1349fi.rz.LANDING_PAGE;
        new C1349fi(context, rzVar);
        C1349fi c1349fi = z ? new C1349fi(context, C1349fi.rz.PRIVACY) : new C1349fi(context, rzVar);
        c1349fi.setId(C2427xh.f13166lb);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams.addRule(12);
        layoutParams.addRule(3, C2427xh.f13179qi);
        if (z) {
            relativeLayout.addView(c1349fi, layoutParams);
        }
        return relativeLayout;
    }

    /* JADX INFO: renamed from: ct */
    private void m9625ct() {
        RelativeLayout relativeLayoutKgy = kgy(this.f10614rz, this.f10613fi);
        this.ahm = relativeLayoutKgy;
        this.f10615uq = (C1349fi) relativeLayoutKgy.findViewById(C2427xh.f13166lb);
        C1683ay c1683ay = new C1683ay(this.f10614rz, (RelativeLayout) this.ahm.findViewById(C2427xh.f13179qi), this.kgy, this.f10615uq, this.noq, this.f10613fi);
        this.f10616yo = c1683ay;
        this.f10612ct = c1683ay.m9576ct();
    }

    /* JADX INFO: renamed from: rz */
    public C1349fi m9626rz() {
        return this.f10615uq;
    }

    /* JADX INFO: renamed from: uq */
    public View m9627uq() {
        return this.ahm;
    }

    public void ahm(String str) {
        this.f10616yo.ahm(str);
    }

    public void kgy() {
        C1683ay c1683ay = this.f10616yo;
        if (c1683ay != null) {
            c1683ay.ahm();
        }
    }

    public void kgy(WebView webView, com.bytedance.sdk.openadsdk.core.widget.kgy.noq.kgy kgyVar) {
        C1683ay c1683ay = this.f10616yo;
        if (c1683ay != null) {
            c1683ay.kgy(webView, kgyVar);
        }
    }

    public void kgy(String str) {
        this.f10616yo.kgy(str);
    }

    public void kgy(boolean z) {
        this.f10616yo.kgy(z);
    }
}
