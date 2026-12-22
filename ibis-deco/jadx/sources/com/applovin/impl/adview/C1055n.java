package com.applovin.impl.adview;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* JADX INFO: renamed from: com.applovin.impl.adview.n */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"ViewConstructor"})
public class C1055n extends FrameLayout {

    /* JADX INFO: renamed from: a */
    private final AbstractC1051j f2948a;

    public C1055n(AbstractC1051j.a aVar, Activity activity) {
        super(activity);
        setBackgroundColor(0);
        AbstractC1051j abstractC1051jM2061a = AbstractC1051j.m2061a(aVar, activity);
        this.f2948a = abstractC1051jM2061a;
        addView(abstractC1051jM2061a);
    }

    /* JADX INFO: renamed from: a */
    public void m2092a(int i9, int i10, int i11, int i12) {
        int i13 = i10 + i9 + i11;
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = i13;
            layoutParams.width = i13;
        } else {
            setLayoutParams(new FrameLayout.LayoutParams(i13, i13));
        }
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i9, i9, i12);
        layoutParams2.setMargins(i11, i11, i11, 0);
        this.f2948a.setLayoutParams(layoutParams2);
        this.f2948a.mo2062b(i9);
    }
}
