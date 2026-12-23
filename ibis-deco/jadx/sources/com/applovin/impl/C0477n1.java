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

/* JADX INFO: renamed from: com.applovin.impl.n1 */
/* JADX INFO: loaded from: classes.dex */
public class C0477n1 implements SensorEventListener, AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: a */
    private final C0568l f6000a;

    /* JADX INFO: renamed from: b */
    private final C0379h0 f6001b;

    /* JADX INFO: renamed from: c */
    private final Sensor f6002c;

    /* JADX INFO: renamed from: d */
    private final a f6003d;

    /* JADX INFO: renamed from: e */
    private float f6004e;

    /* JADX INFO: renamed from: com.applovin.impl.n1$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo3545a();

        /* JADX INFO: renamed from: b */
        void mo3548b();
    }

    public C0477n1(C0568l c0568l, a aVar) {
        this.f6000a = c0568l;
        C0379h0 c0379h0 = new C0379h0();
        this.f6001b = c0379h0;
        this.f6002c = c0379h0.m3780a(1);
        this.f6003d = aVar;
    }

    /* JADX INFO: renamed from: a */
    public void m4828a() {
        if (Boolean.parseBoolean(this.f6000a.m6019p0().getExtraParameters().get("disable_sensor_data_collection"))) {
            return;
        }
        this.f6001b.m3781b(this);
        this.f6001b.m3782b(this, this.f6002c, 50000, this.f6000a.m5953Q());
        AppLovinBroadcastManager.unregisterReceiver(this);
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_PAUSED));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_RESUMED));
    }

    /* JADX INFO: renamed from: b */
    public void m4829b() {
        AppLovinBroadcastManager.unregisterReceiver(this);
        this.f6001b.m3781b(this);
    }

    @Override // android.hardware.SensorEventListener
    public void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Intent intent, Map map) {
        String action = intent.getAction();
        if (SessionTracker.ACTION_APPLICATION_PAUSED.equals(action)) {
            this.f6001b.m3781b(this);
        } else if (SessionTracker.ACTION_APPLICATION_RESUMED.equals(action)) {
            m4828a();
        }
    }

    @Override // android.hardware.SensorEventListener
    public void onSensorChanged(SensorEvent sensorEvent) {
        if (sensorEvent.sensor.getType() == 1) {
            float fMax = Math.max(Math.min(sensorEvent.values[2] / 9.81f, 1.0f), -1.0f);
            float f = this.f6004e;
            float f2 = (fMax * 0.5f) + (f * 0.5f);
            this.f6004e = f2;
            if (f < 0.8f && f2 > 0.8f) {
                this.f6003d.mo3545a();
            } else {
                if (!(f > -0.8f) || !(f2 < -0.8f)) {
                    return;
                }
                this.f6003d.mo3548b();
            }
        }
    }
}
