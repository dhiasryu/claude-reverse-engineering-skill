package com.bytedance.sdk.component.adexpress.dynamic.p065rz.kgy;

import android.view.MotionEvent;
import android.view.View;
import com.bytedance.sdk.component.adexpress.dynamic.p065rz.InterfaceC1181fi;

/* JADX INFO: loaded from: classes.dex */
public class noq implements View.OnTouchListener {

    /* JADX INFO: renamed from: rz */
    private static int f9110rz = 10;
    private float ahm;

    /* JADX INFO: renamed from: ct */
    private InterfaceC1181fi f9111ct;
    private float kgy;

    /* JADX INFO: renamed from: uq */
    private boolean f9112uq;

    public noq(InterfaceC1181fi interfaceC1181fi) {
        this.f9111ct = interfaceC1181fi;
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            this.kgy = motionEvent.getX();
            this.ahm = motionEvent.getY();
        } else if (action != 1) {
            if (action == 2) {
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                if (Math.abs(x - this.kgy) >= f9110rz || Math.abs(y - this.ahm) >= f9110rz) {
                    this.f9112uq = true;
                }
            } else if (action == 3) {
                this.f9112uq = false;
            }
        } else {
            if (this.f9112uq) {
                this.f9112uq = false;
                return false;
            }
            float x2 = motionEvent.getX();
            float y2 = motionEvent.getY();
            if (Math.abs(x2 - this.kgy) >= f9110rz || Math.abs(y2 - this.ahm) >= f9110rz) {
                this.f9112uq = false;
            } else {
                InterfaceC1181fi interfaceC1181fi = this.f9111ct;
                if (interfaceC1181fi != null) {
                    interfaceC1181fi.kgy();
                }
            }
        }
        return true;
    }
}
