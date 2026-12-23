package com.inmobi.media;

import android.graphics.Camera;
import android.graphics.Matrix;
import android.view.animation.Animation;
import android.view.animation.Transformation;
import p000.AbstractC5618wx;

/* JADX INFO: renamed from: com.inmobi.media.d4 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3141d4 extends Animation {

    /* JADX INFO: renamed from: b */
    public final float f30748b;

    /* JADX INFO: renamed from: c */
    public final float f30749c;

    /* JADX INFO: renamed from: e */
    public Camera f30751e;

    /* JADX INFO: renamed from: a */
    public final float f30747a = 90.0f;

    /* JADX INFO: renamed from: d */
    public final boolean f30750d = true;

    public C3141d4(float f, float f2) {
        this.f30748b = f;
        this.f30749c = f2;
    }

    @Override // android.view.animation.Animation
    public final void applyTransformation(float f, Transformation transformation) {
        transformation.getClass();
        float fM33246e = AbstractC5618wx.m33246e(this.f30747a, 0.0f, f, 0.0f);
        float f2 = this.f30748b;
        float f3 = this.f30749c;
        Camera camera = this.f30751e;
        Matrix matrix = transformation.getMatrix();
        if (camera != null) {
            camera.save();
            if (this.f30750d) {
                camera.translate(0.0f, 0.0f, f * 0.0f);
            } else {
                camera.translate(0.0f, 0.0f, (1.0f - f) * 0.0f);
            }
            camera.rotateX(fM33246e);
            camera.getMatrix(matrix);
            camera.restore();
        }
        matrix.preTranslate(-f2, -f3);
        matrix.postTranslate(f2, f3);
    }

    @Override // android.view.animation.Animation
    public final void initialize(int i, int i2, int i3, int i4) {
        super.initialize(i, i2, i3, i4);
        this.f30751e = new Camera();
    }
}
