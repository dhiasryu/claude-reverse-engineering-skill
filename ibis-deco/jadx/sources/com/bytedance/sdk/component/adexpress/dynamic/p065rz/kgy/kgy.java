package com.bytedance.sdk.component.adexpress.dynamic.p065rz.kgy;

import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.sdk.component.adexpress.dynamic.p065rz.InterfaceC1181fi;
import java.lang.ref.SoftReference;

/* JADX INFO: loaded from: classes.dex */
public class kgy implements View.OnTouchListener {
    private float ahm;

    /* JADX INFO: renamed from: rz */
    private static int f9103rz = 10;

    /* JADX INFO: renamed from: ct */
    private int f9104ct;

    /* JADX INFO: renamed from: uq */
    private InterfaceC1181fi f9108uq;
    private float kgy;
    private RectF noq = new RectF();

    /* JADX INFO: renamed from: yo */
    private long f9109yo = 0;

    /* JADX INFO: renamed from: fi */
    private final int f9105fi = 200;

    /* JADX INFO: renamed from: gf */
    private final int f9106gf = 3;

    /* JADX INFO: renamed from: ra */
    private SoftReference<ViewGroup> f9107ra = new SoftReference<>(null);

    public kgy(InterfaceC1181fi interfaceC1181fi, int i, final ViewGroup viewGroup) {
        this.f9104ct = f9103rz;
        this.f9108uq = interfaceC1181fi;
        if (i > 0) {
            this.f9104ct = i;
        }
        if (viewGroup != null) {
            viewGroup.post(new Runnable() { // from class: com.bytedance.sdk.component.adexpress.dynamic.rz.kgy.kgy.1
                @Override // java.lang.Runnable
                public void run() {
                    kgy.this.f9107ra = new SoftReference(viewGroup);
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
        int action = motionEvent.getAction();
        if (action == 0) {
            this.noq = kgy(this.f9107ra.get());
            this.kgy = motionEvent.getRawX();
            this.ahm = motionEvent.getRawY();
            this.f9109yo = System.currentTimeMillis();
        } else if (action == 1) {
            RectF rectF = this.noq;
            if (rectF != null && !rectF.contains(this.kgy, this.ahm)) {
                return false;
            }
            float rawX = motionEvent.getRawX();
            float rawY = motionEvent.getRawY();
            float fAbs = Math.abs(rawX - this.kgy);
            float fAbs2 = Math.abs(rawY - this.ahm);
            int i = this.f9104ct;
            if (!(fAbs < i) && !(fAbs2 < i)) {
                InterfaceC1181fi interfaceC1181fi2 = this.f9108uq;
                if (interfaceC1181fi2 != null) {
                    interfaceC1181fi2.kgy();
                }
            } else if ((System.currentTimeMillis() - this.f9109yo < 200 || (fAbs < 3.0f && fAbs2 < 3.0f)) && (interfaceC1181fi = this.f9108uq) != null) {
                interfaceC1181fi.kgy();
            }
        }
        return true;
    }
}
