package com.bytedance.sdk.component.ahm.kgy.kgy.kgy;

import android.text.TextUtils;
import com.bytedance.sdk.component.ahm.kgy.AbstractC1261at;
import com.bytedance.sdk.component.ahm.kgy.AbstractC1276nu;
import com.bytedance.sdk.component.ahm.kgy.AbstractC1279uq;

/* JADX INFO: renamed from: com.bytedance.sdk.component.ahm.kgy.kgy.kgy.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1274uq extends AbstractC1276nu {

    /* JADX INFO: renamed from: gf */
    public noq f9438gf;

    /* JADX INFO: renamed from: ra */
    public kgy f9439ra;

    public C1274uq(AbstractC1276nu.kgy kgyVar) {
        super(kgyVar);
        noq noqVar = new noq();
        this.f9438gf = noqVar;
        this.f9439ra = new kgy(noqVar.ahm());
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.AbstractC1276nu
    public AbstractC1279uq ahm() {
        return this.f9438gf;
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.AbstractC1276nu
    public com.bytedance.sdk.component.ahm.kgy.ahm kgy(AbstractC1261at abstractC1261at) {
        abstractC1261at.kgy(this);
        if (abstractC1261at.mo8707uq() == null || abstractC1261at.mo8707uq().kgy() == null || TextUtils.isEmpty(abstractC1261at.mo8707uq().kgy().toString())) {
            return null;
        }
        if (kgy.kgy == null || !kgy.kgy.ahm() || !this.f9439ra.m8723ct() || "setting".equals(abstractC1261at.mo8702fi())) {
            ahm ahmVar = new ahm(abstractC1261at, this.f9438gf);
            this.f9438gf.mo8724rz().add(ahmVar);
            return ahmVar;
        }
        ahm ahmVar2 = new ahm(abstractC1261at, this.f9439ra);
        this.f9439ra.mo8724rz().add(ahmVar2);
        return ahmVar2;
    }
}
