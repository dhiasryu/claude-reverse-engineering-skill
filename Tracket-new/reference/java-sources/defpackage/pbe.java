package defpackage;

import android.content.Context;
import android.hardware.SensorEvent;
import android.hardware.SensorManager;
import android.view.Display;
import android.view.WindowManager;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pbe extends qnf {
    public final SensorManager A;
    public final Display D;
    public float[] G;
    public zvc H;
    public qbe I;
    public final float[] E = new float[9];
    public final float[] F = new float[9];
    public final Object B = new Object();

    public pbe(Context context) {
        this.A = (SensorManager) context.getSystemService("sensor");
        this.D = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
    }

    @Override // defpackage.qnf
    public final void a(SensorEvent sensorEvent) {
        float[] fArr = sensorEvent.values;
        if (fArr[0] == 0.0f && fArr[1] == 0.0f && fArr[2] == 0.0f) {
            return;
        }
        synchronized (this.B) {
            if (this.G == null) {
                this.G = new float[9];
            }
        }
        float[] fArr2 = this.E;
        SensorManager.getRotationMatrixFromVector(fArr2, fArr);
        int rotation = this.D.getRotation();
        if (rotation != 1) {
            float[] fArr3 = this.F;
            if (rotation == 2) {
                SensorManager.remapCoordinateSystem(fArr2, 129, 130, fArr3);
            } else if (rotation != 3) {
                System.arraycopy(fArr2, 0, fArr3, 0, 9);
            } else {
                SensorManager.remapCoordinateSystem(fArr2, 130, 1, fArr3);
            }
        } else {
            SensorManager.remapCoordinateSystem(fArr2, 2, 129, this.F);
        }
        float[] fArr4 = this.F;
        float f = fArr4[1];
        fArr4[1] = fArr4[3];
        fArr4[3] = f;
        float f2 = fArr4[2];
        fArr4[2] = fArr4[6];
        fArr4[6] = f2;
        float f3 = fArr4[5];
        fArr4[5] = fArr4[7];
        fArr4[7] = f3;
        synchronized (this.B) {
            System.arraycopy(fArr4, 0, this.G, 0, 9);
        }
        qbe qbeVar = this.I;
        if (qbeVar != null) {
            Object obj = qbeVar.V;
            synchronized (obj) {
                obj.notifyAll();
            }
        }
    }

    public final void b() {
        if (this.H == null) {
            return;
        }
        this.A.unregisterListener(this);
        this.H.post(new cvc((byte) 8));
        this.H = null;
    }

    public final boolean c(float[] fArr) {
        synchronized (this.B) {
            float[] fArr2 = this.G;
            if (fArr2 == null) {
                return false;
            }
            System.arraycopy(fArr2, 0, fArr, 0, 9);
            return true;
        }
    }
}
