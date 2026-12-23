package com.bytedance.adsdk.ugeno.yoga.ahm;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.adsdk.ugeno.yoga.AbstractC1100nu;
import com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra;
import com.bytedance.adsdk.ugeno.yoga.InterfaceC1104yo;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends ViewGroup {
    @Override // android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (view instanceof ahm) {
            throw null;
        }
        AbstractC1101ra abstractC1101raKgy = AbstractC1100nu.kgy();
        C1095rz.kgy(new C1095rz.kgy(layoutParams), abstractC1101raKgy, view);
        abstractC1101raKgy.kgy(view);
        abstractC1101raKgy.kgy((InterfaceC1104yo) new C1095rz.ahm());
        throw null;
    }

    @Override // android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C1095rz.kgy;
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new C1095rz.kgy(-1, -1);
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new C1095rz.kgy(layoutParams);
    }

    public AbstractC1101ra getYogaNode() {
        throw null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        throw new RuntimeException("Attempting to layout a VirtualYogaLayout");
    }
}
