package com.bytedance.sdk.openadsdk.core.kgy;

import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.core.InterfaceC1918ay;
import com.bytedance.sdk.openadsdk.core.model.C2029rz;
import com.bytedance.sdk.openadsdk.p129um.C2316rz;
import com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.ftg;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes.dex */
public class kgy implements InterfaceC1918ay.kgy {
    private final AdSlot ahm;
    private final InterfaceC1918ay.kgy kgy;

    /* JADX INFO: renamed from: rz */
    private final boolean f11557rz;

    public kgy(InterfaceC1918ay.kgy kgyVar, AdSlot adSlot, boolean z) {
        this.kgy = kgyVar;
        this.ahm = adSlot;
        this.f11557rz = z;
    }

    @Override // com.bytedance.sdk.openadsdk.core.InterfaceC1918ay.kgy
    public void kgy(final int i, final String str) {
        AdSlot adSlot;
        if (this.kgy != null) {
            if (C2415mw.noq() || !((adSlot = this.ahm) == null || adSlot.getDurationSlotType() == 5)) {
                this.kgy.kgy(i, str);
            } else {
                C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.kgy.kgy.1
                    @Override // java.lang.Runnable
                    public void run() {
                        kgy.this.kgy.kgy(i, str);
                    }
                });
            }
            if (!this.f11557rz || this.ahm == null) {
                return;
            }
            C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.kgy.kgy.2
                @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                    com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgyVarM33249h = AbstractC5618wx.m33249h("load_ad");
                    kgyVarM33249h.m11548rz(kgy.this.ahm.getCodeId());
                    kgyVarM33249h.m11551uq(ftg.m11797rz(kgy.this.ahm.getDurationSlotType()));
                    kgyVarM33249h.m11553yo(ftg.kgy(kgy.this.ahm).toString());
                    return kgyVarM33249h;
                }
            });
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.InterfaceC1918ay.kgy
    public void kgy(final com.bytedance.sdk.openadsdk.core.model.kgy kgyVar, final C2029rz c2029rz) {
        AdSlot adSlot;
        if (this.kgy != null) {
            if (!C2415mw.noq() && ((adSlot = this.ahm) == null || adSlot.getDurationSlotType() == 5)) {
                C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.kgy.kgy.3
                    @Override // java.lang.Runnable
                    public void run() {
                        kgy.this.kgy.kgy(kgyVar, c2029rz);
                    }
                });
            } else {
                this.kgy.kgy(kgyVar, c2029rz);
            }
            if (!this.f11557rz || this.ahm == null) {
                return;
            }
            C2316rz.ahm(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.core.kgy.kgy.4
                @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                    com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgyVarM33249h = AbstractC5618wx.m33249h("load_ad");
                    kgyVarM33249h.m11548rz(kgy.this.ahm.getCodeId());
                    kgyVarM33249h.m11551uq(ftg.m11797rz(kgy.this.ahm.getDurationSlotType()));
                    kgyVarM33249h.m11553yo(ftg.kgy(kgy.this.ahm).toString());
                    return kgyVarM33249h;
                }
            });
        }
    }
}
