package p297w;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import androidx.annotation.Nullable;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C1125k;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import p259s.C8864b;

/* JADX INFO: renamed from: w.j */
/* JADX INFO: loaded from: classes.dex */
public class C9086j implements SensorEventListener, AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: a */
    private final int f38634a;

    /* JADX INFO: renamed from: b */
    private final float f38635b;

    /* JADX INFO: renamed from: c */
    private final SensorManager f38636c;

    /* JADX INFO: renamed from: d */
    private final Sensor f38637d;

    /* JADX INFO: renamed from: e */
    private final Sensor f38638e;

    /* JADX INFO: renamed from: f */
    private final C1125k f38639f;

    /* JADX INFO: renamed from: g */
    private float[] f38640g;

    /* JADX INFO: renamed from: h */
    private float f38641h;

    public C9086j(C1125k c1125k) {
        this.f38639f = c1125k;
        SensorManager sensorManager = (SensorManager) c1125k.m2731j().getSystemService("sensor");
        this.f38636c = sensorManager;
        this.f38637d = sensorManager.getDefaultSensor(9);
        this.f38638e = sensorManager.getDefaultSensor(4);
        this.f38634a = ((Integer) c1125k.m2674B(C8864b.f37487l3)).intValue();
        this.f38635b = ((Float) c1125k.m2674B(C8864b.f37481k3)).floatValue();
        c1125k.m2722d0().registerReceiver(this, new IntentFilter("com.applovin.application_paused"));
        c1125k.m2722d0().registerReceiver(this, new IntentFilter("com.applovin.application_resumed"));
    }

    /* JADX INFO: renamed from: a */
    public void m30960a() {
        this.f38636c.unregisterListener(this);
        if (((Boolean) this.f38639f.m2730i().m29932b(C8864b.f37469i3)).booleanValue()) {
            this.f38636c.registerListener(this, this.f38637d, (int) TimeUnit.MILLISECONDS.toMicros(this.f38634a));
        }
        if (((Boolean) this.f38639f.m2730i().m29932b(C8864b.f37475j3)).booleanValue()) {
            this.f38636c.registerListener(this, this.f38638e, (int) TimeUnit.MILLISECONDS.toMicros(this.f38634a));
        }
    }

    /* JADX INFO: renamed from: b */
    public float m30961b() {
        return this.f38641h;
    }

    /* JADX INFO: renamed from: c */
    public float m30962c() {
        float[] fArr = this.f38640g;
        if (fArr == null) {
            return 0.0f;
        }
        return (float) Math.toDegrees(Math.acos(fArr[2] / 9.81f));
    }

    @Override // android.hardware.SensorEventListener
    public void onAccuracyChanged(Sensor sensor, int i9) {
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Context context, Intent intent, @Nullable Map<String, Object> map) {
        String action = intent.getAction();
        if ("com.applovin.application_paused".equals(action)) {
            this.f38636c.unregisterListener(this);
        } else if ("com.applovin.application_resumed".equals(action)) {
            m30960a();
        }
    }

    @Override // android.hardware.SensorEventListener
    public void onSensorChanged(SensorEvent sensorEvent) {
        if (sensorEvent.sensor.getType() == 9) {
            this.f38640g = sensorEvent.values;
        } else if (sensorEvent.sensor.getType() == 4) {
            float f9 = this.f38641h * this.f38635b;
            this.f38641h = f9;
            this.f38641h = f9 + Math.abs(sensorEvent.values[0]) + Math.abs(sensorEvent.values[1]) + Math.abs(sensorEvent.values[2]);
        }
    }
}
