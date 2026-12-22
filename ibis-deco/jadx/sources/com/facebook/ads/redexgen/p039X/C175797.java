package com.facebook.ads.redexgen.p039X;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.97 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C175797 implements SensorEventListener {
    public C175797() {
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i9) {
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        float[] unused = C175898.A0A = sensorEvent.values;
        C175898.A07();
    }
}
