package com.applovin.impl;

import android.hardware.Sensor;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.os.Handler;
import android.os.HandlerThread;
import com.applovin.impl.C0379h0;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import p000.uw2;

/* JADX INFO: renamed from: com.applovin.impl.h0 */
/* JADX INFO: loaded from: classes.dex */
public class C0379h0 {

    /* JADX INFO: renamed from: b */
    private Handler f5106b;

    /* JADX INFO: renamed from: a */
    private final SensorManager f5105a = (SensorManager) C0568l.m5926p().getSystemService("sensor");

    public C0379h0() {
        HandlerThread handlerThread = new HandlerThread("AppLovinSdk:background_sensor_manager");
        handlerThread.start();
        this.f5106b = new Handler(handlerThread.getLooper());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m3777a(SensorEventListener sensorEventListener, Sensor sensor, int i, C0589p c0589p) {
        try {
            this.f5105a.registerListener(sensorEventListener, sensor, i, this.f5106b);
        } catch (Throwable th) {
            if (C0589p.m6360a()) {
                c0589p.m6372a("BackgroundSensorManager", "Unable to register sensor listener", th);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public void m3782b(final SensorEventListener sensorEventListener, final Sensor sensor, final int i, final C0589p c0589p) {
        this.f5106b.post(new Runnable() { // from class: kn3
            @Override // java.lang.Runnable
            public final void run() {
                C0379h0.this.m3777a(sensorEventListener, sensor, i, c0589p);
            }
        });
    }

    /* JADX INFO: renamed from: b */
    public void m3781b(SensorEventListener sensorEventListener) {
        this.f5106b.post(new uw2(this, 24, sensorEventListener));
    }

    /* JADX INFO: renamed from: a */
    public Sensor m3780a(int i) {
        return this.f5105a.getDefaultSensor(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m3776a(SensorEventListener sensorEventListener) {
        this.f5105a.unregisterListener(sensorEventListener);
    }
}
