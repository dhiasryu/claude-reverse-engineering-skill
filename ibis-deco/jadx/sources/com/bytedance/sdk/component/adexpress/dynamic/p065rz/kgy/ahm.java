package com.bytedance.sdk.component.adexpress.dynamic.p065rz.kgy;

import android.view.MotionEvent;
import android.view.View;
import com.bytedance.sdk.component.adexpress.C1244uq;
import com.bytedance.sdk.component.adexpress.dynamic.p065rz.C1183gf;
import com.bytedance.sdk.component.adexpress.dynamic.p065rz.InterfaceC1181fi;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;

/* JADX INFO: loaded from: classes.dex */
public class ahm implements View.OnTouchListener {
    private float ahm;

    /* JADX INFO: renamed from: ct */
    private C1183gf f9093ct;
    private float kgy;
    private InterfaceC1181fi noq;

    /* JADX INFO: renamed from: rz */
    private long f9094rz;

    /* JADX INFO: renamed from: uq */
    private boolean f9095uq;

    public ahm(C1183gf c1183gf, InterfaceC1181fi interfaceC1181fi) {
        this.f9093ct = c1183gf;
        this.noq = interfaceC1181fi;
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            this.f9094rz = System.currentTimeMillis();
            this.kgy = motionEvent.getX();
            this.ahm = motionEvent.getY();
            this.f9093ct.m8357ct();
        } else if (action != 1) {
            if (action == 2) {
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                if (Math.abs(x - this.kgy) >= C1250yo.kgy(C1244uq.kgy(), 10.0f) || Math.abs(y - this.ahm) >= C1250yo.kgy(C1244uq.kgy(), 10.0f)) {
                    this.f9095uq = true;
                    this.f9093ct.noq();
                }
            }
        } else {
            if (this.f9095uq) {
                return false;
            }
            if (System.currentTimeMillis() - this.f9094rz >= 1500) {
                InterfaceC1181fi interfaceC1181fi = this.noq;
                if (interfaceC1181fi != null) {
                    interfaceC1181fi.kgy();
                }
            } else {
                this.f9093ct.noq();
            }
        }
        return true;
    }
}
