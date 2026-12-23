package com.bytedance.sdk.openadsdk.core.p092at.ahm;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.adsdk.ugeno.p055ra.noq.kgy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends com.bytedance.adsdk.ugeno.p055ra.noq.ahm {

    /* JADX INFO: renamed from: ib */
    private String f11184ib;

    /* JADX INFO: renamed from: sa */
    private String f11185sa;

    public ahm(Context context) {
        super(context);
    }

    @Override // com.bytedance.adsdk.ugeno.p055ra.noq.ahm, com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    public void ahm() {
        super.ahm();
        if (TextUtils.isEmpty(this.f11185sa) || TextUtils.equals(this.f11185sa, POBCommonConstants.NULL_VALUE)) {
            this.f11185sa = "";
        }
        if (TextUtils.isEmpty(this.f11184ib) || TextUtils.equals(this.f11184ib, POBCommonConstants.NULL_VALUE)) {
            this.f11184ib = "";
        }
        String str = this.f11184ib + this.f11185sa;
        ((com.bytedance.adsdk.ugeno.p055ra.noq.ahm) this).kgy = str;
        ((kgy) this.f8333ct).setText(str);
        ((kgy) this.f8333ct).setGravity(17);
    }

    @Override // com.bytedance.adsdk.ugeno.p055ra.noq.ahm, com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    public void kgy(String str, String str2) {
        super.kgy(str, str2);
        str.getClass();
        if (str.equals("before")) {
            this.f11184ib = str2;
        } else if (str.equals("after")) {
            this.f11185sa = str2;
        }
    }

    /* JADX INFO: renamed from: uq */
    public int m10077uq() {
        return this.naw;
    }

    @Override // com.bytedance.adsdk.ugeno.p055ra.noq.ahm
    /* JADX INFO: renamed from: vs */
    public void mo8075vs(String str) {
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, POBCommonConstants.NULL_VALUE)) {
            str = "";
        }
        if (TextUtils.isEmpty(this.f11185sa) || TextUtils.equals(this.f11185sa, POBCommonConstants.NULL_VALUE)) {
            this.f11185sa = "";
        }
        if (TextUtils.isEmpty(this.f11184ib) || TextUtils.equals(this.f11184ib, POBCommonConstants.NULL_VALUE)) {
            this.f11184ib = "";
        }
        String str2 = this.f11184ib + str + this.f11185sa;
        ((com.bytedance.adsdk.ugeno.p055ra.noq.ahm) this).kgy = str2;
        ((kgy) this.f8333ct).setText(str2);
        try {
            float f = this.ikw ? this.f8339ft : this.jpc;
            float f2 = this.uxe ? this.f8377wy : this.jpc;
            float fMeasureText = ((kgy) this.f8333ct).getPaint().measureText(((com.bytedance.adsdk.ugeno.p055ra.noq.ahm) this).kgy);
            if (fMeasureText >= 0.0f) {
                m7892ct((int) (f + fMeasureText + f2));
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJqyI1a2FOJH7Q=", "bskOmhayfcOPXdlqhRWnLU8=", "SOs5oQakfQ==", 57);
        }
    }
}
