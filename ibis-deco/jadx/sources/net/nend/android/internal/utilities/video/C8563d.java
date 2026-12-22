package net.nend.android.internal.utilities.video;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import net.nend.android.internal.p213d.C8491l;
import net.nend.android.internal.p213d.C8492m;
import net.nend.android.internal.p213d.InterfaceC8483d;
import net.nend.android.internal.p213d.InterfaceC8484e;
import net.nend.android.internal.p213d.InterfaceC8486g;
import net.nend.android.internal.p213d.InterfaceC8490k;
import net.nend.android.internal.utilities.C8554j;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: net.nend.android.internal.utilities.video.d */
/* JADX INFO: loaded from: classes2.dex */
public class C8563d {

    /* JADX INFO: renamed from: a */
    private final Context f35314a;

    public C8563d(Context context) {
        this.f35314a = context;
    }

    /* JADX INFO: renamed from: a */
    public InterfaceC8490k<JSONObject> m28206a() {
        final InterfaceC8484e interfaceC8484eM27883a = C8491l.m27883a();
        C8491l.m27888a(m28204a(this.f35314a, 13), m28204a(this.f35314a, 12)).mo27872a(new InterfaceC8483d<C8492m<Integer, Integer>>() { // from class: net.nend.android.internal.utilities.video.d.1
            @Override // net.nend.android.internal.p213d.InterfaceC8483d
            /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
            public void mo27447a(C8492m<Integer, Integer> c8492m) {
                try {
                    JSONObject jSONObject = new JSONObject();
                    Integer num = c8492m.f35000a;
                    if (num != null) {
                        jSONObject.put("temperature", num.intValue());
                    }
                    Integer num2 = c8492m.f35001b;
                    if (num2 != null) {
                        jSONObject.put("humidity", num2.intValue());
                    }
                    if (jSONObject.length() == 0) {
                        interfaceC8484eM27883a.mo27863a((Throwable) new Exception("Failed to get the sensor values."));
                    } else {
                        interfaceC8484eM27883a.mo27862a(jSONObject);
                    }
                } catch (JSONException e9) {
                    interfaceC8484eM27883a.mo27863a(e9.getCause());
                }
            }
        });
        return interfaceC8484eM27883a.mo27861a();
    }

    /* JADX INFO: renamed from: b */
    public InterfaceC8490k<JSONObject> m28208b() {
        final InterfaceC8484e interfaceC8484eM27883a = C8491l.m27883a();
        C8491l.m27888a(m28205b(this.f35314a, 1), m28205b(this.f35314a, 2)).mo27872a(new InterfaceC8483d<C8492m<float[], float[]>>() { // from class: net.nend.android.internal.utilities.video.d.2
            @Override // net.nend.android.internal.p213d.InterfaceC8483d
            /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
            public void mo27447a(C8492m<float[], float[]> c8492m) {
                float[] fArr = c8492m.f35000a;
                if (fArr == null || c8492m.f35001b == null) {
                    interfaceC8484eM27883a.mo27863a((Throwable) new Exception("Failed to get the sensor values."));
                    return;
                }
                float[] fArr2 = new float[9];
                float[] fArr3 = new float[3];
                float[] fArr4 = new float[3];
                float[] fArr5 = new float[3];
                System.arraycopy(fArr, 0, fArr3, 0, 3);
                System.arraycopy(c8492m.f35001b, 0, fArr4, 0, 3);
                if (!SensorManager.getRotationMatrix(fArr2, null, fArr3, fArr4)) {
                    interfaceC8484eM27883a.mo27863a((Throwable) new Exception("Failed to getRotationMatrix."));
                    return;
                }
                SensorManager.getOrientation(fArr2, fArr5);
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("yaw", fArr5[0]);
                    jSONObject.put("pitch", fArr5[1]);
                    jSONObject.put("roll", fArr5[2]);
                    interfaceC8484eM27883a.mo27862a(jSONObject);
                } catch (JSONException e9) {
                    interfaceC8484eM27883a.mo27863a(e9.getCause());
                }
            }
        });
        return interfaceC8484eM27883a.mo27861a();
    }

    /* JADX INFO: renamed from: b */
    private InterfaceC8490k<float[]> m28205b(Context context, int i9) {
        final InterfaceC8484e interfaceC8484eM27883a = C8491l.m27883a();
        final SensorManager sensorManager = (SensorManager) context.getSystemService("sensor");
        final Sensor defaultSensor = sensorManager.getDefaultSensor(i9);
        if (defaultSensor != null) {
            sensorManager.registerListener(new SensorEventListener() { // from class: net.nend.android.internal.utilities.video.d.4
                @Override // android.hardware.SensorEventListener
                public void onAccuracyChanged(Sensor sensor, int i10) {
                }

                @Override // android.hardware.SensorEventListener
                public void onSensorChanged(SensorEvent sensorEvent) {
                    sensorManager.unregisterListener(this, defaultSensor);
                    float[] fArr = new float[3];
                    float[] fArr2 = sensorEvent.values;
                    if (fArr2.length > 3) {
                        interfaceC8484eM27883a.mo27862a((Object) null);
                    } else {
                        System.arraycopy(fArr2, 0, fArr, 0, fArr2.length);
                        interfaceC8484eM27883a.mo27862a(fArr);
                    }
                }
            }, defaultSensor, 2);
        } else {
            interfaceC8484eM27883a.mo27862a((Object) null);
        }
        return interfaceC8484eM27883a.mo27861a();
    }

    /* JADX INFO: renamed from: a */
    public InterfaceC8490k<JSONObject> m28207a(boolean z8) {
        if (!z8) {
            C8554j.m28159b("Do not use location information this ad.");
            return C8491l.m27884a((Object) null);
        }
        try {
            Class.forName("com.google.android.gms.location.LocationServices");
            return new C8562c().m28203a(this.f35314a);
        } catch (ClassNotFoundException e9) {
            return C8491l.m27885a((Throwable) e9);
        }
    }

    /* JADX INFO: renamed from: a */
    private InterfaceC8490k<Integer> m28204a(Context context, int i9) {
        return m28205b(context, i9).mo27875b((InterfaceC8486g<? super float[], ? extends InterfaceC8490k<? extends R>>) new InterfaceC8486g<float[], InterfaceC8490k<? extends Integer>>() { // from class: net.nend.android.internal.utilities.video.d.3
            @Override // net.nend.android.internal.p213d.InterfaceC8486g
            /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
            public InterfaceC8490k<Integer> mo27343a(float[] fArr) {
                return C8491l.m27884a(fArr == null ? null : Integer.valueOf((int) fArr[0]));
            }
        });
    }
}
