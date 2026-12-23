package com.bytedance.sdk.openadsdk.p084ay;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.facebook.internal.NativeProtocol;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class noq {
    private WeakReference<C1597fi> ahm;
    private Context kgy;

    /* JADX INFO: renamed from: rz */
    private Map<String, kgy> f10519rz = new HashMap();

    /* JADX INFO: renamed from: uq */
    private SensorEventListener f10520uq = new SensorEventListener() { // from class: com.bytedance.sdk.openadsdk.ay.noq.1
        @Override // android.hardware.SensorEventListener
        public void onAccuracyChanged(Sensor sensor, int i) {
        }

        @Override // android.hardware.SensorEventListener
        public void onSensorChanged(SensorEvent sensorEvent) {
            C1597fi c1597fiM9552uq;
            if (sensorEvent.sensor.getType() != 1 || (c1597fiM9552uq = noq.this.m9552uq()) == null) {
                return;
            }
            float[] fArr = sensorEvent.values;
            float f = fArr[0];
            float f2 = fArr[1];
            float f3 = fArr[2];
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("x", f);
                jSONObject.put("y", f2);
                jSONObject.put("z", f3);
                c1597fiM9552uq.kgy("accelerometer_callback", jSONObject);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKqWfVPhRWnLR+/", "VOAekA2vZtWjQtZTixSk", 48);
            }
        }
    };

    /* JADX INFO: renamed from: ct */
    private SensorEventListener f10518ct = new SensorEventListener() { // from class: com.bytedance.sdk.openadsdk.ay.noq.12
        @Override // android.hardware.SensorEventListener
        public void onAccuracyChanged(Sensor sensor, int i) {
        }

        @Override // android.hardware.SensorEventListener
        public void onSensorChanged(SensorEvent sensorEvent) {
            C1597fi c1597fiM9552uq;
            if (sensorEvent.sensor.getType() != 4 || (c1597fiM9552uq = noq.this.m9552uq()) == null) {
                return;
            }
            float degrees = (float) Math.toDegrees(sensorEvent.values[0]);
            float degrees2 = (float) Math.toDegrees(sensorEvent.values[1]);
            float degrees3 = (float) Math.toDegrees(sensorEvent.values[2]);
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("x", degrees);
                jSONObject.put("y", degrees2);
                jSONObject.put("z", degrees3);
                c1597fiM9552uq.kgy("gyro_callback", jSONObject);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKqWfVPhRWnLR+8", "VOAekA2vZtWjQtZTixSk", 76);
            }
        }
    };
    private SensorEventListener noq = new SensorEventListener() { // from class: com.bytedance.sdk.openadsdk.ay.noq.23
        @Override // android.hardware.SensorEventListener
        public void onAccuracyChanged(Sensor sensor, int i) {
        }

        @Override // android.hardware.SensorEventListener
        public void onSensorChanged(SensorEvent sensorEvent) {
            C1597fi c1597fiM9552uq;
            if (sensorEvent.sensor.getType() != 10 || (c1597fiM9552uq = noq.this.m9552uq()) == null) {
                return;
            }
            float[] fArr = sensorEvent.values;
            float f = fArr[0];
            float f2 = fArr[1];
            float f3 = fArr[2];
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("x", f);
                jSONObject.put("y", f2);
                jSONObject.put("z", f3);
                c1597fiM9552uq.kgy("accelerometer_grativityless_callback", jSONObject);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKqWfVPhRWnLR+9", "VOAekA2vZtWjQtZTixSk", AppLovinMediationAdapter.ERROR_EMPTY_BID_TOKEN);
            }
        }
    };

    /* JADX INFO: renamed from: yo */
    private SensorEventListener f10521yo = new SensorEventListener() { // from class: com.bytedance.sdk.openadsdk.ay.noq.34
        @Override // android.hardware.SensorEventListener
        public void onAccuracyChanged(Sensor sensor, int i) {
        }

        @Override // android.hardware.SensorEventListener
        public void onSensorChanged(SensorEvent sensorEvent) {
            if (sensorEvent.sensor.getType() == 1) {
                float[] fArr = C1675ra.ahm;
                System.arraycopy(sensorEvent.values, 0, fArr, 0, fArr.length);
            } else if (sensorEvent.sensor.getType() == 2) {
                float[] fArr2 = C1675ra.f10523rz;
                System.arraycopy(sensorEvent.values, 0, fArr2, 0, fArr2.length);
            }
            float[] fArr3 = C1675ra.f10524uq;
            SensorManager.getRotationMatrix(fArr3, null, C1675ra.ahm, C1675ra.f10523rz);
            float[] fArr4 = C1675ra.f10522ct;
            SensorManager.getOrientation(fArr3, fArr4);
            C1597fi c1597fiM9552uq = noq.this.m9552uq();
            if (c1597fiM9552uq == null) {
                return;
            }
            float f = fArr4[0];
            float f2 = fArr4[1];
            float f3 = fArr4[2];
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("alpha", f);
                jSONObject.put("beta", f2);
                jSONObject.put("gamma", f3);
                c1597fiM9552uq.kgy("rotation_vector_callback", jSONObject);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKqWfVPhRWnLR+6", "VOAekA2vZtWjQtZTixSk", 143);
            }
        }
    };

    public interface kgy {
        JSONObject kgy(JSONObject jSONObject) throws Throwable;
    }

    public noq(C1597fi c1597fi) {
        this.kgy = c1597fi.kgy();
        this.ahm = new WeakReference<>(c1597fi);
        m9550rz();
    }

    public void ahm() {
        C1675ra.kgy(this.kgy, this.f10520uq);
        C1675ra.kgy(this.kgy, this.f10518ct);
        C1675ra.kgy(this.kgy, this.noq);
        C1675ra.kgy(this.kgy, this.f10521yo);
    }

    public JSONObject kgy(String str, JSONObject jSONObject) {
        try {
            kgy kgyVar = this.f10519rz.get(str);
            if (kgyVar != null) {
                return kgyVar.kgy(jSONObject);
            }
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
            return jSONObject2;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKqWfVPhRWnLQ==", "UuA7mgi5", 1180);
            C1678yo.kgy("PlayableJsBridge", "invoke error", th);
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ct */
    public com.bytedance.sdk.openadsdk.p084ay.kgy m9548ct() {
        C1597fi c1597fiM9552uq = m9552uq();
        if (c1597fiM9552uq == null) {
            return null;
        }
        return c1597fiM9552uq.m9516xh();
    }

    /* JADX INFO: renamed from: rz */
    private void m9550rz() {
        this.f10519rz.put("adInfo", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.45
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                C1597fi c1597fiM9552uq = noq.this.m9552uq();
                if (c1597fiM9552uq == null) {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                JSONObject jSONObjectFpp = c1597fiM9552uq.fpp();
                if (jSONObjectFpp != null) {
                    jSONObjectFpp.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                    return jSONObjectFpp;
                }
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                return jSONObject3;
            }
        });
        this.f10519rz.put("appInfo", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.56
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                jSONObject2.put("appName", "playable_sdk");
                jSONObject2.put("playableSdkEdition", "6.6.0");
                JSONArray jSONArray = new JSONArray();
                Iterator<String> it = noq.this.kgy().iterator();
                while (it.hasNext()) {
                    jSONArray.put(it.next());
                }
                jSONObject2.put("supportList", jSONArray);
                C1597fi c1597fiM9552uq = noq.this.m9552uq();
                if (c1597fiM9552uq != null) {
                    jSONObject2.put("deviceId", c1597fiM9552uq.m9518yo());
                    jSONObject2.put("netType", c1597fiM9552uq.m9486dg());
                    jSONObject2.put("innerAppName", c1597fiM9552uq.m9510uq());
                    jSONObject2.put("appName", c1597fiM9552uq.m9484ct());
                    jSONObject2.put("appVersion", c1597fiM9552uq.noq());
                    Map<String, String> mapAhm = c1597fiM9552uq.ahm();
                    for (String str : mapAhm.keySet()) {
                        jSONObject2.put(str, mapAhm.get(str));
                    }
                }
                return jSONObject2;
            }
        });
        this.f10519rz.put("playableSDKInfo", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.62
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                jSONObject2.put("appName", "playable_sdk");
                jSONObject2.put("playableSdkEdition", "6.6.0");
                jSONObject2.put("os", "android");
                return jSONObject2;
            }
        });
        this.f10519rz.put("subscribe_app_ad", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.63
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                com.bytedance.sdk.openadsdk.p084ay.kgy kgyVarM9548ct = noq.this.m9548ct();
                JSONObject jSONObject2 = new JSONObject();
                if (kgyVarM9548ct == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObject2;
            }
        });
        this.f10519rz.put("download_app_ad", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.64
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                com.bytedance.sdk.openadsdk.p084ay.kgy kgyVarM9548ct = noq.this.m9548ct();
                JSONObject jSONObject2 = new JSONObject();
                if (kgyVarM9548ct == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObject2;
            }
        });
        this.f10519rz.put("isViewable", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.2
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                C1597fi c1597fiM9552uq = noq.this.m9552uq();
                if (c1597fiM9552uq == null) {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                jSONObject3.put("viewStatus", c1597fiM9552uq.m9493gf());
                return jSONObject3;
            }
        });
        this.f10519rz.put("getVolume", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.3
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                C1597fi c1597fiM9552uq = noq.this.m9552uq();
                if (c1597fiM9552uq == null) {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                jSONObject3.put("endcard_mute", c1597fiM9552uq.m9489fi());
                return jSONObject3;
            }
        });
        this.f10519rz.put("getScreenSize", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.4
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                C1597fi c1597fiM9552uq = noq.this.m9552uq();
                if (c1597fiM9552uq == null) {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                JSONObject jSONObjectM9507um = c1597fiM9552uq.m9507um();
                jSONObjectM9507um.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObjectM9507um;
            }
        });
        this.f10519rz.put("start_accelerometer_observer", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.5
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                JSONObject jSONObject2 = new JSONObject();
                try {
                    C1675ra.kgy(noq.this.kgy, noq.this.f10520uq, jSONObject != null ? jSONObject.optInt("interval_android", 2) : 2);
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                    return jSONObject2;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKqWfVPhRWnLR+/fg==", "UuA7mgi5", 319);
                    C1678yo.kgy("PlayableJsBridge", "invoke start_accelerometer_observer error", th);
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    jSONObject2.put("codeMsg", th.toString());
                    return jSONObject2;
                }
            }
        });
        this.f10519rz.put("close_accelerometer_observer", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.6
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                JSONObject jSONObject2 = new JSONObject();
                try {
                    C1675ra.kgy(noq.this.kgy, noq.this.f10520uq);
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                    return jSONObject2;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKqWfVPhRWnLR+/eQ==", "UuA7mgi5", 336);
                    C1678yo.kgy("PlayableJsBridge", "invoke close_accelerometer_observer error", th);
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    jSONObject2.put("codeMsg", th.toString());
                    return jSONObject2;
                }
            }
        });
        this.f10519rz.put("start_gyro_observer", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.7
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                JSONObject jSONObject2 = new JSONObject();
                try {
                    C1675ra.ahm(noq.this.kgy, noq.this.f10518ct, jSONObject != null ? jSONObject.optInt("interval_android", 2) : 2);
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                    return jSONObject2;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKqWfVPhRWnLR+/eA==", "UuA7mgi5", 358);
                    C1678yo.kgy("PlayableJsBridge", "invoke start_gyro_observer error", th);
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    jSONObject2.put("codeMsg", th.toString());
                    return jSONObject2;
                }
            }
        });
        this.f10519rz.put("close_gyro_observer", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.8
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                JSONObject jSONObject2 = new JSONObject();
                try {
                    C1675ra.kgy(noq.this.kgy, noq.this.f10518ct);
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                    return jSONObject2;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKqWfVPhRWnLR+/ew==", "UuA7mgi5", 375);
                    C1678yo.kgy("PlayableJsBridge", "invoke close_gyro_observer error", th);
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    jSONObject2.put("codeMsg", th.toString());
                    return jSONObject2;
                }
            }
        });
        this.f10519rz.put("start_accelerometer_grativityless_observer", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.9
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                JSONObject jSONObject2 = new JSONObject();
                try {
                    C1675ra.m9554rz(noq.this.kgy, noq.this.noq, jSONObject != null ? jSONObject.optInt("interval_android", 2) : 2);
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                    return jSONObject2;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKqWfVPhRWnLR+/eg==", "UuA7mgi5", 396);
                    C1678yo.kgy("PlayableJsBridge", "invoke start_accelerometer_grativityless_observer error", th);
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    jSONObject2.put("codeMsg", th.toString());
                    return jSONObject2;
                }
            }
        });
        this.f10519rz.put("close_accelerometer_grativityless_observer", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.10
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                JSONObject jSONObject2 = new JSONObject();
                try {
                    C1675ra.kgy(noq.this.kgy, noq.this.noq);
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                    return jSONObject2;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKqWfVPhRWnLR+/dQ==", "UuA7mgi5", TTAdConstant.VIDEO_INFO_CODE);
                    C1678yo.kgy("PlayableJsBridge", "invoke close_accelerometer_grativityless_observer error", th);
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    jSONObject2.put("codeMsg", th.toString());
                    return jSONObject2;
                }
            }
        });
        this.f10519rz.put("start_rotation_vector_observer", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.11
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                JSONObject jSONObject2 = new JSONObject();
                try {
                    C1675ra.m9555uq(noq.this.kgy, noq.this.f10521yo, jSONObject != null ? jSONObject.optInt("interval_android", 2) : 2);
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                    return jSONObject2;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKqWfVPhRWnLR+/dA==", "UuA7mgi5", 435);
                    C1678yo.kgy("PlayableJsBridge", "invoke start_rotation_vector_observer error", th);
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    jSONObject2.put("codeMsg", th.toString());
                    return jSONObject2;
                }
            }
        });
        this.f10519rz.put("close_rotation_vector_observer", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.13
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                JSONObject jSONObject2 = new JSONObject();
                try {
                    C1675ra.kgy(noq.this.kgy, noq.this.f10521yo);
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                    return jSONObject2;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKqWfVPhRWnLR+8fQ==", "UuA7mgi5", 452);
                    C1678yo.kgy("PlayableJsBridge", "invoke close_rotation_vector_observer error", th);
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    jSONObject2.put("codeMsg", th.toString());
                    return jSONObject2;
                }
            }
        });
        this.f10519rz.put("device_shake", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.14
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                JSONObject jSONObject2 = new JSONObject();
                try {
                    C1675ra.kgy(noq.this.kgy, 300L);
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                    return jSONObject2;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKqWfVPhRWnLR+8fA==", "UuA7mgi5", 470);
                    C1678yo.kgy("PlayableJsBridge", "invoke device_shake error", th);
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    jSONObject2.put("codeMsg", th.toString());
                    return jSONObject2;
                }
            }
        });
        this.f10519rz.put("device_shake_short", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.15
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                JSONObject jSONObject2 = new JSONObject();
                try {
                    C1675ra.kgy(noq.this.kgy, 150L);
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                    return jSONObject2;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ", "a+IsjAK+ZcKqWfVPhRWnLR+8fw==", "UuA7mgi5", 487);
                    C1678yo.kgy("PlayableJsBridge", "invoke device_shake error", th);
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    jSONObject2.put("codeMsg", th.toString());
                    return jSONObject2;
                }
            }
        });
        this.f10519rz.put("playable_style", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.16
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                C1597fi c1597fiM9552uq = noq.this.m9552uq();
                JSONObject jSONObject2 = new JSONObject();
                if (c1597fiM9552uq == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                JSONObject jSONObjectM9503rz = c1597fiM9552uq.m9503rz();
                jSONObjectM9503rz.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObjectM9503rz;
            }
        });
        this.f10519rz.put("sendReward", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.17
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                C1597fi c1597fiM9552uq = noq.this.m9552uq();
                JSONObject jSONObject2 = new JSONObject();
                if (c1597fiM9552uq == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                c1597fiM9552uq.m9494gm();
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObject2;
            }
        });
        this.f10519rz.put("playableInteractionTriggered", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.18
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                C1597fi c1597fiM9552uq = noq.this.m9552uq();
                JSONObject jSONObject2 = new JSONObject();
                if (c1597fiM9552uq == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                c1597fiM9552uq.m9481ay();
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObject2;
            }
        });
        this.f10519rz.put("webview_time_track", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.19
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                return new JSONObject();
            }
        });
        this.f10519rz.put("playable_event", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.20
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                C1597fi c1597fiM9552uq = noq.this.m9552uq();
                JSONObject jSONObject2 = new JSONObject();
                if (c1597fiM9552uq == null || jSONObject == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                c1597fiM9552uq.ahm(jSONObject.optString("event", null), jSONObject.optJSONObject(NativeProtocol.WEB_DIALOG_PARAMS));
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObject2;
            }
        });
        this.f10519rz.put("reportAd", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.21
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                C1597fi c1597fiM9552uq = noq.this.m9552uq();
                JSONObject jSONObject2 = new JSONObject();
                if (c1597fiM9552uq == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObject2;
            }
        });
        this.f10519rz.put("close", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.22
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                C1597fi c1597fiM9552uq = noq.this.m9552uq();
                JSONObject jSONObject2 = new JSONObject();
                if (c1597fiM9552uq == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObject2;
            }
        });
        this.f10519rz.put("openAdLandPageLinks", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.24
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                C1597fi c1597fiM9552uq = noq.this.m9552uq();
                JSONObject jSONObject2 = new JSONObject();
                if (c1597fiM9552uq == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObject2;
            }
        });
        this.f10519rz.put("get_viewport", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.25
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                C1597fi c1597fiM9552uq = noq.this.m9552uq();
                JSONObject jSONObject2 = new JSONObject();
                if (c1597fiM9552uq == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                JSONObject jSONObjectM9505sx = c1597fiM9552uq.m9505sx();
                jSONObjectM9505sx.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObjectM9505sx;
            }
        });
        this.f10519rz.put("jssdk_load_finish", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.26
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                C1597fi c1597fiM9552uq = noq.this.m9552uq();
                JSONObject jSONObject2 = new JSONObject();
                if (c1597fiM9552uq == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                c1597fiM9552uq.bmz();
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObject2;
            }
        });
        this.f10519rz.put("playable_material_render_result", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.27
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                C1597fi c1597fiM9552uq = noq.this.m9552uq();
                JSONObject jSONObject2 = new JSONObject();
                if (c1597fiM9552uq == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                c1597fiM9552uq.m9492gf(jSONObject);
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObject2;
            }
        });
        this.f10519rz.put("detect_change_playable_click", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.28
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                C1597fi c1597fiM9552uq = noq.this.m9552uq();
                JSONObject jSONObject2 = new JSONObject();
                if (c1597fiM9552uq == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                JSONObject jSONObjectM9498ra = c1597fiM9552uq.m9498ra();
                jSONObjectM9498ra.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObjectM9498ra;
            }
        });
        this.f10519rz.put("check_camera_permission", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.29
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                C1597fi c1597fiM9552uq = noq.this.m9552uq();
                JSONObject jSONObject2 = new JSONObject();
                if (c1597fiM9552uq == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                JSONObject jSONObjectTwf = c1597fiM9552uq.twf();
                jSONObjectTwf.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObjectTwf;
            }
        });
        this.f10519rz.put("check_external_storage", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.30
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                C1597fi c1597fiM9552uq = noq.this.m9552uq();
                JSONObject jSONObject2 = new JSONObject();
                if (c1597fiM9552uq == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                JSONObject jSONObjectKus = c1597fiM9552uq.kus();
                if (jSONObjectKus.isNull("result")) {
                    jSONObjectKus.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObjectKus;
                }
                jSONObjectKus.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObjectKus;
            }
        });
        this.f10519rz.put("playable_open_camera", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.31
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                C1597fi c1597fiM9552uq = noq.this.m9552uq();
                JSONObject jSONObject2 = new JSONObject();
                if (c1597fiM9552uq == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObject2;
            }
        });
        this.f10519rz.put("playable_pick_photo", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.32
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                C1597fi c1597fiM9552uq = noq.this.m9552uq();
                JSONObject jSONObject2 = new JSONObject();
                if (c1597fiM9552uq == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObject2;
            }
        });
        this.f10519rz.put("playable_download_media_in_photos", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.33
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                C1597fi c1597fiM9552uq = noq.this.m9552uq();
                JSONObject jSONObject2 = new JSONObject();
                if (c1597fiM9552uq == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                c1597fiM9552uq.kgy(jSONObject);
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObject2;
            }
        });
        this.f10519rz.put("playable_preventTouchEvent", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.35
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                C1597fi c1597fiM9552uq = noq.this.m9552uq();
                JSONObject jSONObject2 = new JSONObject();
                if (c1597fiM9552uq == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                c1597fiM9552uq.ahm(jSONObject);
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObject2;
            }
        });
        this.f10519rz.put("playable_settings_info", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.36
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                C1597fi c1597fiM9552uq = noq.this.m9552uq();
                JSONObject jSONObject2 = new JSONObject();
                if (c1597fiM9552uq == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                JSONObject jSONObjectM9514vs = c1597fiM9552uq.m9514vs();
                jSONObjectM9514vs.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObjectM9514vs;
            }
        });
        this.f10519rz.put("playable_load_main_scene", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.37
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                C1597fi c1597fiM9552uq = noq.this.m9552uq();
                JSONObject jSONObject2 = new JSONObject();
                if (c1597fiM9552uq == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                c1597fiM9552uq.ioy();
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObject2;
            }
        });
        this.f10519rz.put("playable_enter_section", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.38
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                C1597fi c1597fiM9552uq = noq.this.m9552uq();
                JSONObject jSONObject2 = new JSONObject();
                if (c1597fiM9552uq == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                c1597fiM9552uq.m9512uq(jSONObject);
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObject2;
            }
        });
        this.f10519rz.put("playable_end", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.39
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                C1597fi c1597fiM9552uq = noq.this.m9552uq();
                JSONObject jSONObject2 = new JSONObject();
                if (c1597fiM9552uq == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                c1597fiM9552uq.lqi();
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObject2;
            }
        });
        this.f10519rz.put("playable_finish_play_playable", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.40
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                C1597fi c1597fiM9552uq = noq.this.m9552uq();
                JSONObject jSONObject2 = new JSONObject();
                if (c1597fiM9552uq == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                c1597fiM9552uq.fpz();
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObject2;
            }
        });
        this.f10519rz.put("playable_transfrom_module_show", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.41
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                C1597fi c1597fiM9552uq = noq.this.m9552uq();
                JSONObject jSONObject2 = new JSONObject();
                if (c1597fiM9552uq == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                c1597fiM9552uq.jpc();
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObject2;
            }
        });
        this.f10519rz.put("playable_transfrom_module_change_color", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.42
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                C1597fi c1597fiM9552uq = noq.this.m9552uq();
                JSONObject jSONObject2 = new JSONObject();
                if (c1597fiM9552uq == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                c1597fiM9552uq.m9490ft();
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObject2;
            }
        });
        this.f10519rz.put("playable_set_scroll_rect", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.43
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                C1597fi c1597fiM9552uq = noq.this.m9552uq();
                JSONObject jSONObject2 = new JSONObject();
                if (c1597fiM9552uq == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObject2;
            }
        });
        this.f10519rz.put("playable_click_area", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.44
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                C1597fi c1597fiM9552uq = noq.this.m9552uq();
                JSONObject jSONObject2 = new JSONObject();
                if (c1597fiM9552uq == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                c1597fiM9552uq.m9485ct(jSONObject);
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObject2;
            }
        });
        this.f10519rz.put("playable_real_play_start", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.46
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                C1597fi c1597fiM9552uq = noq.this.m9552uq();
                JSONObject jSONObject2 = new JSONObject();
                if (c1597fiM9552uq == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObject2;
            }
        });
        this.f10519rz.put("playable_material_first_frame_show", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.47
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                C1597fi c1597fiM9552uq = noq.this.m9552uq();
                JSONObject jSONObject2 = new JSONObject();
                if (c1597fiM9552uq == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                c1597fiM9552uq.m9515wy();
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObject2;
            }
        });
        this.f10519rz.put("playable_stuck_check_pong", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.48
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                C1597fi c1597fiM9552uq = noq.this.m9552uq();
                JSONObject jSONObject2 = new JSONObject();
                if (c1597fiM9552uq == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                c1597fiM9552uq.m9506uf();
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObject2;
            }
        });
        this.f10519rz.put("playable_material_adnormal_mask", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.49
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                C1597fi c1597fiM9552uq = noq.this.m9552uq();
                JSONObject jSONObject2 = new JSONObject();
                if (c1597fiM9552uq == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                c1597fiM9552uq.noq(jSONObject);
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObject2;
            }
        });
        this.f10519rz.put("playable_long_press_panel", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.50
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                C1597fi c1597fiM9552uq = noq.this.m9552uq();
                JSONObject jSONObject2 = new JSONObject();
                if (c1597fiM9552uq == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObject2;
            }
        });
        this.f10519rz.put("playable_alpha_player_play", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.51
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                C1597fi c1597fiM9552uq = noq.this.m9552uq();
                JSONObject jSONObject2 = new JSONObject();
                if (c1597fiM9552uq == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObject2;
            }
        });
        this.f10519rz.put("playable_transfrom_module_highlight", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.52
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                C1597fi c1597fiM9552uq = noq.this.m9552uq();
                JSONObject jSONObject2 = new JSONObject();
                if (c1597fiM9552uq == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObject2;
            }
        });
        this.f10519rz.put("playable_send_click_event", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.53
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                C1597fi c1597fiM9552uq = noq.this.m9552uq();
                JSONObject jSONObject2 = new JSONObject();
                if (c1597fiM9552uq == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObject2;
            }
        });
        this.f10519rz.put("playable_query_media_permission_declare", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.54
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                C1597fi c1597fiM9552uq = noq.this.m9552uq();
                JSONObject jSONObject2 = new JSONObject();
                if (c1597fiM9552uq == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                JSONObject jSONObjectM9519yo = c1597fiM9552uq.m9519yo(jSONObject);
                jSONObjectM9519yo.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObjectM9519yo;
            }
        });
        this.f10519rz.put("playable_query_media_permission_enable", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.55
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                C1597fi c1597fiM9552uq = noq.this.m9552uq();
                JSONObject jSONObject2 = new JSONObject();
                if (c1597fiM9552uq == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                JSONObject jSONObjectM9487fi = c1597fiM9552uq.m9487fi(jSONObject);
                jSONObjectM9487fi.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObjectM9487fi;
            }
        });
        this.f10519rz.put("playable_apply_media_permission", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.57
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                com.bytedance.sdk.openadsdk.p084ay.kgy kgyVarM9548ct = noq.this.m9548ct();
                JSONObject jSONObject2 = new JSONObject();
                if (kgyVarM9548ct == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObject2;
            }
        });
        this.f10519rz.put("playable_start_kws", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.58
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                com.bytedance.sdk.openadsdk.p084ay.kgy kgyVarM9548ct = noq.this.m9548ct();
                JSONObject jSONObject2 = new JSONObject();
                if (kgyVarM9548ct == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObject2;
            }
        });
        this.f10519rz.put("playable_close_kws", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.59
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                com.bytedance.sdk.openadsdk.p084ay.kgy kgyVarM9548ct = noq.this.m9548ct();
                JSONObject jSONObject2 = new JSONObject();
                if (kgyVarM9548ct == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObject2;
            }
        });
        this.f10519rz.put("playable_video_preload_task_add", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.60
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                com.bytedance.sdk.openadsdk.p084ay.kgy kgyVarM9548ct = noq.this.m9548ct();
                JSONObject jSONObject2 = new JSONObject();
                if (kgyVarM9548ct == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObject2;
            }
        });
        this.f10519rz.put("playable_video_preload_task_cancel", new kgy() { // from class: com.bytedance.sdk.openadsdk.ay.noq.61
            @Override // com.bytedance.sdk.openadsdk.ay.noq.kgy
            public JSONObject kgy(JSONObject jSONObject) throws Throwable {
                com.bytedance.sdk.openadsdk.p084ay.kgy kgyVarM9548ct = noq.this.m9548ct();
                JSONObject jSONObject2 = new JSONObject();
                if (kgyVarM9548ct == null) {
                    jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    return jSONObject2;
                }
                jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 1);
                return jSONObject2;
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: uq */
    public C1597fi m9552uq() {
        WeakReference<C1597fi> weakReference = this.ahm;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    public Set<String> kgy() {
        return this.f10519rz.keySet();
    }
}
