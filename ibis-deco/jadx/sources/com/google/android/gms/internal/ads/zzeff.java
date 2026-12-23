package com.google.android.gms.internal.ads;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorManager;
import com.google.android.gms.ads.internal.util.client.zzo;
import p000.ch4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeff extends zzgdi {

    /* JADX INFO: renamed from: a */
    public final Context f21585a;

    /* JADX INFO: renamed from: b */
    public SensorManager f21586b;

    /* JADX INFO: renamed from: c */
    public Sensor f21587c;

    /* JADX INFO: renamed from: d */
    public long f21588d;

    /* JADX INFO: renamed from: e */
    public int f21589e;

    /* JADX INFO: renamed from: f */
    public zzeec f21590f;

    /* JADX INFO: renamed from: g */
    public boolean f21591g;

    public zzeff(Context context) {
        this.f21585a = context;
    }

    /* JADX INFO: renamed from: b */
    public final void m15259b() {
        SensorManager sensorManager;
        Sensor sensor;
        synchronized (this) {
            try {
                com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18387xa)).booleanValue()) {
                    if (this.f21586b == null) {
                        SensorManager sensorManager2 = (SensorManager) this.f21585a.getSystemService("sensor");
                        this.f21586b = sensorManager2;
                        if (sensorManager2 == null) {
                            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                            zzo.m12483e("Shake detection failed to initialize. Failed to obtain accelerometer.");
                            return;
                        }
                        this.f21587c = sensorManager2.getDefaultSensor(1);
                    }
                    if (!this.f21591g && (sensorManager = this.f21586b) != null && (sensor = this.f21587c) != null) {
                        sensorManager.registerListener(this, sensor, 2);
                        com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
                        this.f21588d = System.currentTimeMillis() - ((long) ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f18421za)).intValue());
                        this.f21591g = true;
                        com.google.android.gms.ads.internal.util.zze.m12562i("Listening for shake gestures.");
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
        if (((Boolean) zzbjpVar.m14305a(zzbjr.f18387xa)).booleanValue()) {
            float[] fArr = sensorEvent.values;
            float f = fArr[0] / 9.80665f;
            float f2 = fArr[1] / 9.80665f;
            float f3 = fArr[2] / 9.80665f;
            if (!(((float) Math.sqrt((f3 * f3) + (f2 * f2) + (f * f))) < ((Float) zzbjpVar2.m14305a(zzbjr.f18404ya)).floatValue())) {
                com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (this.f21588d + ((long) ((Integer) zzbjpVar2.m14305a(zzbjr.f18421za)).intValue()) <= jCurrentTimeMillis) {
                    if (this.f21588d + ((long) ((Integer) zzbjpVar2.m14305a(zzbjr.f17537Aa)).intValue()) < jCurrentTimeMillis) {
                        this.f21589e = 0;
                    }
                    com.google.android.gms.ads.internal.util.zze.m12562i("Shake detected.");
                    this.f21588d = jCurrentTimeMillis;
                    int i = this.f21589e + 1;
                    this.f21589e = i;
                    zzeec zzeecVar = this.f21590f;
                    if (zzeecVar == null || i != ((Integer) zzbjpVar2.m14305a(zzbjr.f17554Ba)).intValue()) {
                        return;
                    }
                    zzeecVar.m15240e(new ch4(0), zzeeb.f21517c);
                }
            }
        }
    }
}
