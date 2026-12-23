package com.bytedance.sdk.component.adexpress.dynamic.p065rz.kgy;

import android.view.MotionEvent;
import android.view.View;
import com.bytedance.sdk.component.adexpress.C1244uq;
import com.bytedance.sdk.component.adexpress.dynamic.p065rz.InterfaceC1181fi;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.rz.kgy.fi */
/* JADX INFO: loaded from: classes.dex */
public class ViewOnTouchListenerC1185fi implements View.OnTouchListener {
    private final boolean ahm;

    /* JADX INFO: renamed from: ct */
    private float f9099ct;

    /* JADX INFO: renamed from: uq */
    private float f9101uq;

    /* JADX INFO: renamed from: yo */
    private float f9102yo;
    private final InterfaceC1181fi kgy;
    private float noq;

    /* JADX INFO: renamed from: rz */
    private final int f9100rz = 10;

    public ViewOnTouchListenerC1185fi(InterfaceC1181fi interfaceC1181fi, boolean z) {
        this.kgy = interfaceC1181fi;
        this.ahm = z;
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        InterfaceC1181fi interfaceC1181fi;
        InterfaceC1181fi interfaceC1181fi2;
        int action = motionEvent.getAction();
        if (action == 0) {
            this.f9101uq = motionEvent.getX();
            this.f9099ct = motionEvent.getY();
            new StringBuilder(", mStartY: ").append(this.f9099ct);
        } else if (action == 1) {
            this.noq = motionEvent.getX();
            this.f9102yo = motionEvent.getY();
            new StringBuilder(", mEndY: ").append(this.f9102yo);
            if (this.ahm || (interfaceC1181fi2 = this.kgy) == null) {
                float f = this.noq - this.f9101uq;
                float f2 = this.f9102yo - this.f9099ct;
                if (C1250yo.ahm(C1244uq.kgy(), Math.abs((float) Math.sqrt((f2 * f2) + (f * f)))) > 10.0f && (interfaceC1181fi = this.kgy) != null) {
                    interfaceC1181fi.kgy();
                }
            } else {
                interfaceC1181fi2.kgy();
            }
        }
        return true;
    }
}
