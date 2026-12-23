package com.bytedance.sdk.openadsdk.core.widget;

import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1921fi;
import com.bytedance.sdk.openadsdk.core.p103ct.C1922gf;
import com.bytedance.sdk.openadsdk.core.p103ct.C1925uq;
import com.bytedance.sdk.openadsdk.p126ra.C2281uq;
import com.bytedance.sdk.openadsdk.utils.gbb;

/* JADX INFO: loaded from: classes.dex */
public class PAGLogoView extends LinearLayout {
    protected int containerHeight;
    private C1925uq mAdLogo;
    private C1921fi mAdText;

    public PAGLogoView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        initView(context);
    }

    public static PAGLogoView createPAGLogoViewByMaterial(Context context, ioy ioyVar) {
        PAGLogoView pAGLogoView = new PAGLogoView(context);
        pAGLogoView.initData(ioyVar);
        return pAGLogoView;
    }

    public void initData(com.bytedance.sdk.openadsdk.core.model.ahm ahmVar) {
        if (ahmVar == null) {
            return;
        }
        if (ahmVar.m10518yo()) {
            this.mAdLogo.setImageDrawable(C1361ay.m8919rz(C2159xh.kgy(), "tt_ad_logo"));
        } else {
            String strKgy = ahmVar.kgy();
            if (TextUtils.isEmpty(strKgy)) {
                this.mAdLogo.setVisibility(8);
            } else {
                if (strKgy.contains("logo")) {
                    this.mAdLogo.setImageDrawable(C1361ay.m8919rz(C2159xh.kgy(), "tt_ad_logo"));
                } else {
                    C2281uq.kgy(strKgy).mo8861rz(1).kgy(this.mAdLogo);
                }
                this.mAdLogo.setVisibility(0);
            }
        }
        String strAhm = ahmVar.ahm();
        if (ahmVar.m10518yo()) {
            this.mAdText.setText(C1361ay.kgy(C2159xh.kgy(), "tt_logo_en"));
            return;
        }
        boolean zIsEmpty = TextUtils.isEmpty(strAhm);
        C1921fi c1921fi = this.mAdText;
        if (zIsEmpty) {
            c1921fi.setVisibility(8);
        } else {
            c1921fi.setText(strAhm);
            this.mAdText.setVisibility(0);
        }
    }

    private void initView(Context context) {
        int iAhm = gbb.ahm(context, 2.0f);
        this.containerHeight = gbb.ahm(getContext(), 12.0f);
        this.mAdLogo = new C1925uq(context);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(gbb.ahm(context, 14.0f), gbb.ahm(context, 6.0f));
        layoutParams.leftMargin = iAhm;
        this.mAdLogo.setLayoutParams(layoutParams);
        this.mAdLogo.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        this.mAdText = new C1921fi(context);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, this.containerHeight);
        layoutParams2.leftMargin = iAhm;
        layoutParams2.rightMargin = iAhm;
        this.mAdText.setLayoutParams(layoutParams2);
        this.mAdText.setTextSize(1, 8.0f);
        this.mAdText.setGravity(17);
        this.mAdText.setTextColor(Color.parseColor("#BFFFFFFF"));
        addView(this.mAdLogo);
        addView(this.mAdText);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setColor(Color.parseColor("#26000000"));
        gradientDrawable.setCornerRadius(iAhm);
        setBackground(gradientDrawable);
        setGravity(16);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        layoutParams.width = -2;
        layoutParams.height = this.containerHeight;
        super.setLayoutParams(C1922gf.kgy(this, layoutParams));
    }

    public PAGLogoView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public PAGLogoView(Context context) {
        this(context, null);
    }

    public PAGLogoView(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        initView(context);
    }

    public void initData(ioy ioyVar) {
        if (ioyVar == null) {
            return;
        }
        initData(ioyVar.m10707nz());
    }
}
