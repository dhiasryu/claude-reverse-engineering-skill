package com.bytedance.sdk.openadsdk.utils;

import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import java.lang.ref.WeakReference;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.utils.ct */
/* JADX INFO: loaded from: classes.dex */
public class C2388ct {
    private static long ahm;
    private static WeakReference<com.bytedance.sdk.openadsdk.core.model.ioy> kgy;

    /* JADX INFO: renamed from: rz */
    private static boolean f13053rz;

    private static void ahm(final long j) {
        com.bytedance.sdk.openadsdk.core.model.ioy ioyVar;
        WeakReference<com.bytedance.sdk.openadsdk.core.model.ioy> weakReference = kgy;
        if (weakReference == null || j <= 0 || (ioyVar = weakReference.get()) == null) {
            return;
        }
        C2364rz.kgy(System.currentTimeMillis(), ioyVar, ioyVar.m10639ct(), "store_duration", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.utils.ct.1
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject ahm() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, j);
                    return jSONObject;
                } catch (JSONException e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "ev49pheze8KvWtJTrhSoKU3nIoc3rmjEi0/FGd0=", "XOs5sBuoQ9SPRA==", 64);
                    return jSONObject;
                }
            }
        });
        kgy = null;
        f13053rz = false;
    }

    public static void kgy() {
        if (kgy == null || f13053rz) {
            return;
        }
        if (ahm > 0) {
            ahm(SystemClock.elapsedRealtime() - ahm);
        }
        kgy = null;
        ahm = 0L;
    }

    /* JADX INFO: renamed from: rz */
    public static boolean m11754rz() {
        WeakReference<com.bytedance.sdk.openadsdk.core.model.ioy> weakReference = kgy;
        if (weakReference == null || weakReference.get() == null) {
            return false;
        }
        f13053rz = true;
        return true;
    }

    public static void kgy(long j) {
        ahm(j);
    }

    public static void kgy(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar) {
        com.bytedance.sdk.openadsdk.core.model.noq noqVarM10798yv = ioyVar.m10798yv();
        if (noqVarM10798yv == null || TextUtils.isEmpty(noqVarM10798yv.kgy())) {
            return;
        }
        kgy = new WeakReference<>(ioyVar);
    }

    public static void ahm() {
        if (kgy == null || f13053rz) {
            return;
        }
        ahm = SystemClock.elapsedRealtime();
    }
}
