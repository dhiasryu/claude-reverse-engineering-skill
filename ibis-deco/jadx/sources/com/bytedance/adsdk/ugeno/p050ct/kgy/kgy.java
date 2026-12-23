package com.bytedance.adsdk.ugeno.p050ct.kgy;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    private volatile Map<String, InterfaceC1027rz> kgy = new HashMap();

    public InterfaceC1027rz kgy(String str) {
        if (this.kgy.containsKey(str) && this.kgy.get(str) != null) {
            return this.kgy.get(str);
        }
        ahm ahmVar = new ahm();
        this.kgy.put(str, ahmVar);
        return ahmVar;
    }

    public void kgy(String str, InterfaceC1027rz interfaceC1027rz) {
        if (!this.kgy.containsKey(str) || this.kgy.get(str) == null) {
            this.kgy.put(str, interfaceC1027rz);
        }
    }
}
