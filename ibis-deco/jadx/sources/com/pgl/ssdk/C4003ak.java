package com.pgl.ssdk;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: com.pgl.ssdk.ak */
/* JADX INFO: loaded from: classes3.dex */
public class C4003ak implements SensorEventListener {

    /* JADX INFO: renamed from: a */
    private static final float[] f34465a = {999999.0f, 999999.0f, 999999.0f};

    /* JADX INFO: renamed from: b */
    public static boolean f34466b = true;

    /* JADX INFO: renamed from: c */
    private static volatile C4003ak f34467c;

    /* JADX INFO: renamed from: d */
    private Sensor f34468d = null;

    /* JADX INFO: renamed from: e */
    private Sensor f34469e = null;

    /* JADX INFO: renamed from: f */
    private Sensor f34470f = null;

    /* JADX INFO: renamed from: g */
    private volatile boolean f34471g = false;

    /* JADX INFO: renamed from: h */
    private volatile boolean f34472h = false;

    /* JADX INFO: renamed from: i */
    private final Context f34473i;

    /* JADX INFO: renamed from: j */
    private AtomicReference<a> f34474j = new AtomicReference<>();

    /* JADX INFO: renamed from: k */
    private long f34475k = 999999;

    /* JADX INFO: renamed from: com.pgl.ssdk.ak$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public long f34476a;

        /* JADX INFO: renamed from: b */
        public float[] f34477b = null;

        /* JADX INFO: renamed from: c */
        public float[] f34478c = null;

        /* JADX INFO: renamed from: d */
        public float[] f34479d = null;

