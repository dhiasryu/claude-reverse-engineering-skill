package com.bytedance.adsdk.ahm;

import android.graphics.Path;
import android.graphics.PathMeasure;
import android.view.animation.Interpolator;
import p000.AbstractC5618wx;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.dg */
/* JADX INFO: loaded from: classes.dex */
class InterpolatorC0825dg implements Interpolator {
    private final float[] ahm;
    private final float[] kgy;

    public InterpolatorC0825dg(Path path) {
        PathMeasure pathMeasure = new PathMeasure(path, false);
        float length = pathMeasure.getLength();
        int i = (int) (length / 0.002f);
        int i2 = i + 1;
        this.kgy = new float[i2];
        this.ahm = new float[i2];
        float[] fArr = new float[2];
        for (int i3 = 0; i3 < i2; i3++) {
            pathMeasure.getPosTan((i3 * length) / i, fArr, null);
            this.kgy[i3] = fArr[0];
            this.ahm[i3] = fArr[1];
        }
    }

    @Override // android.animation.TimeInterpolator
    public float getInterpolation(float f) {
        float[] fArr;
        if (f <= 0.0f) {
            return 0.0f;
        }
        if (f >= 1.0f) {
            return 1.0f;
        }
        int length = this.kgy.length - 1;
        int i = 0;
        while (true) {
            fArr = this.kgy;
            if (length - i <= 1) {
                break;
            }
            int i2 = (i + length) / 2;
            if (f < fArr[i2]) {
                length = i2;
            } else {
                i = i2;
            }
        }
        float f2 = fArr[length];
        float f3 = fArr[i];
        float f4 = f2 - f3;
        float[] fArr2 = this.ahm;
        if (f4 == 0.0f) {
            return fArr2[i];
        }
        float f5 = fArr2[i];
        return AbstractC5618wx.m33246e(fArr2[length], f5, (f - f3) / f4, f5);
    }

    private static Path kgy(float f, float f2, float f3, float f4) {
        Path path = new Path();
        path.moveTo(0.0f, 0.0f);
        path.cubicTo(f, f2, f3, f4, 1.0f, 1.0f);
        return path;
    }

    public InterpolatorC0825dg(float f, float f2, float f3, float f4) {
        this(kgy(f, f2, f3, f4));
    }
}
