package com.applovin.impl;

import android.content.Intent;
import android.content.IntentFilter;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.SessionTracker;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.applovin.impl.b5 */
/* JADX INFO: loaded from: classes.dex */
public class C0324b5 implements SensorEventListener, AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: a */
    private final int f4220a;

    /* JADX INFO: renamed from: b */
    private final float f4221b;

    /* JADX INFO: renamed from: c */
    private final C0379h0 f4222c;

    /* JADX INFO: renamed from: d */
    private final Sensor f4223d;

    /* JADX INFO: renamed from: e */
    private final Sensor f4224e;

    /* JADX INFO: renamed from: f */
    private final C0568l f4225f;

    /* JADX INFO: renamed from: g */
    private float[] f4226g;

    /* JADX INFO: renamed from: h */
    private float f4227h;

    public C0324b5(C0568l c0568l) {
        this.f4225f = c0568l;
        C0379h0 c0379h0 = new C0379h0();
        this.f4222c = c0379h0;
        this.f4223d = c0379h0.m3780a(9);
        this.f4224e = c0379h0.m3780a(4);
        this.f4220a = ((Integer) c0568l.m5969a(C0334c5.f4675t4)).intValue();
        this.f4221b = ((Float) c0568l.m5969a(C0334c5.f4666s4)).floatValue();
    }

    /* JADX INFO: renamed from: a */
    public float m3163a() {
        float[] fArr = this.f4226g;
        if (fArr == null) {
            return 0.0f;
        }
        return (float) Math.toDegrees(Math.acos(fArr[2] / 9.81f));
    }

    /* JADX INFO: renamed from: b */
    public float m3164b() {
        return this.f4227h;
    }

    /* JADX INFO: renamed from: c */
    public void m3165c() {
        if (Boolean.parseBoolean(this.f4225f.m6019p0().getExtraParameters().get("disable_sensor_data_collection"))) {
            return;
        }
        this.f4222c.m3781b(this);
        boolean zBooleanValue = ((Boolean) this.f4225f.m6021q0().m3427a(C0334c5.f4648q4)).booleanValue();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        if (zBooleanValue) {
            this.f4222c.m3782b(this, this.f4223d, (int) timeUnit.toMicros(this.f4220a), this.f4225f.m5953Q());
        }
        if (((Boolean) this.f4225f.m6021q0().m3427a(C0334c5.f4657r4)).booleanValue()) {
            this.f4222c.m3782b(this, this.f4224e, (int) timeUnit.toMicros(this.f4220a), this.f4225f.m5953Q());
        }
        AppLovinBroadcastManager.unregisterReceiver(this);
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_PAUSED));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_RESUMED));
    }

    @Override // android.hardware.SensorEventListener
    public void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Intent intent, Map map) {
        String action = intent.getAction();
        if (SessionTracker.ACTION_APPLICATION_PAUSED.equals(action)) {
            this.f4222c.m3781b(this);
        } else if (SessionTracker.ACTION_APPLICATION_RESUMED.equals(action)) {
            m3165c();
        }
    }

    @Override // android.hardware.SensorEventListener
    public void onSensorChanged(SensorEvent sensorEvent) {
        if (sensorEvent.sensor.getType() == 9) {
            this.f4226g = sensorEvent.values;
            return;
        }
        if (sensorEvent.sensor.getType() == 4) {
            float f = this.f4227h * this.f4221b;
            this.f4227h = f;
            this.f4227h = Math.abs(sensorEvent.values[2]) + Math.abs(sensorEvent.values[1]) + Math.abs(sensorEvent.values[0]) + f;
        }
    }
}
