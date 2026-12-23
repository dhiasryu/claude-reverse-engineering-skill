package com.bytedance.adsdk.ugeno.ahm.ahm;

/* JADX INFO: loaded from: classes.dex */
final class noq {
    int ahm;

    /* JADX INFO: renamed from: ct */
    float[] f8251ct;

    /* JADX INFO: renamed from: fi */
    int[] f8252fi;

    /* JADX INFO: renamed from: gf */
    int[] f8253gf;
    int kgy;
    float[] noq;

    /* JADX INFO: renamed from: rz */
    float[] f8254rz;

    /* JADX INFO: renamed from: uq */
    float[] f8255uq;

    /* JADX INFO: renamed from: yo */
    float[] f8256yo;

    public void kgy(int i) {
        float[] fArr = this.f8254rz;
        if (fArr == null || fArr.length < i) {
            this.f8254rz = new float[i];
            this.f8255uq = new float[i];
            this.f8251ct = new float[i];
            this.noq = new float[i];
            this.f8256yo = new float[i];
            this.f8252fi = new int[i];
            this.f8253gf = new int[i];
        }
    }
}
