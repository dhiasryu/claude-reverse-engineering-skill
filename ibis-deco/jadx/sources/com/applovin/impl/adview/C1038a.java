package com.applovin.impl.adview;

import android.content.Context;
import android.graphics.PorterDuff;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import com.applovin.sdk.AppLovinSdkUtils;

/* JADX INFO: renamed from: com.applovin.impl.adview.a */
/* JADX INFO: loaded from: classes.dex */
public class C1038a extends RelativeLayout {

    /* JADX INFO: renamed from: a */
    private final ProgressBar f2811a;

    public C1038a(Context context, int i9, int i10) {
        RelativeLayout.LayoutParams layoutParams;
        super(context);
        setClickable(false);
        ProgressBar progressBar = new ProgressBar(context, null, i10);
        this.f2811a = progressBar;
        progressBar.setIndeterminate(true);
        progressBar.setClickable(false);
        if (i9 == -2 || i9 == -1) {
            layoutParams = new RelativeLayout.LayoutParams(i9, i9);
        } else {
            int iDpToPx = AppLovinSdkUtils.dpToPx(context, i9);
            layoutParams = new RelativeLayout.LayoutParams(iDpToPx, iDpToPx);
        }
        layoutParams.addRule(13);
        progressBar.setLayoutParams(layoutParams);
        addView(progressBar);
    }

    /* JADX INFO: renamed from: a */
    public void m1949a() {
        setVisibility(0);
    }

    /* JADX INFO: renamed from: b */
    public void m1950b() {
        setVisibility(8);
    }

    public void setColor(int i9) {
        this.f2811a.getIndeterminateDrawable().setColorFilter(i9, PorterDuff.Mode.SRC_IN);
    }
}
