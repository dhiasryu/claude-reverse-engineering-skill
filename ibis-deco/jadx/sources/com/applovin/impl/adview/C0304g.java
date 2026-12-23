package com.applovin.impl.adview;

import android.app.Activity;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* JADX INFO: renamed from: com.applovin.impl.adview.g */
/* JADX INFO: loaded from: classes.dex */
public class C0304g extends FrameLayout {

    /* JADX INFO: renamed from: a */
    private AbstractC0302e f4170a;

    /* JADX INFO: renamed from: b */
    private int f4171b;

    public C0304g(AbstractC0302e.a aVar, Activity activity) {
        super(activity);
        setBackgroundColor(0);
        AbstractC0302e abstractC0302eM3072a = AbstractC0302e.m3072a(aVar, activity);
        this.f4170a = abstractC0302eM3072a;
        addView(abstractC0302eM3072a);
    }

    /* JADX INFO: renamed from: a */
    public void m3094a(AbstractC0302e.a aVar) {
        if (aVar == null || aVar == this.f4170a.getStyle()) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = this.f4170a.getLayoutParams();
        removeView(this.f4170a);
        AbstractC0302e abstractC0302eM3072a = AbstractC0302e.m3072a(aVar, getContext());
        this.f4170a = abstractC0302eM3072a;
        addView(abstractC0302eM3072a);
        this.f4170a.setLayoutParams(layoutParams);
        this.f4170a.mo3073a(this.f4171b);
    }

    /* JADX INFO: renamed from: a */
    public void m3093a(int i, int i2, int i3, int i4) {
        this.f4171b = i;
        int i5 = i2 + i + i3;
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = i5;
            layoutParams.width = i5;
        } else {
            setLayoutParams(new FrameLayout.LayoutParams(i5, i5));
        }
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i, i, i4);
        layoutParams2.setMargins(i3, i3, i3, 0);
        this.f4170a.setLayoutParams(layoutParams2);
        this.f4170a.mo3073a(i);
    }
}
