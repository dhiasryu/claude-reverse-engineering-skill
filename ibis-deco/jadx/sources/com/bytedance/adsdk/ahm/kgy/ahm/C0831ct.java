package com.bytedance.adsdk.ahm.kgy.ahm;

import com.bytedance.adsdk.ahm.p043rz.ahm.C0896uq;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.kgy.ahm.ct */
/* JADX INFO: loaded from: classes.dex */
public class C0831ct extends AbstractC0845yo<C0896uq> {

    /* JADX INFO: renamed from: uq */
    private final C0896uq f7762uq;

    public C0831ct(List<com.bytedance.adsdk.ahm.p046yo.kgy<C0896uq>> list) {
        super(list);
        C0896uq c0896uq = list.get(0).kgy;
        int iM7751rz = c0896uq != null ? c0896uq.m7751rz() : 0;
        this.f7762uq = new C0896uq(new float[iM7751rz], new int[iM7751rz]);
    }

    @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy
    /* JADX INFO: renamed from: ahm, reason: merged with bridge method [inline-methods] */
    public C0896uq kgy(com.bytedance.adsdk.ahm.p046yo.kgy<C0896uq> kgyVar, float f) {
        this.f7762uq.kgy(kgyVar.kgy, kgyVar.ahm, f);
        return this.f7762uq;
    }
}
