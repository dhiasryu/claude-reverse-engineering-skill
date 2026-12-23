package com.bytedance.sdk.openadsdk.core.p092at.ahm.noq;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.adsdk.ugeno.InterfaceC1011ct;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.ahm.kgy;
import com.bytedance.adsdk.ugeno.core.C0998at;
import com.bytedance.adsdk.ugeno.p053fi.C1053rz;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends kgy<kgy> {

    /* JADX INFO: renamed from: ax */
    private int f11246ax;

    /* JADX INFO: renamed from: ib */
    private int f11247ib;
    private JSONArray owk;

    public ahm(Context context) {
        super(context);
        this.f11246ax = 0;
        this.f11247ib = 0;
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.kgy, com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    public void ahm() {
        super.ahm();
        View view = this.f8333ct;
        if (view instanceof kgy) {
            ((kgy) view).setOrientation(this.f11246ax);
            ((kgy) this.f8333ct).kgy(this);
            if (this.f11247ib == 1) {
                m10100uq();
            } else {
                m10099rz();
            }
        }
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    public void kgy(String str, String str2) {
        super.kgy(str, str2);
        if (TextUtils.isEmpty(str)) {
            return;
        }
        str.getClass();
        switch (str) {
            case "driveMode":
                this.f11247ib = C1053rz.kgy(str2, 0);
                break;
            case "direction":
                if (!TextUtils.equals(str2, "vertical")) {
                    this.f11246ax = 0;
                    break;
                } else {
                    this.f11246ax = 1;
                    break;
                }
                break;
            case "dataList":
                this.owk = com.bytedance.adsdk.ugeno.p053fi.ahm.kgy(str2, (JSONArray) null);
                break;
        }
    }

    /* JADX INFO: renamed from: rz */
    private void m10099rz() {
        List<AbstractViewOnTouchListenerC0993rz<View>> list = ((kgy) this).kgy;
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractViewOnTouchListenerC0993rz<View> abstractViewOnTouchListenerC0993rz = ((kgy) this).kgy.get(0);
        if (this.owk == null) {
            return;
        }
        for (int i = 0; i < this.owk.length(); i++) {
            C0998at c0998at = new C0998at(this.ahm);
            c0998at.kgy(this.f8335dr);
            try {
                JSONObject jSONObjectOptJSONObject = this.owk.optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    boolean zHas = jSONObjectOptJSONObject.has("$chunk");
                    JSONObject jSONObject = this.f8369uq;
                    if (zHas) {
                        jSONObject.put("$item", jSONObjectOptJSONObject.optJSONArray("$chunk"));
                    } else {
                        jSONObject.put("$item", jSONObjectOptJSONObject);
                    }
                    ((kgy) this.f8333ct).kgy(c0998at.kgy(abstractViewOnTouchListenerC0993rz.m7914vg(), this.f8369uq, (JSONObject) null));
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJqyI1a2FOJH7RmSOIkkQY=", "bskemQq4bPGJT8BqhRWnLU8=", "SesjkQauT8iSbtZJjTWyIU3r", 159);
            }
        }
    }

    /* JADX INFO: renamed from: uq */
    private void m10100uq() {
        for (int i = 0; i < ((kgy) this).kgy.size(); i++) {
            AbstractViewOnTouchListenerC0993rz<View> abstractViewOnTouchListenerC0993rz = ((kgy) this).kgy.get(i);
            if (abstractViewOnTouchListenerC0993rz != null) {
                C0998at c0998at = new C0998at(this.ahm);
                c0998at.kgy(this.f8335dr);
                ((kgy) this.f8333ct).kgy(c0998at.kgy(abstractViewOnTouchListenerC0993rz.m7914vg(), this.f8369uq, (JSONObject) null));
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [T extends android.view.View, android.view.View] */
    @Override // com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    public View kgy() {
        try {
            kgy kgyVar = new kgy(this.ahm);
            this.f8333ct = kgyVar;
            kgyVar.kgy((InterfaceC1011ct) this);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJqyI1a2FOJH7RmSOIkkQY=", "bskemQq4bPGJT8BqhRWnLU8=", "WPwolBe5X86FXQ==", 59);
            this.f8333ct = new View(this.ahm);
        }
        return this.f8333ct;
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.kgy
    public void kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz) {
        if (abstractViewOnTouchListenerC0993rz == null) {
            return;
        }
        ((kgy) this).kgy.add(abstractViewOnTouchListenerC0993rz);
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.kgy
    public void kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, ViewGroup.LayoutParams layoutParams) {
        if (abstractViewOnTouchListenerC0993rz == null) {
            return;
        }
        ((kgy) this).kgy.add(abstractViewOnTouchListenerC0993rz);
    }
}
