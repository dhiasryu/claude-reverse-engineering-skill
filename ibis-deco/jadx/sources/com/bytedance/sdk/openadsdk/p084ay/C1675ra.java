package com.bytedance.sdk.openadsdk.p084ay;

import android.content.Context;
import android.hardware.SensorEventListener;
import android.os.Vibrator;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.ay.ra */
/* JADX INFO: loaded from: classes.dex */
public class C1675ra {
    public static WeakReference<kgy> kgy;
    protected static final float[] ahm = new float[3];

    /* JADX INFO: renamed from: rz */
    protected static final float[] f10523rz = new float[3];

    /* JADX INFO: renamed from: uq */
    protected static final float[] f10524uq = new float[9];

    /* JADX INFO: renamed from: ct */
    protected static final float[] f10522ct = new float[3];

    public static void ahm(Context context, SensorEventListener sensorEventListener, int i) {
        if (sensorEventListener == null || context == null) {
            return;
        }
        try {
            WeakReference<kgy> weakReference = kgy;
            if (weakReference != null) {
                weakReference.get();
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "aOsjhgyuQdKC", "SPoshxeQYNSUT9l6lQOvO1jhPZA=", 69);
            C1678yo.kgy("SensorHub", "startListenGyroscope error", th);
        }
    }

    public static void kgy(Context context, SensorEventListener sensorEventListener, int i) {
        if (sensorEventListener == null || context == null) {
            return;
        }
        try {
            WeakReference<kgy> weakReference = kgy;
            if (weakReference != null) {
                weakReference.get();
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "aOsjhgyuQdKC", "SPoshxeQYNSUT9l8jxKlJF78IpgGqGzV", 53);
            C1678yo.kgy("SensorHub", "startListenAccelerometer error", th);
        }
    }

    /* JADX INFO: renamed from: rz */
    public static void m9554rz(Context context, SensorEventListener sensorEventListener, int i) {
        if (sensorEventListener == null || context == null) {
            return;
        }
        try {
            WeakReference<kgy> weakReference = kgy;
            if (weakReference != null) {
                weakReference.get();
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "aOsjhgyuQdKC", "SPoshxeQYNSUT9lxhR+lKUnPLpYGsGzVgV7eUoI=", 85);
            C1678yo.kgy("SensorHub", "startListenLinearAcceleration error", th);
        }
    }

    /* JADX INFO: renamed from: uq */
    public static void m9555uq(Context context, SensorEventListener sensorEventListener, int i) {
        if (sensorEventListener == null || context == null) {
            return;
        }
        try {
            WeakReference<kgy> weakReference = kgy;
            if (weakReference != null) {
                weakReference.get();
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "aOsjhgyuQdKC", "SPoshxeQYNSUT9lvgwWhPFLhI6MGv33Ikg==", 102);
            C1678yo.kgy("SensorHub", "startListenRotationVector err", th);
        }
    }

    public static void kgy(kgy kgyVar) {
        kgy = new WeakReference<>(kgyVar);
    }

    public static void kgy(Context context, SensorEventListener sensorEventListener) {
    }

    public static void kgy(Context context, long j) {
        if (context == null) {
            return;
        }
        ((Vibrator) context.getSystemService("vibrator")).vibrate(j);
    }
}