        public a(long j) {
            this.f34476a = j;
        }
    }

    private C4003ak(Context context) {
        this.f34473i = context;
    }

    /* JADX INFO: renamed from: a */
    private static void m23703a(Object[] objArr, a aVar) {
        Float fValueOf = Float.valueOf(999999.0f);
        float[] fArr = aVar.f34477b;
        if (fArr != null) {
            float[] fArr2 = aVar.f34478c;
            float[] fArrM23705a = fArr2 != null ? m23705a(objArr, fArr, fArr2) : m23704a(objArr, fArr);
            objArr[0] = Float.valueOf(fArrM23705a[0]);
            objArr[1] = Float.valueOf(fArrM23705a[1]);
            objArr[2] = Float.valueOf(fArrM23705a[2]);
            objArr[4] = aVar.f34477b;
        } else {
            objArr[0] = fValueOf;
            objArr[1] = fValueOf;
            objArr[2] = fValueOf;
            objArr[4] = f34465a;
        }
        objArr[3] = Long.valueOf(aVar.f34476a);
        float[] fArr3 = aVar.f34479d;
        if (fArr3 != null) {
            objArr[5] = fArr3;
        } else {
            objArr[5] = f34465a;
        }
    }

    /* JADX INFO: renamed from: c */
    private void m23706c() {
        if (this.f34472h) {
            return;
        }
        try {
            SensorManager sensorManager = (SensorManager) this.f34473i.getApplicationContext().getSystemService("sensor");
            if (sensorManager != null) {
                this.f34468d = sensorManager.getDefaultSensor(1);
                this.f34469e = sensorManager.getDefaultSensor(2);
                this.f34470f = sensorManager.getDefaultSensor(4);
            }
        } catch (Exception unused) {
        }
        this.f34472h = true;
    }

    /* JADX INFO: renamed from: e */
    private void m23707e() {
        this.f34475k = -1L;
        this.f34471g = false;
        try {
            SensorManager sensorManager = (SensorManager) this.f34473i.getApplicationContext().getSystemService("sensor");
            if (sensorManager != null) {
                sensorManager.unregisterListener(this);
            }
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: b */
    public Object[] m23709b() {
        Object[] objArr = new Object[6];
        a aVar = this.f34474j.get();
        if (!f34466b || aVar == null) {
            m23702a(objArr);
            return objArr;
        }
        int i = 0;
        do {
            if ((this.f34468d == null || aVar.f34477b != null) && ((this.f34469e == null || aVar.f34478c != null) && (this.f34470f == null || aVar.f34479d != null))) {
                break;
            }
            C4017ay.m23780a(50L);
            i++;
        } while (i <= 20);
        m23707e();
        this.f34471g = false;
        m23703a(objArr, aVar);
        this.f34474j.set(null);
        return objArr;
    }

    /* JADX INFO: renamed from: d */
    public boolean m23710d() {
        if (this.f34468d != null) {
            try {
                SensorManager sensorManager = (SensorManager) this.f34473i.getApplicationContext().getSystemService("sensor");
                if (sensorManager != null) {
                    boolean zRegisterListener = sensorManager.registerListener(this, this.f34468d, 2);
                    Sensor sensor = this.f34469e;
                    if (sensor != null) {
                        sensorManager.registerListener(this, sensor, 2);
                    }
                    Sensor sensor2 = this.f34470f;
                    if (sensor2 != null) {
                        sensorManager.registerListener(this, sensor2, 2);
                    }
                    if (zRegisterListener) {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        this.f34475k = jCurrentTimeMillis;
                        this.f34474j.set(new a(jCurrentTimeMillis));
                        this.f34471g = true;
                    } else {
                        m23707e();
                    }
                }
            } catch (Throwable unused) {
                m23707e();
            }
        }
        return this.f34471g;
    }

    @Override // android.hardware.SensorEventListener
    public void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // android.hardware.SensorEventListener
    public void onSensorChanged(SensorEvent sensorEvent) {
        a aVar = this.f34474j.get();
        if (aVar == null) {
            return;
        }
        int type = sensorEvent.sensor.getType();
        if (type == 1) {
            if (aVar.f34477b == null) {
                aVar.f34477b = sensorEvent.values;
            }
        } else if (type == 2) {
            if (aVar.f34478c == null) {
                aVar.f34478c = sensorEvent.values;
            }
        } else if (type == 4 && aVar.f34479d == null) {
            aVar.f34479d = sensorEvent.values;
        }
    }

    /* JADX INFO: renamed from: a */
    public void m23708a() {
        if (!f34466b || this.f34471g) {
            return;
        }
        m23710d();
    }

    /* JADX INFO: renamed from: a */
    private static void m23702a(Object[] objArr) {
        Float fValueOf = Float.valueOf(999999.0f);
        objArr[0] = fValueOf;
        objArr[1] = fValueOf;
        objArr[2] = fValueOf;
        objArr[3] = 999999L;
        float[] fArr = f34465a;
        objArr[4] = fArr;
        objArr[5] = fArr;
    }

    /* JADX INFO: renamed from: a */
    public static C4003ak m23701a(Context context) {
        if (f34467c == null) {
            synchronized (C4003ak.class) {
                try {
                    if (f34467c == null) {
                        f34467c = new C4003ak(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (f34466b) {
            f34467c.m23706c();
        }
        return f34467c;
    }

    /* JADX INFO: renamed from: a */
    private static float[] m23704a(Object[] objArr, float[] fArr) {
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float fSqrt = 1.0f / ((float) Math.sqrt((f3 * f3) + ((f2 * f2) + (f * f))));
        return new float[]{999999.0f, (((float) Math.toDegrees((float) Math.asin(-(f2 * fSqrt)))) + 360.0f) % 360.0f, (((float) Math.toDegrees((float) Math.atan2(-(f * fSqrt), f3 * fSqrt))) + 360.0f) % 360.0f};
    }

    /* JADX INFO: renamed from: a */
    private static float[] m23705a(Object[] objArr, float[] fArr, float[] fArr2) {
        float[] fArr3 = new float[9];
        float[] fArr4 = new float[3];
        SensorManager.getRotationMatrix(fArr3, new float[9], fArr, fArr2);
        SensorManager.getOrientation(fArr3, fArr4);
        return new float[]{(((float) Math.toDegrees(fArr4[0])) + 360.0f) % 360.0f, (((float) Math.toDegrees(fArr4[1])) + 360.0f) % 360.0f, (((float) Math.toDegrees(fArr4[2])) + 360.0f) % 360.0f};
    }
}
