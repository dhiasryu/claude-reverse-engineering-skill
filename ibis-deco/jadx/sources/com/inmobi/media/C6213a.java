package com.inmobi.media;

import android.graphics.Camera;
import android.graphics.Matrix;
import android.view.animation.Animation;
import android.view.animation.Transformation;

/* JADX INFO: renamed from: com.inmobi.media.a */
/* JADX INFO: loaded from: classes2.dex */
final class C6213a {

    /* JADX INFO: renamed from: com.inmobi.media.a$a */
    static class a extends Animation {

        /* JADX INFO: renamed from: c */
        private final float f24920c;

        /* JADX INFO: renamed from: d */
        private final float f24921d;

        /* JADX INFO: renamed from: g */
        private Camera f24924g;

        /* JADX INFO: renamed from: a */
        private final float f24918a = 0.0f;

        /* JADX INFO: renamed from: b */
        private final float f24919b = 90.0f;

        /* JADX INFO: renamed from: e */
        private final float f24922e = 0.0f;

        /* JADX INFO: renamed from: f */
        private final boolean f24923f = true;

        a(float f9, float f10) {
            this.f24920c = f9;
            this.f24921d = f10;
        }

        @Override // android.view.animation.Animation
        protected final void applyTransformation(float f9, Transformation transformation) {
            float f10 = this.f24918a;
            float f11 = f10 + ((this.f24919b - f10) * f9);
            float f12 = this.f24920c;
            float f13 = this.f24921d;
            Camera camera = this.f24924g;
            Matrix matrix = transformation.getMatrix();
            camera.save();
            if (this.f24923f) {
                camera.translate(0.0f, 0.0f, this.f24922e * f9);
            } else {
                camera.translate(0.0f, 0.0f, this.f24922e * (1.0f - f9));
            }
            camera.rotateX(f11);
            camera.getMatrix(matrix);
            camera.restore();
            matrix.preTranslate(-f12, -f13);
            matrix.postTranslate(f12, f13);
        }

        @Override // android.view.animation.Animation
        public final void initialize(int i9, int i10, int i11, int i12) {
            super.initialize(i9, i10, i11, i12);
            this.f24924g = new Camera();
        }
    }

    /* JADX INFO: renamed from: com.inmobi.media.a$b */
    static class b extends Animation {

        /* JADX INFO: renamed from: c */
        private final float f24927c;

        /* JADX INFO: renamed from: d */
        private final float f24928d;

        /* JADX INFO: renamed from: g */
        private Camera f24931g;

        /* JADX INFO: renamed from: a */
        private final float f24925a = 0.0f;

        /* JADX INFO: renamed from: b */
        private final float f24926b = 90.0f;

        /* JADX INFO: renamed from: e */
        private final float f24929e = 0.0f;

        /* JADX INFO: renamed from: f */
        private final boolean f24930f = true;

        b(float f9, float f10) {
            this.f24927c = f9;
            this.f24928d = f10;
        }

        @Override // android.view.animation.Animation
        protected final void applyTransformation(float f9, Transformation transformation) {
            float f10 = this.f24925a;
            float f11 = f10 + ((this.f24926b - f10) * f9);
            float f12 = this.f24927c;
            float f13 = this.f24928d;
            Camera camera = this.f24931g;
            Matrix matrix = transformation.getMatrix();
            camera.save();
            if (this.f24930f) {
                camera.translate(0.0f, 0.0f, this.f24929e * f9);
            } else {
                camera.translate(0.0f, 0.0f, this.f24929e * (1.0f - f9));
            }
            camera.rotateY(f11);
            camera.getMatrix(matrix);
            camera.restore();
            matrix.preTranslate(-f12, -f13);
            matrix.postTranslate(f12, f13);
        }

        @Override // android.view.animation.Animation
        public final void initialize(int i9, int i10, int i11, int i12) {
            super.initialize(i9, i10, i11, i12);
            this.f24931g = new Camera();
        }
    }
}
