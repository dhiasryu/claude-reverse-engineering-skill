package com.bytedance.adsdk.ugeno.core;

import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class twf {
    private int ahm;

    /* JADX INFO: renamed from: ct */
    private twf f8455ct;
    private AbstractViewOnTouchListenerC0993rz kgy;

    /* JADX INFO: renamed from: rz */
    private JSONObject f8456rz;

    /* JADX INFO: renamed from: uq */
    private twf f8457uq;

    public int ahm() {
        return this.ahm;
    }

    public AbstractViewOnTouchListenerC0993rz kgy() {
        return this.kgy;
    }

    /* JADX INFO: renamed from: rz */
    public JSONObject m7939rz() {
        return this.f8456rz;
    }

    /* JADX INFO: renamed from: uq */
    public twf m7940uq() {
        return this.f8457uq;
    }

    public String toString() {
        return "UGenEvent{mWidget=" + this.kgy + ", mEventType=" + this.ahm + ", mEvent=" + this.f8456rz + '}';
    }

    public void ahm(twf twfVar) {
        this.f8455ct = twfVar;
    }

    public void kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz) {
        this.kgy = abstractViewOnTouchListenerC0993rz;
    }

    public void kgy(int i) {
        this.ahm = i;
    }

    public void kgy(JSONObject jSONObject) {
        this.f8456rz = jSONObject;
    }

    public void kgy(twf twfVar) {
        this.f8457uq = twfVar;
    }
}
