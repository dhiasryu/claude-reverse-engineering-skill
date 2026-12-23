package com.bytedance.sdk.openadsdk.component.reward.p088rz.kgy;

import android.view.MotionEvent;
import com.bytedance.sdk.component.p075ra.InterfaceC1348ct;

/* JADX INFO: loaded from: classes.dex */
public class kgy implements InterfaceC1348ct {
    private boolean ahm;
    private C1814uq kgy;

    public kgy(C1814uq c1814uq) {
        this.ahm = false;
        this.kgy = c1814uq;
        if (c1814uq == null) {
            this.ahm = false;
        } else {
            this.ahm = c1814uq.m9958uq();
        }
    }

    @Override // com.bytedance.sdk.component.p075ra.InterfaceC1348ct
    public boolean ahm(MotionEvent motionEvent) {
        return this.ahm && kgy(this.kgy, motionEvent.getX(), motionEvent.getY());
    }

    @Override // com.bytedance.sdk.component.p075ra.InterfaceC1348ct
    public boolean kgy(MotionEvent motionEvent) {
        if (kgy(this.kgy, motionEvent.getX(), motionEvent.getY()) && this.ahm) {
            return false;
        }
        this.ahm = false;
        return false;
    }

    public void kgy(boolean z) {
        this.ahm = z;
    }

    public boolean kgy(C1814uq c1814uq, float f, float f2) {
        if (c1814uq == null) {
            return false;
        }
        return c1814uq.kgy(f, f2);
    }
}
