package com.bytedance.sdk.component.adexpress.dynamic.p065rz.kgy;

import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.sdk.component.adexpress.C1244uq;
import com.bytedance.sdk.component.adexpress.dynamic.p065rz.InterfaceC1181fi;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;
import java.lang.ref.SoftReference;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.rz.kgy.yo */
/* JADX INFO: loaded from: classes.dex */
public class ViewOnTouchListenerC1189yo implements View.OnTouchListener {
    private float ahm;

    /* JADX INFO: renamed from: rz */
    private static int f9127rz = 10;

    /* JADX INFO: renamed from: ct */
    private int f9128ct;

    /* JADX INFO: renamed from: uq */
    private InterfaceC1181fi f9132uq;
    private float kgy;
    private RectF noq = new RectF();

    /* JADX INFO: renamed from: yo */
    private long f9133yo = 0;

    /* JADX INFO: renamed from: fi */
    private final int f9129fi = 200;

    /* JADX INFO: renamed from: gf */
    private final int f9130gf = 3;

    /* JADX INFO: renamed from: ra */
    private SoftReference<View> f9131ra = new SoftReference<>(null);

    public ViewOnTouchListenerC1189yo(InterfaceC1181fi interfaceC1181fi, int i, final ViewGroup viewGroup) {
        this.f9128ct = f9127rz;
        this.f9132uq = interfaceC1181fi;
        if (i > 0) {
            this.f9128ct = i;
        }
        if (viewGroup != null) {
            viewGroup.post(new Runnable() { // from class: com.bytedance.sdk.component.adexpress.dynamic.rz.kgy.yo.1
                @Override // java.lang.Runnable
                public void run() {
                    ViewOnTouchListenerC1189yo.this.f9131ra = new SoftReference(viewGroup.findViewById(2097610746));
                }
            });
        }
    }

    private RectF kgy(View view) {
        if (view == null) {
            return new RectF();
        }
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int i = iArr[0];
        return new RectF(i, iArr[1], view.getWidth() + i, view.getHeight() + iArr[1]);
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        InterfaceC1181fi interfaceC1181fi;
        InterfaceC1181fi interfaceC1181fi2;
        int action = motionEvent.getAction();
        if (action == 0) {
            this.noq = kgy(this.f9131ra.get());
            this.kgy = motionEvent.getRawX();
            this.ahm = motionEvent.getRawY();
            this.f9133yo = System.currentTimeMillis();
        } else if (action == 1) {
            RectF rectF = this.noq;
            if (rectF != null && !rectF.contains(this.kgy, this.ahm)) {
                return false;
            }
            float rawX = motionEvent.getRawX();
            float rawY = motionEvent.getRawY();
            float fAbs = Math.abs(rawX - this.kgy);
            float fAbs2 = Math.abs(rawY - this.ahm);
            int iAhm = C1250yo.ahm(C1244uq.kgy(), Math.abs(rawX - this.kgy));
            int i = f9127rz;
            if (fAbs < i || fAbs2 < i) {
                if ((System.currentTimeMillis() - this.f9133yo < 200 || (fAbs < 3.0f && fAbs2 < 3.0f)) && (interfaceC1181fi = this.f9132uq) != null) {
                    interfaceC1181fi.kgy();
                }
            } else if (rawX > this.kgy && iAhm > this.f9128ct && (interfaceC1181fi2 = this.f9132uq) != null) {
                interfaceC1181fi2.kgy();
            }
        }
        return true;
    }
}
