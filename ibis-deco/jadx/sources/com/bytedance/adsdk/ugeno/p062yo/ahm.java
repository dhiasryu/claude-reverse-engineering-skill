package com.bytedance.adsdk.ugeno.p062yo;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import com.bytedance.adsdk.ugeno.InterfaceC1011ct;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends kgy<AbstractViewOnTouchListenerC0993rz> {

    /* JADX INFO: renamed from: uq */
    private InterfaceC1011ct f8799uq;

    public ahm(Context context) {
        super(context);
    }

    public void kgy(InterfaceC1011ct interfaceC1011ct) {
        this.f8799uq = interfaceC1011ct;
    }

    @Override // com.bytedance.adsdk.ugeno.p062yo.kgy
    /* JADX INFO: renamed from: nu */
    public View mo8104nu(int i) {
        return ((AbstractViewOnTouchListenerC0993rz) this.kgy.get(i)).m7903nu();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        InterfaceC1011ct interfaceC1011ct = this.f8799uq;
        if (interfaceC1011ct != null) {
            interfaceC1011ct.mo7920yo();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        InterfaceC1011ct interfaceC1011ct = this.f8799uq;
        if (interfaceC1011ct != null) {
            interfaceC1011ct.mo7895fi();
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        InterfaceC1011ct interfaceC1011ct = this.f8799uq;
        if (interfaceC1011ct != null) {
            interfaceC1011ct.noq();
        }
        super.onLayout(z, i, i2, i3, i4);
        InterfaceC1011ct interfaceC1011ct2 = this.f8799uq;
        if (interfaceC1011ct2 != null) {
            interfaceC1011ct2.kgy(i, i2, i3, i4);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        InterfaceC1011ct interfaceC1011ct = this.f8799uq;
        if (interfaceC1011ct != null) {
            int[] iArrKgy = interfaceC1011ct.kgy(i, i2);
            super.onMeasure(iArrKgy[0], iArrKgy[1]);
        } else {
            super.onMeasure(i, i2);
        }
        InterfaceC1011ct interfaceC1011ct2 = this.f8799uq;
        if (interfaceC1011ct2 != null) {
            interfaceC1011ct2.mo7891ct();
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        InterfaceC1011ct interfaceC1011ct = this.f8799uq;
        if (interfaceC1011ct != null) {
            interfaceC1011ct.ahm(i, i2, i3, i4);
        }
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        InterfaceC1011ct interfaceC1011ct = this.f8799uq;
        if (interfaceC1011ct != null) {
            interfaceC1011ct.kgy(z);
        }
    }
}
