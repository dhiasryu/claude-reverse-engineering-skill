package p000;

import android.content.Context;
import android.hardware.SensorEvent;
import android.hardware.SensorManager;
import android.view.Display;
import android.view.WindowManager;
import com.google.android.gms.internal.ads.zzcip;
import com.google.android.gms.internal.ads.zzgdf;
import com.google.android.gms.internal.ads.zzgdi;

/* JADX INFO: loaded from: classes3.dex */
public final class ra4 extends zzgdi {

    /* JADX INFO: renamed from: a */
    public final SensorManager f51565a;

    /* JADX INFO: renamed from: c */
    public final Display f51567c;

    /* JADX INFO: renamed from: f */
    public float[] f51570f;

    /* JADX INFO: renamed from: g */
    public zzgdf f51571g;

    /* JADX INFO: renamed from: h */
    public zzcip f51572h;

    /* JADX INFO: renamed from: d */
    public final float[] f51568d = new float[9];

    /* JADX INFO: renamed from: e */
    public final float[] f51569e = new float[9];

    /* JADX INFO: renamed from: b */
    public final Object f51566b = new Object();

    public ra4(Context context) {
        this.f51565a = (SensorManager) context.getSystemService("sensor");
        this.f51567c = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
    }

    /* JADX INFO: renamed from: b */
    public final void m31784b() {
        if (this.f51571g == null) {
            return;
        }
        this.f51565a.unregisterListener(this);
        this.f51571g.post(new RunnableC0158c8(7));
        this.f51571g = null;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m31785c(float[] fArr) {
        synchronized (this.f51566b) {
            try {
                float[] fArr2 = this.f51570f;
                if (fArr2 == null) {
                    return false;
                }
                System.arraycopy(fArr2, 0, fArr, 0, 9);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgdi
    /* JADX INFO: renamed from: a */
    public final void mo15229a(SensorEvent sensorEvent) {
        float[] fArr = sensorEvent.values;
        if (fArr[0] == 0.0f && fArr[1] == 0.0f && fArr[2] == 0.0f) {
            return;
        }
        synchronized (this.f51566b) {
            try {
                if (this.f51570f == null) {
                    this.f51570f = new float[9];
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        float[] fArr2 = this.f51568d;
        SensorManager.getRotationMatrixFromVector(fArr2, fArr);
        int rotation = this.f51567c.getRotation();
        if (rotation == 1) {
            SensorManager.remapCoordinateSystem(fArr2, 2, 129, this.f51569e);
        } else if (rotation != 2) {
            float[] fArr3 = this.f51569e;
            if (rotation != 3) {
                System.arraycopy(fArr2, 0, fArr3, 0, 9);
            } else {
                SensorManager.remapCoordinateSystem(fArr2, 130, 1, fArr3);
            }
        } else {
            SensorManager.remapCoordinateSystem(fArr2, 129, 130, this.f51569e);
        }
        float[] fArr4 = this.f51569e;
        float f = fArr4[1];
        fArr4[1] = fArr4[3];
        fArr4[3] = f;
        float f2 = fArr4[2];
        fArr4[2] = fArr4[6];
        fArr4[6] = f2;
        float f3 = fArr4[5];
        fArr4[5] = fArr4[7];
        fArr4[7] = f3;
        synchronized (this.f51566b) {
            System.arraycopy(fArr4, 0, this.f51570f, 0, 9);
        }
        zzcip zzcipVar = this.f51572h;
        if (zzcipVar != null) {
            Object obj = zzcipVar.f19385u;
            synchronized (obj) {
                obj.notifyAll();
            }
        }
    }
}
