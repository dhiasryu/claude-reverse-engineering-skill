package com.bytedance.adsdk.ugeno.p050ct.kgy;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public class ahm implements InterfaceC1027rz {
    private List<InterfaceC1028uq> kgy = new CopyOnWriteArrayList();

    @Override // com.bytedance.adsdk.ugeno.p050ct.kgy.InterfaceC1027rz
    public void kgy(String str) {
        if (this.kgy.isEmpty()) {
            return;
        }
        Iterator<InterfaceC1028uq> it = this.kgy.iterator();
        while (it.hasNext()) {
            it.next().kgy(str);
        }
    }

    @Override // com.bytedance.adsdk.ugeno.p050ct.kgy.InterfaceC1027rz
    public void kgy(InterfaceC1028uq interfaceC1028uq) {
        this.kgy.add(interfaceC1028uq);
    }
}
