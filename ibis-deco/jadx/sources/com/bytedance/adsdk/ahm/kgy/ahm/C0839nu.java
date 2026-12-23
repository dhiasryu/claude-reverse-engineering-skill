package com.bytedance.adsdk.ahm.kgy.ahm;

import android.graphics.PointF;
import java.util.List;
import p000.AbstractC5618wx;
import p000.C4745jp;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.kgy.ahm.nu */
/* JADX INFO: loaded from: classes.dex */
public class C0839nu extends AbstractC0845yo<PointF> {

    /* JADX INFO: renamed from: uq */
    private final PointF f7787uq;

    public C0839nu(List<com.bytedance.adsdk.ahm.p046yo.kgy<PointF>> list) {
        super(list);
        this.f7787uq = new PointF();
    }

    @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy
    /* JADX INFO: renamed from: ahm, reason: merged with bridge method [inline-methods] */
    public PointF kgy(com.bytedance.adsdk.ahm.p046yo.kgy<PointF> kgyVar, float f, float f2, float f3) {
        PointF pointF;
        PointF pointF2 = kgyVar.kgy;
        if (pointF2 == null || (pointF = kgyVar.ahm) == null) {
            C4745jp.m28050f("Missing values for keyframe.");
            return null;
        }
        PointF pointF3 = pointF2;
        PointF pointF4 = pointF;
        if (this.f7777rz != null) {
            kgyVar.f8179yo.getClass();
            m7623uq();
            m7621fi();
            throw null;
        }
        float f4 = pointF3.x;
        float fM33246e = AbstractC5618wx.m33246e(pointF4.x, f4, f2, f4);
        float f5 = pointF3.y;
        this.f7787uq.set(fM33246e, AbstractC5618wx.m33246e(pointF4.y, f5, f3, f5));
        return this.f7787uq;
    }

    @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy
    /* JADX INFO: renamed from: ahm, reason: merged with bridge method [inline-methods] */
    public PointF kgy(com.bytedance.adsdk.ahm.p046yo.kgy<PointF> kgyVar, float f) {
        return kgy(kgyVar, f, f, f);
    }
}
