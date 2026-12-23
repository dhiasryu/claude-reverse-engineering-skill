package com.bytedance.sdk.openadsdk.p116dg.ahm;

import com.bytedance.sdk.openadsdk.p116dg.ahm;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.dg.ahm.ct */
/* JADX INFO: loaded from: classes.dex */
class C2166ct implements InterfaceC2167rz {
    private static volatile C2166ct kgy;

    private C2166ct() {
    }

    public static C2166ct kgy() {
        if (kgy == null) {
            synchronized (C2166ct.class) {
                try {
                    if (kgy == null) {
                        kgy = new C2166ct();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return kgy;
    }

    @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.InterfaceC2167rz
    public void kgy(ahm ahmVar, boolean z) {
    }

    @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.InterfaceC2167rz
    public void kgy(ahm ahmVar) {
    }
}
