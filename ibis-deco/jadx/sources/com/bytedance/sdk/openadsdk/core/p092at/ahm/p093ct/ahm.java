package com.bytedance.sdk.openadsdk.core.p092at.ahm.p093ct;

import android.content.Context;
import com.bytedance.adsdk.ugeno.p050ct.InterfaceC1015at;
import com.bytedance.adsdk.ugeno.p050ct.p052uq.AbstractC1044rz;
import com.bytedance.adsdk.ugeno.p053fi.C1053rz;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends AbstractC1044rz {

    /* JADX INFO: renamed from: at */
    private boolean f11218at;

    /* JADX INFO: renamed from: nu */
    private float f11219nu;

    public ahm(Context context) {
        super(context);
        this.f11219nu = 100.0f;
    }

    @Override // com.bytedance.adsdk.ugeno.p050ct.p052uq.AbstractC1044rz
    public boolean kgy(Object... objArr) {
        if (objArr != null && objArr.length >= 2) {
            if (C1053rz.kgy(String.valueOf(objArr[1]), 0.0f) <= 0.0f) {
                InterfaceC1015at interfaceC1015at = this.kgy;
                if (interfaceC1015at != null && !this.f11218at) {
                    this.f11218at = true;
                    interfaceC1015at.kgy(this.ahm, this.noq, this.f8524rz.ahm(), this.f8524rz);
                }
                return true;
            }
            Object obj = this.f8520ct.get("rate");
            if (obj != null) {
                this.f11219nu = C1053rz.kgy(String.valueOf(obj), 100);
            }
            if (C1053rz.kgy(String.valueOf(objArr[0]), 100.0f) >= this.f11219nu) {
                InterfaceC1015at interfaceC1015at2 = this.kgy;
                if (interfaceC1015at2 != null && !this.f11218at) {
                    this.f11218at = true;
                    interfaceC1015at2.kgy(this.ahm, this.noq, this.f8524rz.ahm(), this.f8524rz);
                }
                return true;
            }
        }
        return false;
    }
}
