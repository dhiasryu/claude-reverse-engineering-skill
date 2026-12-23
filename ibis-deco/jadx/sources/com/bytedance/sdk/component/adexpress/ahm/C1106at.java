package com.bytedance.sdk.component.adexpress.ahm;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.ahm.at */
/* JADX INFO: loaded from: classes.dex */
public class C1106at implements InterfaceC1113ra.kgy {
    private List<InterfaceC1113ra> ahm;

    /* JADX INFO: renamed from: rz */
    private InterfaceC1110gf f8904rz;
    InterfaceC1116vs kgy;

    /* JADX INFO: renamed from: uq */
    private AtomicBoolean f8905uq = new AtomicBoolean(false);

    public C1106at(List<InterfaceC1113ra> list, InterfaceC1110gf interfaceC1110gf) {
        this.ahm = list;
        this.f8904rz = interfaceC1110gf;
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1113ra.kgy
    public boolean ahm(InterfaceC1113ra interfaceC1113ra) {
        int iIndexOf = this.ahm.indexOf(interfaceC1113ra);
        return iIndexOf < this.ahm.size() - 1 && iIndexOf >= 0;
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1113ra.kgy
    public void kgy(InterfaceC1113ra interfaceC1113ra) {
        int iIndexOf = this.ahm.indexOf(interfaceC1113ra);
        if (iIndexOf < 0) {
            return;
        }
        do {
            iIndexOf++;
            if (iIndexOf >= this.ahm.size()) {
                return;
            }
        } while (!this.ahm.get(iIndexOf).kgy(this));
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1113ra.kgy
    /* JADX INFO: renamed from: rz */
    public boolean mo8217rz() {
        return this.f8905uq.get();
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1113ra.kgy
    public InterfaceC1116vs ahm() {
        return this.kgy;
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1113ra.kgy
    public void kgy() {
        this.f8904rz.mo8224uq();
        Iterator<InterfaceC1113ra> it = this.ahm.iterator();
        while (it.hasNext() && !it.next().kgy(this)) {
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1113ra.kgy
    public void kgy(InterfaceC1116vs interfaceC1116vs) {
        this.kgy = interfaceC1116vs;
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1113ra.kgy
    public void kgy(boolean z) {
        this.f8905uq.getAndSet(z);
    }
}
