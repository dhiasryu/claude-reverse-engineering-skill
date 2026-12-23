package com.bytedance.adsdk.ahm.kgy.ahm;

import com.bytedance.adsdk.ahm.noq.C0877ct;
import java.util.List;
import p000.C4745jp;

/* JADX INFO: loaded from: classes.dex */
public class noq extends AbstractC0845yo<Integer> {
    public noq(List<com.bytedance.adsdk.ahm.p046yo.kgy<Integer>> list) {
        super(list);
    }

    @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy
    /* JADX INFO: renamed from: ahm, reason: merged with bridge method [inline-methods] */
    public Integer kgy(com.bytedance.adsdk.ahm.p046yo.kgy<Integer> kgyVar, float f) {
        return Integer.valueOf(m7630rz(kgyVar, f));
    }

    /* JADX INFO: renamed from: gf */
    public int m7629gf() {
        return m7630rz(m7622rz(), m7620ct());
    }

    /* JADX INFO: renamed from: rz */
    public int m7630rz(com.bytedance.adsdk.ahm.p046yo.kgy<Integer> kgyVar, float f) {
        if (kgyVar.kgy == null || kgyVar.ahm == null) {
            C4745jp.m28050f("Missing values for keyframe.");
            return 0;
        }
        if (this.f7777rz == null) {
            return C0877ct.kgy(kgyVar.m7827fi(), kgyVar.m7828gf(), f);
        }
        kgyVar.f8179yo.getClass();
        m7623uq();
        m7621fi();
        throw null;
    }
}
