package com.bytedance.sdk.openadsdk.core.widget;

import android.app.Activity;
import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.activity.single.TTWebsiteActivity;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.C1804fi;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1921fi;
import com.bytedance.sdk.openadsdk.core.p103ct.C1926yo;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p126ra.C2281uq;
import com.bytedance.sdk.openadsdk.utils.C2420uf;
import com.bytedance.sdk.openadsdk.utils.gbb;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.widget.fi */
/* JADX INFO: loaded from: classes.dex */
public class C2139fi extends C1926yo {
    private C1921fi ahm;

    /* JADX INFO: renamed from: ct */
    private boolean f12313ct;
    private C2153um kgy;
    private boolean noq;

    /* JADX INFO: renamed from: rz */
    private C2141gf f12314rz;

    /* JADX INFO: renamed from: uq */
    private C1921fi f12315uq;

    public C2139fi(Context context) {
        super(context);
        setLayoutParams(new RelativeLayout.LayoutParams(-1, -1));
        if (kgy()) {
            ahm();
        }
    }

    public void ahm() {
        if (this.f12313ct) {
            return;
        }
        this.f12313ct = true;
        Context context = getContext();
        setBackgroundColor(Color.parseColor("#2E2E2E"));
        LinearLayout linearLayout = new LinearLayout(context);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams.addRule(13);
        linearLayout.setLayoutParams(layoutParams);
        linearLayout.setGravity(17);
        linearLayout.setOrientation(1);
        C2153um c2153um = new C2153um(context);
        this.kgy = c2153um;
        c2153um.setId(520093745);
        int iAhm = gbb.ahm(context, 64.0f);
        this.kgy.setLayoutParams(new RelativeLayout.LayoutParams(iAhm, iAhm));
        C1921fi c1921fi = new C1921fi(context);
        this.ahm = c1921fi;
        c1921fi.setId(520093746);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(gbb.ahm(context, 219.0f), -2);
        layoutParams2.topMargin = gbb.ahm(context, 16.0f);
        this.ahm.setLayoutParams(layoutParams2);
        this.ahm.setEllipsize(TextUtils.TruncateAt.END);
        this.ahm.setGravity(17);
        this.ahm.setMaxWidth(gbb.ahm(context, 150.0f));
        this.ahm.setMaxLines(2);
        this.ahm.setTextColor(-1);
        this.ahm.setTextSize(1, 16.0f);
        C2141gf c2141gf = new C2141gf(context);
        this.f12314rz = c2141gf;
        c2141gf.setId(520093748);
        RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(gbb.ahm(context, 219.0f), gbb.ahm(context, 6.0f));
        layoutParams3.topMargin = gbb.ahm(context, 24.0f);
        this.f12314rz.setLayoutParams(layoutParams3);
        this.f12315uq = new C1921fi(context);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(gbb.ahm(context, 138.0f), gbb.ahm(context, 42.0f));
        layoutParams4.topMargin = gbb.ahm(context, 48.0f);
        this.f12315uq.setLayoutParams(layoutParams4);
        this.f12315uq.setTextColor(-1);
        this.f12315uq.setTextSize(16.0f);
        this.f12315uq.setGravity(17);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setStroke(2, -1);
        gradientDrawable.setCornerRadius(layoutParams4.height / 2);
        this.f12315uq.setBackground(gradientDrawable);
        linearLayout.addView(this.kgy);
        linearLayout.addView(this.ahm);
        linearLayout.addView(this.f12314rz);
        linearLayout.addView(this.f12315uq);
        addView(linearLayout);
    }

    public C1921fi getDownloadButton() {
        return this.f12315uq;
    }

    public C2141gf getLoadingProgressBar() {
        return this.f12314rz;
    }

    public void kgy(ioy ioyVar, int i) {
        if (!this.f12313ct || ioyVar == null || this.noq) {
            return;
        }
        this.noq = true;
        boolean z = !ioyVar.m10663fv() || C1804fi.kgy(ioyVar);
        if (!z || ioyVar.m10713pm() == null || TextUtils.isEmpty(ioyVar.m10713pm().kgy())) {
            this.kgy.setVisibility(8);
        } else {
            try {
                C2281uq.kgy(ioyVar.m10713pm()).mo8861rz(1).kgy(new com.bytedance.sdk.openadsdk.p126ra.ahm(ioyVar, ioyVar.m10713pm().kgy(), new C2420uf(this.kgy)));
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9", "a88KsxawZfSDWNJYgj2vKV/nI5IvvXDIlV4=", "UuAkgSe9fcY=", 69);
                this.kgy.setVisibility(8);
            }
        }
        if (z) {
            boolean zIsEmpty = TextUtils.isEmpty(ioyVar.m10738ti());
            C1921fi c1921fi = this.ahm;
            if (zIsEmpty) {
                c1921fi.setVisibility(8);
            } else {
                c1921fi.setText(ioyVar.m10738ti());
            }
        } else {
            this.ahm.setText("Loading");
        }
        C1921fi c1921fi2 = this.f12315uq;
        if (c1921fi2 != null) {
            c1921fi2.setText(ioyVar.m10653em());
        }
    }

    public void setProgress(int i) {
        C2141gf c2141gf = this.f12314rz;
        if (c2141gf != null) {
            c2141gf.setProgress(i);
        }
    }

    public boolean kgy() {
        return true;
    }

    public void kgy(final ioy ioyVar, final Activity activity, final String str) {
        if (ioyVar == null || activity == null) {
            return;
        }
        View viewCreatePAGLogoViewByMaterial = PAGLogoView.createPAGLogoViewByMaterial(getContext(), ioyVar);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams.addRule(20);
        layoutParams.addRule(12);
        layoutParams.leftMargin = gbb.ahm(activity, 16.0f);
        layoutParams.bottomMargin = gbb.ahm(activity, 21.0f);
        viewCreatePAGLogoViewByMaterial.setLayoutParams(layoutParams);
        addView(viewCreatePAGLogoViewByMaterial, layoutParams);
        viewCreatePAGLogoViewByMaterial.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.core.widget.fi.1
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                try {
                    TTWebsiteActivity.ahm(activity, ioyVar, str);
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9", "a88KsxawZfSDWNJYgj2vKV/nI5IvvXDIlV6TDA==", "VOAOmQq/Yg==", 196);
                    C1373sx.m8929rz("PAGFullScreenLoadingLayout", th.getMessage());
                }
            }
        });
    }
}
