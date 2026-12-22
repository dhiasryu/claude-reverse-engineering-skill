package androidx.core.view.animation;

import android.graphics.Path;
import android.graphics.PathMeasure;
import android.view.animation.Interpolator;

/* JADX INFO: loaded from: classes.dex */
class PathInterpolatorApi14 implements Interpolator {
    private static final float PRECISION = 0.002f;

    /* JADX INFO: renamed from: mX */
    private final float[] f538mX;

    /* JADX INFO: renamed from: mY */
    private final float[] f539mY;

    PathInterpolatorApi14(Path path) {
        PathMeasure pathMeasure = new PathMeasure(path, false);
        float length = pathMeasure.getLength();
        int i9 = ((int) (length / PRECISION)) + 1;
        this.f538mX = new float[i9];
        this.f539mY = new float[i9];
        float[] fArr = new float[2];
        for (int i10 = 0; i10 < i9; i10++) {
            pathMeasure.getPosTan((i10 * length) / (i9 - 1), fArr, null);
            this.f538mX[i10] = fArr[0];
            this.f539mY[i10] = fArr[1];
        }
    }

    private static Path createCubic(float f9, float f10, float f11, float f12) {
        Path path = new Path();
        path.moveTo(0.0f, 0.0f);
        path.cubicTo(f9, f10, f11, f12, 1.0f, 1.0f);
        return path;
    }

    private static Path createQuad(float f9, float f10) {
        Path path = new Path();
        path.moveTo(0.0f, 0.0f);
        path.quadTo(f9, f10, 1.0f, 1.0f);
        return path;
    }

    @Override // android.animation.TimeInterpolator
    public float getInterpolation(float f9) {
        if (f9 <= 0.0f) {
            return 0.0f;
        }
        if (f9 >= 1.0f) {
            return 1.0f;
        }
        int i9 = 0;
        int length = this.f538mX.length - 1;
        while (length - i9 > 1) {
            int i10 = (i9 + length) / 2;
            if (f9 < this.f538mX[i10]) {
                length = i10;
            } else {
                i9 = i10;
            }
        }
        float[] fArr = this.f538mX;
        float f10 = fArr[length] - fArr[i9];
        if (f10 == 0.0f) {
            return this.f539mY[i9];
        }
        float f11 = (f9 - fArr[i9]) / f10;
        float[] fArr2 = this.f539mY;
        float f12 = fArr2[i9];
        return f12 + (f11 * (fArr2[length] - f12));
    }

    PathInterpolatorApi14(float f9, float f10) {
        this(createQuad(f9, f10));
    }

    PathInterpolatorApi14(float f9, float f10, float f11, float f12) {
        this(createCubic(f9, f10, f11, f12));
    }
}
