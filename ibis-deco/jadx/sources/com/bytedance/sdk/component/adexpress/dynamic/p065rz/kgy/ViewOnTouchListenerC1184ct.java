package com.bytedance.sdk.component.adexpress.dynamic.p065rz.kgy;

import android.view.MotionEvent;
import android.view.View;
import com.bytedance.sdk.component.adexpress.C1244uq;
import com.bytedance.sdk.component.adexpress.dynamic.p065rz.InterfaceC1181fi;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.rz.kgy.ct */
/* JADX INFO: loaded from: classes.dex */
public class ViewOnTouchListenerC1184ct implements View.OnTouchListener {
    private float ahm;

    /* JADX INFO: renamed from: ct */
    private int f9096ct;
    private float kgy;

    /* JADX INFO: renamed from: rz */
    private boolean f9097rz;

    /* JADX INFO: renamed from: uq */
    private InterfaceC1181fi f9098uq;

    public ViewOnTouchListenerC1184ct(InterfaceC1181fi interfaceC1181fi, int i) {
        this.f9098uq = interfaceC1181fi;
        this.f9096ct = i;
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        InterfaceC1181fi interfaceC1181fi;
        int action = motionEvent.getAction();
        if (action == 0) {
            this.kgy = motionEvent.getY();
        } else if (action != 1) {
            if (action == 2) {
                float y = motionEvent.getY();
                this.ahm = y;
                if (Math.abs(y - this.kgy) > 10.0f) {
                    this.f9097rz = true;
                }
            }
        } else {
            if (!this.f9097rz) {
                return false;
            }
            int iAhm = C1250yo.ahm(C1244uq.kgy(), Math.abs(this.ahm - this.kgy));
            if (this.ahm - this.kgy < 0.0f && iAhm > this.f9096ct && (interfaceC1181fi = this.f9098uq) != null) {
                interfaceC1181fi.kgy();
                this.kgy = 0.0f;
                this.ahm = 0.0f;
                this.f9097rz = false;
            }
        }
        return true;
    }
}
