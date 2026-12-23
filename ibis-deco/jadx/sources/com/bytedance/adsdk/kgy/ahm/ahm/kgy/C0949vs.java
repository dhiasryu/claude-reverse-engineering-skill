package com.bytedance.adsdk.kgy.ahm.ahm.kgy;

import com.bytedance.adsdk.kgy.ahm.p049uq.InterfaceC0967ct;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.adsdk.kgy.ahm.ahm.kgy.vs */
/* JADX INFO: loaded from: classes.dex */
public class C0949vs implements com.bytedance.adsdk.kgy.ahm.ahm.kgy {
    private Number kgy;

    public C0949vs(String str) {
        if (str.indexOf(46) < 0) {
            try {
                this.kgy = Integer.valueOf(str);
            } catch (NumberFormatException unused) {
                this.kgy = Long.valueOf(str);
            }
        } else {
            Float fValueOf = Float.valueOf(str);
            this.kgy = fValueOf;
            if (Float.isInfinite(fValueOf.floatValue())) {
                this.kgy = Double.valueOf(str);
            }
        }
    }

    @Override // com.bytedance.adsdk.kgy.ahm.ahm.kgy
    public String ahm() {
        return this.kgy.toString();
    }

    @Override // com.bytedance.adsdk.kgy.ahm.ahm.kgy
    public Object kgy(Map<String, JSONObject> map) {
        return this.kgy;
    }

    public String toString() {
        return ahm();
    }

    @Override // com.bytedance.adsdk.kgy.ahm.ahm.kgy
    public InterfaceC0967ct kgy() {
        return com.bytedance.adsdk.kgy.ahm.p049uq.noq.NUMBER;
    }
}
