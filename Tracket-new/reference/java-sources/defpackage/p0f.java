package defpackage;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorManager;
import com.google.android.gms.internal.ads.zzeeb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class p0f extends qnf {
    public final Context A;
    public SensorManager B;
    public Sensor D;
    public long E;
    public int F;
    public e0f G;
    public boolean H;

    public p0f(Context context) {
        this.A = context;
    }

    @Override // defpackage.qnf
    public final void a(SensorEvent sensorEvent) {
        iud iudVar = lud.va;
        kmd kmdVar = kmd.e;
        kud kudVar = kmdVar.c;
        kud kudVar2 = kmdVar.c;
        if (((Boolean) kudVar.a(iudVar)).booleanValue()) {
            float[] fArr = sensorEvent.values;
            float f = fArr[0] / 9.80665f;
            float f2 = fArr[1] / 9.80665f;
            float f3 = fArr[2] / 9.80665f;
            if (((float) Math.sqrt((f3 * f3) + (f2 * f2) + (f * f))) >= ((Float) kudVar2.a(lud.wa)).floatValue()) {
                coh.B.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (this.E + ((long) ((Integer) kudVar2.a(lud.xa)).intValue()) <= jCurrentTimeMillis) {
                    if (this.E + ((long) ((Integer) kudVar2.a(lud.ya)).intValue()) < jCurrentTimeMillis) {
                        this.F = 0;
                    }
                    wxe.a("Shake detected.");
                    this.E = jCurrentTimeMillis;
                    int i = this.F + 1;
                    this.F = i;
                    e0f e0fVar = this.G;
                    if (e0fVar == null || i != ((Integer) kudVar2.a(lud.za)).intValue()) {
                        return;
                    }
                    e0fVar.e(new a0f((byte) 0), zzeeb.D);
                }
            }
        }
    }

    public final void b() {
        SensorManager sensorManager;
        Sensor sensor;
        synchronized (this) {
            iud iudVar = lud.va;
            kmd kmdVar = kmd.e;
            if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                if (this.B == null) {
                    SensorManager sensorManager2 = (SensorManager) this.A.getSystemService("sensor");
                    this.B = sensorManager2;
                    if (sensorManager2 == null) {
                        int i = wxe.b;
                        wxe.i("Shake detection failed to initialize. Failed to obtain accelerometer.");
                        return;
                    }
                    this.D = sensorManager2.getDefaultSensor(1);
                }
                if (!this.H && (sensorManager = this.B) != null && (sensor = this.D) != null) {
                    sensorManager.registerListener(this, sensor, 2);
                    coh.B.getClass();
                    this.E = System.currentTimeMillis() - ((long) ((Integer) kmdVar.c.a(lud.xa)).intValue());
                    this.H = true;
                    wxe.a("Listening for shake gestures.");
                }
            }
        }
    }
}
