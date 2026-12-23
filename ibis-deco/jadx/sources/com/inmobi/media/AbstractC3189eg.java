package com.inmobi.media;

import android.content.res.ColorStateList;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;

/* JADX INFO: renamed from: com.inmobi.media.eg */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3189eg {
    /* JADX INFO: renamed from: a */
    public static final void m21978a(ProgressBar progressBar, p20 p20Var, float f) {
        p20Var.getClass();
        progressBar.setProgressTintList(ColorStateList.valueOf(AbstractC3809v9.m23239a(p20Var.f32549c)));
        progressBar.setProgressBackgroundTintList(ColorStateList.valueOf(AbstractC3809v9.m23239a(p20Var.f32550d)));
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, (int) (p20Var.f32551e * f));
        layoutParams.addRule(12);
        progressBar.setLayoutParams(layoutParams);
    }
}
