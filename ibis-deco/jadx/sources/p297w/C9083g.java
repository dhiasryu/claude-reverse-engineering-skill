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

/* JADX INFO: renamed from: w.g */
/* JADX INFO: loaded from: classes.dex */
public class C9083g implements SensorEventListener, AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: a */
    private final C1125k f38557a;

    /* JADX INFO: renamed from: b */
    private final SensorManager f38558b;

    /* JADX INFO: renamed from: c */
    private final Sensor f38559c;

    /* JADX INFO: renamed from: d */
    private final a f38560d;

    /* JADX INFO: renamed from: e */
    private float f38561e;

    /* JADX INFO: renamed from: w.g$a */
    public interface a {
        /* JADX INFO: renamed from: b */
        void mo2772b();

        /* JADX INFO: renamed from: c */
        void mo2773c();
    }

    public C9083g(C1125k c1125k, a aVar) {
        this.f38557a = c1125k;
        SensorManager sensorManager = (SensorManager) c1125k.m2731j().getSystemService("sensor");
        this.f38558b = sensorManager;
        this.f38559c = sensorManager.getDefaultSensor(1);
        this.f38560d = aVar;
    }

    /* JADX INFO: renamed from: a */
    public void m30906a() {
        this.f38558b.unregisterListener(this);
        this.f38558b.registerListener(this, this.f38559c, (int) TimeUnit.MILLISECONDS.toMicros(50L));
        this.f38557a.m2722d0().unregisterReceiver(this);
        this.f38557a.m2722d0().registerReceiver(this, new IntentFilter("com.applovin.application_paused"));
        this.f38557a.m2722d0().registerReceiver(this, new IntentFilter("com.applovin.application_resumed"));
    }

    /* JADX INFO: renamed from: b */
    public void m30907b() {
        this.f38557a.m2722d0().unregisterReceiver(this);
        this.f38558b.unregisterListener(this);
    }

    @Override // android.hardware.SensorEventListener
    public void onAccuracyChanged(Sensor sensor, int i9) {
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Context context, Intent intent, @Nullable Map<String, Object> map) {
        String action = intent.getAction();
        if ("com.applovin.application_paused".equals(action)) {
            this.f38558b.unregisterListener(this);
        } else if ("com.applovin.application_resumed".equals(action)) {
            m30906a();
        }
    }

    @Override // android.hardware.SensorEventListener
    public void onSensorChanged(SensorEvent sensorEvent) {
        if (sensorEvent.sensor.getType() == 1) {
            float fMax = Math.max(Math.min(sensorEvent.values[2] / 9.81f, 1.0f), -1.0f);
            float f9 = this.f38561e;
            float f10 = (f9 * 0.5f) + (fMax * 0.5f);
            this.f38561e = f10;
            if (f9 < 0.8f && f10 > 0.8f) {
                this.f38560d.mo2773c();
            } else {
                if (!(f9 > -0.8f) || !(f10 < -0.8f)) {
                    return;
                }
                this.f38560d.mo2772b();
            }
        }
    }
}
