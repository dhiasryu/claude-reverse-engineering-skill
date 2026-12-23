package com.bytedance.sdk.component.adexpress.dynamic.p065rz.kgy;

import android.view.MotionEvent;
import android.view.View;
import com.bytedance.sdk.component.adexpress.C1244uq;
import com.bytedance.sdk.component.adexpress.dynamic.p065rz.InterfaceC1181fi;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.rz.kgy.uq */
/* JADX INFO: loaded from: classes.dex */
public class ViewOnTouchListenerC1188uq implements View.OnTouchListener {
    private float ahm;

    /* JADX INFO: renamed from: fi */
    private boolean f9120fi;

    /* JADX INFO: renamed from: gf */
    private InterfaceC1181fi f9121gf;

    /* JADX INFO: renamed from: nu */
    private boolean f9122nu;

    /* JADX INFO: renamed from: ra */
    private int f9123ra;

    /* JADX INFO: renamed from: rz */
    private float f9124rz;

    /* JADX INFO: renamed from: uq */
    private float f9125uq;

    /* JADX INFO: renamed from: yo */
    private float f9126yo;
    private float kgy;
    private float noq;

    /* JADX INFO: renamed from: ct */
    private boolean f9119ct = true;

    public ViewOnTouchListenerC1188uq(InterfaceC1181fi interfaceC1181fi, int i, boolean z) {
        this.f9121gf = interfaceC1181fi;
        this.f9123ra = i;
        this.f9122nu = z;
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        InterfaceC1181fi interfaceC1181fi;
        InterfaceC1181fi interfaceC1181fi2;
        InterfaceC1181fi interfaceC1181fi3;
        int action = motionEvent.getAction();
        if (action == 0) {
            this.kgy = motionEvent.getX();
            this.ahm = motionEvent.getY();
            this.noq = motionEvent.getY();
            this.f9119ct = true;
        } else if (action != 1) {
            if (action == 2) {
                float y = motionEvent.getY();
                this.f9126yo = y;
                if (Math.abs(y - this.noq) > 10.0f) {
                    this.f9120fi = true;
                }
                this.f9125uq = motionEvent.getX();
                this.f9124rz = motionEvent.getY();
                if (Math.abs(this.f9125uq - this.kgy) > 8.0f || Math.abs(this.f9124rz - this.ahm) > 8.0f) {
                    this.f9119ct = false;
                }
            }
        } else {
            if (!this.f9120fi && !this.f9119ct) {
                return false;
            }
            if (this.f9122nu || (interfaceC1181fi3 = this.f9121gf) == null) {
                int iAhm = C1250yo.ahm(C1244uq.kgy(), Math.abs(this.f9126yo - this.noq));
                if (this.f9126yo - this.noq < 0.0f && iAhm > this.f9123ra && (interfaceC1181fi2 = this.f9121gf) != null) {
                    interfaceC1181fi2.kgy();
                } else if (this.f9119ct && (interfaceC1181fi = this.f9121gf) != null) {
                    interfaceC1181fi.kgy();
                }
            } else {
                interfaceC1181fi3.kgy();
            }
        }
        return true;
    }
}
