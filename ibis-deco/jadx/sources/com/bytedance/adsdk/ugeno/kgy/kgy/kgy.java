package com.bytedance.adsdk.ugeno.kgy.kgy;

import android.animation.PropertyValuesHolder;
import android.graphics.Canvas;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class kgy {
    protected AbstractViewOnTouchListenerC0993rz ahm;
    protected JSONObject kgy;

    /* JADX INFO: renamed from: rz */
    private String f8617rz;

    /* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.kgy.kgy.kgy$kgy, reason: collision with other inner class name */
    public static class C5748kgy {
        public static kgy kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, JSONObject jSONObject) {
            if (abstractViewOnTouchListenerC0993rz == null || jSONObject == null) {
                return null;
            }
            String strOptString = jSONObject.optString("type");
            strOptString.getClass();
            switch (strOptString) {
                case "stretch":
                    return new C1065ct(abstractViewOnTouchListenerC0993rz, jSONObject);
                case "ripple":
                    return new ahm(abstractViewOnTouchListenerC0993rz, jSONObject);
                case "rub_in":
                    return new C1066rz(abstractViewOnTouchListenerC0993rz, jSONObject);
                case "shine":
                    return new C1067uq(abstractViewOnTouchListenerC0993rz, jSONObject);
                default:
                    return null;
            }
        }
    }

    public kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, JSONObject jSONObject) {
        this.kgy = jSONObject;
        this.ahm = abstractViewOnTouchListenerC0993rz;
        kgy();
    }

    public abstract void ahm();

    public abstract void ahm(Canvas canvas);

    public void kgy() {
        this.f8617rz = this.kgy.optString("type");
        ahm();
    }

    public abstract void kgy(int i, int i2);

    public abstract void kgy(Canvas canvas);

    /* JADX INFO: renamed from: uq */
    public String m8012uq() {
        return this.f8617rz;
    }

    /* JADX INFO: renamed from: rz */
    public abstract List<PropertyValuesHolder> mo8010rz();
}
