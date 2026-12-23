package com.bytedance.sdk.openadsdk.component.reward;

import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.core.C2159xh;

/* JADX INFO: loaded from: classes.dex */
public class kus implements Runnable {
    AdSlot ahm;
    boolean kgy;

    public kus(boolean z, AdSlot adSlot) {
        this.kgy = z;
        this.ahm = adSlot;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.kgy) {
            if (com.bytedance.sdk.openadsdk.utils.ahm.m11751rz()) {
                C1833um.kgy(C2159xh.kgy()).kgy(this.ahm);
                return;
            } else {
                C1850xh.kgy(C2159xh.kgy()).kgy(this.ahm);
                return;
            }
        }
        if (com.bytedance.sdk.openadsdk.utils.ahm.m11751rz()) {
            C1851yo.kgy(C2159xh.kgy()).kgy(this.ahm);
        } else {
            noq.kgy(C2159xh.kgy()).kgy(this.ahm);
        }
    }
}
