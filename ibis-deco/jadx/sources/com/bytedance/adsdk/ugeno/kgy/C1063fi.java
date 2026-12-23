package com.bytedance.adsdk.ugeno.kgy;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.kgy.fi */
/* JADX INFO: loaded from: classes.dex */
public class C1063fi implements InterfaceC1070yo {
    private float ahm;

    /* JADX INFO: renamed from: ct */
    private float f8595ct;
    private View kgy;
    private float noq;

    /* JADX INFO: renamed from: rz */
    private float f8596rz;

    /* JADX INFO: renamed from: uq */
    private float f8597uq;

    public C1063fi(View view) {
        this.kgy = view;
    }

    public void ahm(float f) {
        View view = this.kgy;
        if (view == null) {
            return;
        }
        this.f8596rz = f;
        view.postInvalidate();
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.InterfaceC1070yo
    public float getRipple() {
        return this.f8596rz;
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.InterfaceC1070yo
    public float getRubIn() {
        return this.noq;
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.InterfaceC1070yo
    public float getShine() {
        return this.f8597uq;
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.InterfaceC1070yo
    public float getStretch() {
        return this.f8595ct;
    }

    public void kgy(int i) {
        View view = this.kgy;
        if (view == null) {
            return;
        }
        Drawable background = view.getBackground();
        if (background instanceof GradientDrawable) {
            ((GradientDrawable) background).setColor(i);
        } else if (background instanceof ColorDrawable) {
            ((ColorDrawable) background.mutate()).setColor(i);
        }
    }

    /* JADX INFO: renamed from: ct */
    public void m8003ct(float f) {
        this.noq = f;
        this.kgy.postInvalidate();
    }

    /* JADX INFO: renamed from: rz */
    public void m8004rz(float f) {
        View view = this.kgy;
        if (view == null) {
            return;
        }
        this.f8597uq = f;
        view.postInvalidate();
    }

    /* JADX INFO: renamed from: uq */
    public void m8005uq(float f) {
        this.f8595ct = f;
        this.kgy.postInvalidate();
    }

    public float kgy() {
        return this.ahm;
    }

    public void kgy(float f) {
        View view = this.kgy;
        if (view == null) {
            return;
        }
        this.ahm = f;
        Drawable background = view.getBackground();
        if (background instanceof GradientDrawable) {
            ((GradientDrawable) background).setCornerRadius(f);
        }
    }
}
