package com.google.android.gms.internal.ads;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import com.google.android.gms.ads.internal.util.zze;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdyl implements SensorEventListener {

    /* JADX INFO: renamed from: a */
    private final Context f18406a;

    /* JADX INFO: renamed from: b */
    private SensorManager f18407b;

    /* JADX INFO: renamed from: c */
    private Sensor f18408c;

    /* JADX INFO: renamed from: d */
    private long f18409d;

    /* JADX INFO: renamed from: e */
    private int f18410e;

    /* JADX INFO: renamed from: f */
    private zzdyk f18411f;

    /* JADX INFO: renamed from: g */
    private boolean f18412g;

    zzdyl(Context context) {
        this.f18406a = context;
    }

    /* JADX INFO: renamed from: a */
    public final void m12791a(zzdyk zzdykVar) {
        this.f18411f = zzdykVar;
    }

    /* JADX INFO: renamed from: b */
    public final void m12792b() {
        SensorManager sensorManager;
        Sensor sensor;
        synchronized (this) {
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15493P5)).booleanValue()) {
                if (this.f18407b == null) {
                    SensorManager sensorManager2 = (SensorManager) this.f18406a.getSystemService("sensor");
                    this.f18407b = sensorManager2;
                    if (sensorManager2 == null) {
                        zzcgt.m11559f("Shake detection failed to initialize. Failed to obtain accelerometer.");
                        return;
                    }
                    this.f18408c = sensorManager2.getDefaultSensor(1);
                }
                if (!this.f18412g && (sensorManager = this.f18407b) != null && (sensor = this.f18408c) != null) {
                    sensorManager.registerListener(this, sensor, 2);
                    this.f18409d = com.google.android.gms.ads.internal.zzt.m5460k().mo6632a() - ((long) ((Integer) zzbet.m10615c().m10822c(zzbjl.f15507R5)).intValue());
                    this.f18412g = true;
                    zze.m5275k("Listening for shake gestures.");
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m12793c() {
        synchronized (this) {
            if (this.f18412g) {
                SensorManager sensorManager = this.f18407b;
                if (sensorManager != null) {
                    sensorManager.unregisterListener(this, this.f18408c);
                    zze.m5275k("Stopped listening for shake gestures.");
                }
                this.f18412g = false;
            }
        }
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i9) {
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15493P5)).booleanValue()) {
            float[] fArr = sensorEvent.values;
            float f9 = fArr[0] / 9.80665f;
            float f10 = fArr[1] / 9.80665f;
            float f11 = fArr[2] / 9.80665f;
            if (((float) Math.sqrt((f9 * f9) + (f10 * f10) + (f11 * f11))) < ((Float) zzbet.m10615c().m10822c(zzbjl.f15500Q5)).floatValue()) {
                return;
            }
            long jMo6632a = com.google.android.gms.ads.internal.zzt.m5460k().mo6632a();
            if (this.f18409d + ((long) ((Integer) zzbet.m10615c().m10822c(zzbjl.f15507R5)).intValue()) > jMo6632a) {
                return;
            }
            if (this.f18409d + ((long) ((Integer) zzbet.m10615c().m10822c(zzbjl.f15514S5)).intValue()) < jMo6632a) {
                this.f18410e = 0;
            }
            zze.m5275k("Shake detected.");
            this.f18409d = jMo6632a;
            int i9 = this.f18410e + 1;
            this.f18410e = i9;
            zzdyk zzdykVar = this.f18411f;
            if (zzdykVar != null) {
                if (i9 == ((Integer) zzbet.m10615c().m10822c(zzbjl.f15521T5)).intValue()) {
                    zzdyc zzdycVar = (zzdyc) zzdykVar;
                    zzdycVar.m12782k(new f10(zzdycVar), zzdyb.GESTURE);
                }
            }
        }
    }
}
