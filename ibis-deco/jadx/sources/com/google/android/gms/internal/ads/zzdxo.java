package com.google.android.gms.internal.ads;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import com.google.android.gms.ads.internal.util.zze;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdxo implements SensorEventListener {

    /* JADX INFO: renamed from: a */
    private final SensorManager f18328a;

    /* JADX INFO: renamed from: b */
    private final Sensor f18329b;

    /* JADX INFO: renamed from: c */
    private float f18330c = 0.0f;

    /* JADX INFO: renamed from: d */
    private Float f18331d = Float.valueOf(0.0f);

    /* JADX INFO: renamed from: f */
    private int f18333f = 0;

    /* JADX INFO: renamed from: g */
    private boolean f18334g = false;

    /* JADX INFO: renamed from: h */
    private boolean f18335h = false;

    /* JADX INFO: renamed from: i */
    private zzdxn f18336i = null;

    /* JADX INFO: renamed from: j */
    private boolean f18337j = false;

    /* JADX INFO: renamed from: e */
    private long f18332e = com.google.android.gms.ads.internal.zzt.m5460k().mo6632a();

    zzdxo(Context context) {
        SensorManager sensorManager = (SensorManager) context.getSystemService("sensor");
        this.f18328a = sensorManager;
        if (sensorManager != null) {
            this.f18329b = sensorManager.getDefaultSensor(4);
        } else {
            this.f18329b = null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m12752a(zzdxn zzdxnVar) {
        this.f18336i = zzdxnVar;
    }

    /* JADX INFO: renamed from: b */
    public final void m12753b() {
        SensorManager sensorManager;
        Sensor sensor;
        synchronized (this) {
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15528U5)).booleanValue()) {
                if (!this.f18337j && (sensorManager = this.f18328a) != null && (sensor = this.f18329b) != null) {
                    sensorManager.registerListener(this, sensor, 2);
                    this.f18337j = true;
                    zze.m5275k("Listening for flick gestures.");
                }
                if (this.f18328a == null || this.f18329b == null) {
                    zzcgt.m11559f("Flick detection failed to initialize. Failed to obtain gyroscope.");
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m12754c() {
        SensorManager sensorManager;
        Sensor sensor;
        synchronized (this) {
            if (this.f18337j && (sensorManager = this.f18328a) != null && (sensor = this.f18329b) != null) {
                sensorManager.unregisterListener(this, sensor);
                this.f18337j = false;
                zze.m5275k("Stopped listening for flick gestures.");
            }
        }
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i9) {
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15528U5)).booleanValue()) {
            long jMo6632a = com.google.android.gms.ads.internal.zzt.m5460k().mo6632a();
            if (this.f18332e + ((long) ((Integer) zzbet.m10615c().m10822c(zzbjl.f15542W5)).intValue()) < jMo6632a) {
                this.f18333f = 0;
                this.f18332e = jMo6632a;
                this.f18334g = false;
                this.f18335h = false;
                this.f18330c = this.f18331d.floatValue();
            }
            Float fValueOf = Float.valueOf(this.f18331d.floatValue() + (sensorEvent.values[1] * 4.0f));
            this.f18331d = fValueOf;
            zzbjd<Float> zzbjdVar = zzbjl.f15535V5;
            if (fValueOf.floatValue() > this.f18330c + ((Float) zzbet.m10615c().m10822c(zzbjdVar)).floatValue()) {
                this.f18330c = this.f18331d.floatValue();
                this.f18335h = true;
            } else if (this.f18331d.floatValue() < this.f18330c - ((Float) zzbet.m10615c().m10822c(zzbjdVar)).floatValue()) {
                this.f18330c = this.f18331d.floatValue();
                this.f18334g = true;
            }
            if (this.f18331d.isInfinite()) {
                this.f18331d = Float.valueOf(0.0f);
                this.f18330c = 0.0f;
            }
            if (this.f18334g && this.f18335h) {
                zze.m5275k("Flick detected.");
                this.f18332e = jMo6632a;
                int i9 = this.f18333f + 1;
                this.f18333f = i9;
                this.f18334g = false;
                this.f18335h = false;
                zzdxn zzdxnVar = this.f18336i;
                if (zzdxnVar != null) {
                    if (i9 == ((Integer) zzbet.m10615c().m10822c(zzbjl.f15549X5)).intValue()) {
                        zzdyc zzdycVar = (zzdyc) zzdxnVar;
                        zzdycVar.m12782k(new h10(zzdycVar), zzdyb.GESTURE);
                    }
                }
            }
        }
    }
}
