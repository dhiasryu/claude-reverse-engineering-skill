package com.bytedance.adsdk.ahm.kgy.ahm;

import com.bytedance.adsdk.ahm.noq.C0877ct;
import java.util.List;
import p000.C4745jp;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.kgy.ahm.uq */
/* JADX INFO: loaded from: classes.dex */
public class C0842uq extends AbstractC0845yo<Float> {
    public C0842uq(List<com.bytedance.adsdk.ahm.p046yo.kgy<Float>> list) {
        super(list);
    }

    @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy
    /* JADX INFO: renamed from: ahm, reason: merged with bridge method [inline-methods] */
    public Float kgy(com.bytedance.adsdk.ahm.p046yo.kgy<Float> kgyVar, float f) {
        return Float.valueOf(m7632rz(kgyVar, f));
    }

    /* JADX INFO: renamed from: gf */
    public float m7631gf() {
        return m7632rz(m7622rz(), m7620ct());
    }

    /* JADX INFO: renamed from: rz */
    public float m7632rz(com.bytedance.adsdk.ahm.p046yo.kgy<Float> kgyVar, float f) {
        if (kgyVar.kgy == null || kgyVar.ahm == null) {
            C4745jp.m28050f("Missing values for keyframe.");
            return 0.0f;
        }
        if (this.f7777rz == null) {
            return C0877ct.kgy(kgyVar.noq(), kgyVar.m7831yo(), f);
        }
        kgyVar.f8179yo.getClass();
        m7623uq();
        m7621fi();
        throw null;
    }
}
