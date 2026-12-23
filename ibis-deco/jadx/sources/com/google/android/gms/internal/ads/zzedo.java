package com.google.android.gms.internal.ads;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorManager;
import com.google.android.gms.ads.internal.util.client.zzo;
import p000.ch4;
import p000.n74;

/* JADX INFO: loaded from: classes3.dex */
public final class zzedo extends zzgdi {

    /* JADX INFO: renamed from: a */
    public final SensorManager f21471a;

    /* JADX INFO: renamed from: b */
    public final Sensor f21472b;

    /* JADX INFO: renamed from: e */
    public long f21475e;

    /* JADX INFO: renamed from: f */
    public int f21476f;

    /* JADX INFO: renamed from: g */
    public boolean f21477g;

    /* JADX INFO: renamed from: h */
    public boolean f21478h;

    /* JADX INFO: renamed from: i */
    public zzeec f21479i;

    /* JADX INFO: renamed from: j */
    public boolean f21480j;

    /* JADX INFO: renamed from: c */
    public float f21473c = 0.0f;

    /* JADX INFO: renamed from: d */
    public Float f21474d = Float.valueOf(0.0f);

    public zzedo(Context context) {
        com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
        this.f21475e = System.currentTimeMillis();
        this.f21476f = 0;
        this.f21477g = false;
        this.f21478h = false;
        this.f21479i = null;
        this.f21480j = false;
        SensorManager sensorManager = (SensorManager) context.getSystemService("sensor");
        this.f21471a = sensorManager;
        if (sensorManager != null) {
            this.f21472b = sensorManager.getDefaultSensor(4);
        } else {
            this.f21472b = null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m15230b() {
        SensorManager sensorManager;
        Sensor sensor;
        synchronized (this) {
            try {
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17571Ca)).booleanValue()) {
                    if (!this.f21480j && (sensorManager = this.f21471a) != null && (sensor = this.f21472b) != null) {
                        sensorManager.registerListener(this, sensor, 2);
                        this.f21480j = true;
                        com.google.android.gms.ads.internal.util.zze.m12562i("Listening for flick gestures.");
                    }
                    if (this.f21471a == null || this.f21472b == null) {
                        int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                        zzo.m12483e("Flick detection failed to initialize. Failed to obtain gyroscope.");
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgdi
    /* JADX INFO: renamed from: a */
    public final void mo15229a(SensorEvent sensorEvent) {
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        zzbjp zzbjpVar = zzbaVar.f13651c;
        zzbjp zzbjpVar2 = zzbaVar.f13651c;
        if (((Boolean) zzbjpVar.m14305a(zzbjr.f17571Ca)).booleanValue()) {
            com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (this.f21475e + ((long) ((Integer) zzbjpVar2.m14305a(zzbjr.f17605Ea)).intValue()) < jCurrentTimeMillis) {
                this.f21476f = 0;
                this.f21475e = jCurrentTimeMillis;
                this.f21477g = false;
                this.f21478h = false;
                this.f21473c = this.f21474d.floatValue();
            }
            float fFloatValue = this.f21474d.floatValue() + (sensorEvent.values[1] * 4.0f);
            this.f21474d = Float.valueOf(fFloatValue);
            n74 n74Var = zzbjr.f17588Da;
            float fFloatValue2 = ((Float) zzbjpVar2.m14305a(n74Var)).floatValue() + this.f21473c;
            Float f = this.f21474d;
            if (fFloatValue > fFloatValue2) {
                this.f21473c = f.floatValue();
                this.f21478h = true;
            } else if (f.floatValue() < this.f21473c - ((Float) zzbjpVar2.m14305a(n74Var)).floatValue()) {
                this.f21473c = this.f21474d.floatValue();
                this.f21477g = true;
            }
            if (this.f21474d.isInfinite()) {
                this.f21474d = Float.valueOf(0.0f);
                this.f21473c = 0.0f;
            }
            if (this.f21477g && this.f21478h) {
                com.google.android.gms.ads.internal.util.zze.m12562i("Flick detected.");
                this.f21475e = jCurrentTimeMillis;
                int i = this.f21476f + 1;
                this.f21476f = i;
                this.f21477g = false;
                this.f21478h = false;
                zzeec zzeecVar = this.f21479i;
                if (zzeecVar == null || i != ((Integer) zzbjpVar2.m14305a(zzbjr.f17622Fa)).intValue()) {
                    return;
                }
                zzeecVar.m15240e(new ch4(1), zzeeb.f21517c);
            }
        }
    }
}
