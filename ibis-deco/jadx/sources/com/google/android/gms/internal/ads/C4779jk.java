package com.google.android.gms.internal.ads;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.os.Handler;
import android.os.HandlerThread;
import android.view.Display;
import android.view.WindowManager;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.jk */
/* JADX INFO: loaded from: classes2.dex */
final class C4779jk implements SensorEventListener {

    /* JADX INFO: renamed from: a */
    private final SensorManager f10257a;

    /* JADX INFO: renamed from: b */
    private final Object f10258b = new Object();

    /* JADX INFO: renamed from: c */
    private final Display f10259c;

    /* JADX INFO: renamed from: d */
    private final float[] f10260d = new float[9];

    /* JADX INFO: renamed from: e */
    private final float[] f10261e = new float[9];

    /* JADX INFO: renamed from: f */
    private float[] f10262f;

    /* JADX INFO: renamed from: g */
    private Handler f10263g;

    /* JADX INFO: renamed from: h */
    private InterfaceC4742ik f10264h;

    C4779jk(Context context) {
        this.f10257a = (SensorManager) context.getSystemService("sensor");
        this.f10259c = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
    }

    /* JADX INFO: renamed from: a */
    final void m7767a() {
        if (this.f10263g != null) {
            return;
        }
        Sensor defaultSensor = this.f10257a.getDefaultSensor(11);
        if (defaultSensor == null) {
            zzcgt.m11556c("No Sensor of TYPE_ROTATION_VECTOR");
            return;
        }
        HandlerThread handlerThread = new HandlerThread("OrientationMonitor");
        handlerThread.start();
        zzfla zzflaVar = new zzfla(handlerThread.getLooper());
        this.f10263g = zzflaVar;
        if (this.f10257a.registerListener(this, defaultSensor, 0, zzflaVar)) {
            return;
        }
        zzcgt.m11556c("SensorManager.registerListener failed.");
        m7768b();
    }

    /* JADX INFO: renamed from: b */
    final void m7768b() {
        if (this.f10263g == null) {
            return;
        }
        this.f10257a.unregisterListener(this);
        this.f10263g.post(new RunnableC4705hk(this));
        this.f10263g = null;
    }

    /* JADX INFO: renamed from: c */
    final void m7769c(InterfaceC4742ik interfaceC4742ik) {
        this.f10264h = interfaceC4742ik;
    }

    /* JADX INFO: renamed from: d */
    final boolean m7770d(float[] fArr) {
        synchronized (this.f10258b) {
            float[] fArr2 = this.f10262f;
            if (fArr2 == null) {
                return false;
            }
            System.arraycopy(fArr2, 0, fArr, 0, 9);
            return true;
        }
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i9) {
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        float[] fArr = sensorEvent.values;
        if (fArr[0] == 0.0f && fArr[1] == 0.0f && fArr[2] == 0.0f) {
            return;
        }
        synchronized (this.f10258b) {
            if (this.f10262f == null) {
                this.f10262f = new float[9];
            }
        }
        SensorManager.getRotationMatrixFromVector(this.f10260d, fArr);
        int rotation = this.f10259c.getRotation();
        if (rotation == 1) {
            SensorManager.remapCoordinateSystem(this.f10260d, 2, 129, this.f10261e);
        } else if (rotation == 2) {
            SensorManager.remapCoordinateSystem(this.f10260d, 129, 130, this.f10261e);
        } else if (rotation != 3) {
            System.arraycopy(this.f10260d, 0, this.f10261e, 0, 9);
        } else {
            SensorManager.remapCoordinateSystem(this.f10260d, 130, 1, this.f10261e);
        }
        float[] fArr2 = this.f10261e;
        float f9 = fArr2[1];
        fArr2[1] = fArr2[3];
        fArr2[3] = f9;
        float f10 = fArr2[2];
        fArr2[2] = fArr2[6];
        fArr2[6] = f10;
        float f11 = fArr2[5];
        fArr2[5] = fArr2[7];
        fArr2[7] = f11;
        synchronized (this.f10258b) {
            System.arraycopy(this.f10261e, 0, this.f10262f, 0, 9);
        }
        InterfaceC4742ik interfaceC4742ik = this.f10264h;
        if (interfaceC4742ik != null) {
            interfaceC4742ik.zza();
        }
    }
}
