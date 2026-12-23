package com.bytedance.adsdk.ugeno.core.ahm;

import android.os.Handler;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    public String kgy = "GesThrough_";
    private List<MotionEvent> ahm = new ArrayList();

    /* JADX INFO: renamed from: rz */
    private Set<String> f8397rz = Collections.synchronizedSet(new HashSet());

    public void kgy(View view, String str, MotionEvent motionEvent) {
        if (view == null || motionEvent == null || this.ahm == null) {
            return;
        }
        this.kgy = "GesThrough_".concat(String.valueOf(str));
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        if (motionEvent.getAction() == 0) {
            kgy();
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        motionEventObtain.offsetLocation(i, i2);
        this.ahm.add(motionEventObtain);
    }

    public void kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, MotionEvent motionEvent) {
        if (abstractViewOnTouchListenerC0993rz == null || motionEvent == null || this.ahm == null) {
            return;
        }
        kgy(abstractViewOnTouchListenerC0993rz.m7903nu(), abstractViewOnTouchListenerC0993rz.uxe(), motionEvent);
    }

    public boolean kgy(MotionEvent motionEvent) {
        if (motionEvent == null || this.f8397rz == null) {
            return false;
        }
        int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
        return this.f8397rz.contains(motionEvent.getDownTime() + "_" + pointerId);
    }

    public void kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz) {
        if (this.ahm.isEmpty() || this.f8397rz == null || abstractViewOnTouchListenerC0993rz == null || abstractViewOnTouchListenerC0993rz.m7903nu() == null || abstractViewOnTouchListenerC0993rz.m7903nu().getRootView() == null) {
            return;
        }
        kgy(abstractViewOnTouchListenerC0993rz.m7903nu());
    }

    public void kgy(View view) {
        if (this.ahm.isEmpty() || this.f8397rz == null || view == null || view.getRootView() == null) {
            return;
        }
        final View rootView = view.getRootView();
        this.ahm.size();
        new Handler(Looper.getMainLooper()).postDelayed(new Runnable() { // from class: com.bytedance.adsdk.ugeno.core.ahm.kgy.1
            @Override // java.lang.Runnable
            public void run() {
                for (MotionEvent motionEvent : kgy.this.ahm) {
                    if (motionEvent != null) {
                        int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
                        kgy.this.f8397rz.add(motionEvent.getDownTime() + "_" + pointerId);
                        rootView.dispatchTouchEvent(motionEvent);
                        motionEvent.recycle();
                    }
                }
                kgy.this.kgy();
            }
        }, 300L);
    }

    public void kgy() {
        List<MotionEvent> list = this.ahm;
        if (list != null) {
            list.clear();
        }
    }
}
