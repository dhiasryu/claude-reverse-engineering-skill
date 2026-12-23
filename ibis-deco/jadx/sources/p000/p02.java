package p000;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.opengl.Matrix;
import android.view.Display;

/* JADX INFO: loaded from: classes3.dex */
public final class p02 implements SensorEventListener {

    /* JADX INFO: renamed from: e */
    public final Display f49637e;

    /* JADX INFO: renamed from: f */
    public final o02[] f49638f;

    /* JADX INFO: renamed from: g */
    public boolean f49639g;

    /* JADX INFO: renamed from: a */
    public final float[] f49633a = new float[16];

    /* JADX INFO: renamed from: b */
    public final float[] f49634b = new float[16];

    /* JADX INFO: renamed from: c */
    public final float[] f49635c = new float[16];

    /* JADX INFO: renamed from: d */
    public final float[] f49636d = new float[3];

    public p02(Display display, o02... o02VarArr) {
        this.f49637e = display;
        this.f49638f = o02VarArr;
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        int i;
        float[] fArr = this.f49633a;
        SensorManager.getRotationMatrixFromVector(fArr, sensorEvent.values);
        int rotation = this.f49637e.getRotation();
        float[] fArr2 = this.f49634b;
        if (rotation != 0) {
            int i2 = 129;
            if (rotation != 1) {
                i = 130;
                if (rotation != 2) {
                    if (rotation != 3) {
                        yp3.m33776n();
                        return;
                    } else {
                        i2 = 130;
                        i = 1;
                    }
                }
            } else {
                i = 129;
                i2 = 2;
            }
            System.arraycopy(fArr, 0, fArr2, 0, fArr2.length);
            SensorManager.remapCoordinateSystem(fArr2, i2, i, fArr);
        }
        SensorManager.remapCoordinateSystem(fArr, 1, 131, fArr2);
        float[] fArr3 = this.f49636d;
        SensorManager.getOrientation(fArr2, fArr3);
        float f = fArr3[2];
        Matrix.rotateM(fArr, 0, 90.0f, 1.0f, 0.0f, 0.0f);
        float[] fArr4 = this.f49635c;
        if (!this.f49639g) {
            C4466fn.m26256c(fArr4, fArr);
            this.f49639g = true;
        }
        System.arraycopy(fArr, 0, fArr2, 0, fArr2.length);
        Matrix.multiplyMM(fArr, 0, fArr2, 0, fArr4, 0);
        for (int i3 = 0; i3 < 2; i3++) {
            this.f49638f[i3].mo30159a(fArr, f);
        }
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }
}
