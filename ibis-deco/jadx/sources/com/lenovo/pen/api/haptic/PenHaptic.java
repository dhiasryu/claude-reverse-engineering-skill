package com.lenovo.pen.api.haptic;

import android.app.haptic.ZuiPenHapticManager;
import android.content.Context;
import p000.C5271oa;
import p000.oi3;

/* JADX INFO: loaded from: classes4.dex */
public class PenHaptic {
    public static final String TAG = "PenHaptic";
    private ZuiPenHapticManager mZuiPenHapticManager;
    private static final PenHaptic HAPTIC_INSTANCE = new PenHaptic();

    private PenHaptic() {
    }

    private boolean checkCutOffTime(int i) {
        return i >= 0 && i <= 300;
    }

    private boolean checkHapticTimes(int i) {
        return i >= 1 && i <= 10;
    }

    public static PenHaptic getPenManager() {
        return HAPTIC_INSTANCE;
    }

    public void init(Context context) {
        ZuiPenHapticManager zuiPenHapticManager = (ZuiPenHapticManager) context.getSystemService("zui_pen_haptic");
        this.mZuiPenHapticManager = zuiPenHapticManager;
        if (zuiPenHapticManager != null) {
            return;
        }
        oi3.m30819f("haptic service not found");
    }

    public boolean isHapticReady() {
        ZuiPenHapticManager zuiPenHapticManager = this.mZuiPenHapticManager;
        if (zuiPenHapticManager != null) {
            try {
                return zuiPenHapticManager.isHapticReady();
            } catch (Exception e) {
                e.getMessage();
            }
        }
        return false;
    }

    public boolean setPenHapticContinuous(HapticConstants.ContinuousHaptic continuousHaptic, HapticConstants.HapticLevel hapticLevel, HapticConstants.FrictionSetting frictionSetting) {
        ZuiPenHapticManager zuiPenHapticManager = this.mZuiPenHapticManager;
        if (zuiPenHapticManager == null) {
            oi3.m30819f("haptic service null, please init first");
            return false;
        }
        try {
            return zuiPenHapticManager.setHapticContinuousParams(continuousHaptic.getValue(), hapticLevel.getValue(), frictionSetting.getValue());
        } catch (Exception e) {
            e.getMessage();
            return false;
        }
    }

    public boolean setPenHapticImpact(HapticConstants.ImpactHaptic impactHaptic, HapticConstants.HapticLevel hapticLevel, int i) {
        if (this.mZuiPenHapticManager == null) {
            oi3.m30819f("haptic service null, please init first");
            return false;
        }
        if (!checkHapticTimes(i)) {
            C5271oa.m30736f("setPenHapticImpact invalid params");
            return false;
        }
        try {
            return this.mZuiPenHapticManager.setHapticImpactParams(impactHaptic.getValue(), hapticLevel.getValue(), i, 0);
        } catch (Exception e) {
            e.getMessage();
            return false;
        }
    }

    public void setUseHaptic(boolean z) {
        ZuiPenHapticManager zuiPenHapticManager = this.mZuiPenHapticManager;
        if (zuiPenHapticManager != null) {
            try {
                zuiPenHapticManager.setUseHaptic(z);
            } catch (Exception e) {
                e.getMessage();
            }
        }
    }

    public boolean stopHaptic() {
        ZuiPenHapticManager zuiPenHapticManager = this.mZuiPenHapticManager;
        if (zuiPenHapticManager == null) {
            oi3.m30819f("haptic service null, please init first");
            return false;
        }
        try {
            return zuiPenHapticManager.stopHaptic(0);
        } catch (Exception e) {
            e.getMessage();
            return false;
        }
    }
}
