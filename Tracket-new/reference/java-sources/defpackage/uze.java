package defpackage;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorManager;
import com.google.android.gms.internal.ads.zzeeb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uze extends qnf {
    public final SensorManager A;
    public final Sensor B;
    public float D = 0.0f;
    public Float E = Float.valueOf(0.0f);
    public long F;
    public int G;
    public boolean H;
    public boolean I;
    public e0f J;
    public boolean K;

    public uze(Context context) {
        coh.B.getClass();
        this.F = System.currentTimeMillis();
        this.G = 0;
        this.H = false;
        this.I = false;
        this.J = null;
        this.K = false;
        SensorManager sensorManager = (SensorManager) context.getSystemService("sensor");
        this.A = sensorManager;
        if (sensorManager != null) {
            this.B = sensorManager.getDefaultSensor(4);
        } else {
            this.B = null;
        }
    }

    @Override // defpackage.qnf
    public final void a(SensorEvent sensorEvent) {
        iud iudVar = lud.Aa;
        kmd kmdVar = kmd.e;
        kud kudVar = kmdVar.c;
        kud kudVar2 = kmdVar.c;
        if (((Boolean) kudVar.a(iudVar)).booleanValue()) {
            coh.B.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (this.F + ((long) ((Integer) kudVar2.a(lud.Ca)).intValue()) < jCurrentTimeMillis) {
                this.G = 0;
                this.F = jCurrentTimeMillis;
                this.H = false;
                this.I = false;
                this.D = this.E.floatValue();
            }
            float fFloatValue = this.E.floatValue() + (sensorEvent.values[1] * 4.0f);
            this.E = Float.valueOf(fFloatValue);
            float f = this.D;
            iud iudVar2 = lud.Ba;
            float fFloatValue2 = ((Float) kudVar2.a(iudVar2)).floatValue() + f;
            Float f2 = this.E;
            if (fFloatValue > fFloatValue2) {
                this.D = f2.floatValue();
                this.I = true;
            } else if (f2.floatValue() < this.D - ((Float) kudVar2.a(iudVar2)).floatValue()) {
                this.D = this.E.floatValue();
                this.H = true;
            }
            if (this.E.isInfinite()) {
                this.E = Float.valueOf(0.0f);
                this.D = 0.0f;
            }
            if (this.H && this.I) {
                wxe.a("Flick detected.");
                this.F = jCurrentTimeMillis;
                int i = this.G + 1;
                this.G = i;
                this.H = false;
                this.I = false;
                e0f e0fVar = this.J;
                if (e0fVar == null || i != ((Integer) kudVar2.a(lud.Da)).intValue()) {
                    return;
                }
                e0fVar.e(new a0f((byte) 1), zzeeb.D);
            }
        }
    }

    public final void b() {
        SensorManager sensorManager;
        Sensor sensor;
        synchronized (this) {
            if (((Boolean) kmd.e.c.a(lud.Aa)).booleanValue()) {
                if (!this.K && (sensorManager = this.A) != null && (sensor = this.B) != null) {
                    sensorManager.registerListener(this, sensor, 2);
                    this.K = true;
                    wxe.a("Listening for flick gestures.");
                }
                if (this.A == null || this.B == null) {
                    int i = wxe.b;
                    wxe.i("Flick detection failed to initialize. Failed to obtain gyroscope.");
                }
            }
        }
    }
}
