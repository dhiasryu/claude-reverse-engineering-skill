package com.bytedance.adsdk.ahm.p046yo;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.yo.rz */
/* JADX INFO: loaded from: classes.dex */
public class C0935rz {
    private float ahm;
    private float kgy;

    public C0935rz(float f, float f2) {
        this.kgy = f;
        this.ahm = f2;
    }

    public boolean ahm(float f, float f2) {
        return this.kgy == f && this.ahm == f2;
    }

    public void kgy(float f, float f2) {
        this.kgy = f;
        this.ahm = f2;
    }

    public String toString() {
        return kgy() + "x" + ahm();
    }

    public float kgy() {
        return this.kgy;
    }

    public C0935rz() {
        this(1.0f, 1.0f);
    }

    public float ahm() {
        return this.ahm;
    }
}
