package com.bytedance.adsdk.ahm.kgy.ahm;

import com.bytedance.adsdk.ahm.noq.C0877ct;
import com.bytedance.adsdk.ahm.p046yo.C0935rz;
import java.util.List;
import p000.C4745jp;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.kgy.ahm.at */
/* JADX INFO: loaded from: classes.dex */
public class C0830at extends AbstractC0845yo<C0935rz> {

    /* JADX INFO: renamed from: uq */
    private final C0935rz f7761uq;

    public C0830at(List<com.bytedance.adsdk.ahm.p046yo.kgy<C0935rz>> list) {
        super(list);
        this.f7761uq = new C0935rz();
    }

    @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy
    /* JADX INFO: renamed from: ahm, reason: merged with bridge method [inline-methods] */
    public C0935rz kgy(com.bytedance.adsdk.ahm.p046yo.kgy<C0935rz> kgyVar, float f) {
        C0935rz c0935rz;
        C0935rz c0935rz2 = kgyVar.kgy;
        if (c0935rz2 == null || (c0935rz = kgyVar.ahm) == null) {
            C4745jp.m28050f("Missing values for keyframe.");
            return null;
        }
        C0935rz c0935rz3 = c0935rz2;
        C0935rz c0935rz4 = c0935rz;
        if (this.f7777rz == null) {
            this.f7761uq.kgy(C0877ct.kgy(c0935rz3.kgy(), c0935rz4.kgy(), f), C0877ct.kgy(c0935rz3.ahm(), c0935rz4.ahm(), f));
            return this.f7761uq;
        }
        kgyVar.f8179yo.getClass();
        m7623uq();
        m7621fi();
        throw null;
    }
}
