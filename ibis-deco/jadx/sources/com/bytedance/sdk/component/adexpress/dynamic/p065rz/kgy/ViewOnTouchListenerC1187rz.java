package com.bytedance.sdk.component.adexpress.dynamic.p065rz.kgy;

import android.view.MotionEvent;
import android.view.View;
import com.bytedance.sdk.component.adexpress.C1244uq;
import com.bytedance.sdk.component.adexpress.dynamic.p065rz.InterfaceC1181fi;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.rz.kgy.rz */
/* JADX INFO: loaded from: classes.dex */
public class ViewOnTouchListenerC1187rz implements View.OnTouchListener {
    private float ahm;

    /* JADX INFO: renamed from: ct */
    private boolean f9113ct;

    /* JADX INFO: renamed from: fi */
    private boolean f9114fi;

    /* JADX INFO: renamed from: gf */
    private boolean f9115gf;
    private float kgy;
    private InterfaceC1181fi noq;

    /* JADX INFO: renamed from: rz */
    private float f9116rz;

    /* JADX INFO: renamed from: uq */
    private float f9117uq;

    /* JADX INFO: renamed from: yo */
    private int f9118yo;

    public ViewOnTouchListenerC1187rz(InterfaceC1181fi interfaceC1181fi, int i) {
        this.f9118yo = 5;
        this.f9114fi = true;
        this.noq = interfaceC1181fi;
        if (i > 0) {
            this.f9118yo = i;
        }
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        InterfaceC1181fi interfaceC1181fi;
        InterfaceC1181fi interfaceC1181fi2;
        InterfaceC1181fi interfaceC1181fi3;
        if (this.f9115gf) {
            return true;
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            this.kgy = motionEvent.getX();
            this.ahm = motionEvent.getY();
        } else if (action != 1) {
            if (action == 2) {
                this.f9117uq = motionEvent.getX();
                this.f9116rz = motionEvent.getY();
                if (Math.abs(this.f9117uq - this.kgy) > 10.0f) {
                    this.f9113ct = true;
                }
                if (Math.abs(this.f9117uq - this.kgy) > 8.0f || Math.abs(this.f9116rz - this.ahm) > 8.0f) {
                    this.f9114fi = false;
                }
                int iAhm = C1250yo.ahm(C1244uq.kgy(), Math.abs(this.f9117uq - this.kgy));
                if (this.f9117uq > this.kgy && iAhm > this.f9118yo && (interfaceC1181fi3 = this.noq) != null) {
                    interfaceC1181fi3.kgy();
                    this.f9115gf = true;
                }
            }
        } else {
            if (!this.f9113ct && !this.f9114fi) {
                return false;
            }
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            int iAhm2 = C1250yo.ahm(C1244uq.kgy(), Math.abs(this.f9117uq - this.kgy));
            if (this.f9117uq > this.kgy && iAhm2 > this.f9118yo && (interfaceC1181fi2 = this.noq) != null) {
                interfaceC1181fi2.kgy();
                this.f9115gf = true;
            }
            float fAbs = Math.abs(x - this.kgy);
            float fAbs2 = Math.abs(y - this.ahm);
            if ((fAbs < 8.0f || fAbs2 < 8.0f) && (interfaceC1181fi = this.noq) != null) {
                interfaceC1181fi.ahm();
                this.f9115gf = true;
            }
        }
        return true;
    }

    public ViewOnTouchListenerC1187rz(InterfaceC1181fi interfaceC1181fi) {
        this(interfaceC1181fi, 5);
    }
}
