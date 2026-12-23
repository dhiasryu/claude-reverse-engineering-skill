package com.bytedance.sdk.component.ahm.kgy.kgy.kgy;

import com.bytedance.sdk.component.ahm.kgy.AbstractC1279uq;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes.dex */
public class kgy extends AbstractC1279uq {

    /* JADX INFO: renamed from: uq */
    private ExecutorService f9434uq;
    public static volatile InterfaceC1272ra kgy;
    private List<com.bytedance.sdk.component.ahm.kgy.ahm> ahm = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: rz */
    private List<com.bytedance.sdk.component.ahm.kgy.ahm> f9433rz = new CopyOnWriteArrayList();

    public kgy(ExecutorService executorService) {
        this.f9434uq = executorService;
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.AbstractC1279uq
    public ExecutorService ahm() {
        ExecutorService executorServiceKgy = kgy != null ? kgy.kgy() : null;
        return executorServiceKgy != null ? executorServiceKgy : this.f9434uq;
    }

    public static void kgy(InterfaceC1272ra interfaceC1272ra) {
        kgy = interfaceC1272ra;
    }

    /* JADX INFO: renamed from: ct */
    public boolean m8723ct() {
        return (kgy == null || kgy.kgy() == null) ? false : true;
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.AbstractC1279uq
    /* JADX INFO: renamed from: rz */
    public List<com.bytedance.sdk.component.ahm.kgy.ahm> mo8724rz() {
        return this.ahm;
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.AbstractC1279uq
    /* JADX INFO: renamed from: uq */
    public List<com.bytedance.sdk.component.ahm.kgy.ahm> mo8725uq() {
        return this.f9433rz;
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.AbstractC1279uq
    public void kgy(int i) {
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.AbstractC1279uq
    public int kgy() {
        return 0;
    }
}
