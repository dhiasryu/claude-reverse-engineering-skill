package com.bytedance.sdk.openadsdk.p132uq.kgy;

import com.bytedance.sdk.component.p071fi.ahm.ahm;
import com.bytedance.sdk.component.p078yo.kgy.p079ct.InterfaceC1387rz;
import com.bytedance.sdk.component.p078yo.kgy.p079ct.InterfaceC1388uq;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.kgy.uq */
/* JADX INFO: loaded from: classes.dex */
public class C2359uq implements InterfaceC1387rz {
    private final ahm kgy;

    public C2359uq() {
        ahm ahmVarM8760rz = com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().m11534rz().m8760rz();
        this.kgy = ahmVarM8760rz;
        ahmVarM8760rz.kgy(7);
        ahmVarM8760rz.ahm("track_url");
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.p079ct.InterfaceC1387rz
    public InterfaceC1388uq kgy() {
        return new noq(this.kgy.m8747ct());
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.p079ct.InterfaceC1387rz
    public void kgy(String str, String str2) {
        this.kgy.ahm(str, str2);
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.p079ct.InterfaceC1387rz
    public void kgy(String str) {
        this.kgy.m8751rz(str);
    }
}
