package com.bytedance.adsdk.ugeno.p050ct.p052uq;

import android.content.Context;
import com.bytedance.adsdk.ugeno.p050ct.kgy.InterfaceC1027rz;
import com.bytedance.adsdk.ugeno.p050ct.kgy.InterfaceC1028uq;
import com.bytedance.adsdk.ugeno.p050ct.kgy.ahm;
import com.bytedance.adsdk.ugeno.p050ct.kgy.kgy;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.ct.uq.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1045uq extends AbstractC1044rz implements InterfaceC1028uq {

    /* JADX INFO: renamed from: nu */
    private InterfaceC1027rz f8529nu;

    public C1045uq(Context context) {
        super(context);
    }

    @Override // com.bytedance.adsdk.ugeno.p050ct.p052uq.AbstractC1044rz
    public boolean kgy(Object... objArr) {
        kgy kgyVarGbb = this.ahm.gbb();
        if (kgyVarGbb == null) {
            return false;
        }
        InterfaceC1027rz interfaceC1027rzKgy = kgyVarGbb.kgy(this.noq);
        this.f8529nu = interfaceC1027rzKgy;
        if (interfaceC1027rzKgy != null) {
            interfaceC1027rzKgy.kgy(this);
            return false;
        }
        kgyVarGbb.kgy(this.noq, new ahm());
        return false;
    }

    @Override // com.bytedance.adsdk.ugeno.p050ct.kgy.InterfaceC1028uq
    public void kgy(String str) {
        this.kgy.kgy(this.ahm, this.noq, this.f8524rz.ahm(), this.f8524rz);
    }
}
