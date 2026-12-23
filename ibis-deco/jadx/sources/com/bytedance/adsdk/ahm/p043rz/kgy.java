package com.bytedance.adsdk.ahm.p043rz;

import android.graphics.PointF;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    private final PointF ahm;
    private final PointF kgy;

    /* JADX INFO: renamed from: rz */
    private final PointF f8034rz;

    public kgy() {
        this.kgy = new PointF();
        this.ahm = new PointF();
        this.f8034rz = new PointF();
    }

    public void ahm(float f, float f2) {
        this.ahm.set(f, f2);
    }

    public void kgy(float f, float f2) {
        this.kgy.set(f, f2);
    }

    /* JADX INFO: renamed from: rz */
    public void m7757rz(float f, float f2) {
        this.f8034rz.set(f, f2);
    }

    public String toString() {
        return String.format("v=%.2f,%.2f cp1=%.2f,%.2f cp2=%.2f,%.2f", Float.valueOf(this.f8034rz.x), Float.valueOf(this.f8034rz.y), Float.valueOf(this.kgy.x), Float.valueOf(this.kgy.y), Float.valueOf(this.ahm.x), Float.valueOf(this.ahm.y));
    }

    public PointF ahm() {
        return this.ahm;
    }

    public PointF kgy() {
        return this.kgy;
    }

    /* JADX INFO: renamed from: rz */
    public PointF m7756rz() {
        return this.f8034rz;
    }

    public kgy(PointF pointF, PointF pointF2, PointF pointF3) {
        this.kgy = pointF;
        this.ahm = pointF2;
        this.f8034rz = pointF3;
    }
}
