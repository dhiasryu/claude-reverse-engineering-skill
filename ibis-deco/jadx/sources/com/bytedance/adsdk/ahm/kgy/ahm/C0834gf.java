package com.bytedance.adsdk.ahm.kgy.ahm;

import android.graphics.Path;
import android.graphics.PointF;
import com.bytedance.adsdk.ahm.C0934yo;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.kgy.ahm.gf */
/* JADX INFO: loaded from: classes.dex */
public class C0834gf extends com.bytedance.adsdk.ahm.p046yo.kgy<PointF> {

    /* JADX INFO: renamed from: nu */
    private final com.bytedance.adsdk.ahm.p046yo.kgy<PointF> f7773nu;

    /* JADX INFO: renamed from: ra */
    private Path f7774ra;

    public C0834gf(C0934yo c0934yo, com.bytedance.adsdk.ahm.p046yo.kgy<PointF> kgyVar) {
        super(c0934yo, kgyVar.kgy, kgyVar.ahm, kgyVar.f8176rz, kgyVar.f8177uq, kgyVar.f8170ct, kgyVar.noq, kgyVar.f8179yo);
        this.f7773nu = kgyVar;
        kgy();
    }

    public Path ahm() {
        return this.f7774ra;
    }

    public void kgy() {
        Object obj;
        Object obj2;
        Object obj3 = this.ahm;
        boolean z = (obj3 == null || (obj2 = this.kgy) == null || !((PointF) obj2).equals(((PointF) obj3).x, ((PointF) obj3).y)) ? false : true;
        Object obj4 = this.kgy;
        if (obj4 == null || (obj = this.ahm) == null || z) {
            return;
        }
        com.bytedance.adsdk.ahm.p046yo.kgy<PointF> kgyVar = this.f7773nu;
        this.f7774ra = com.bytedance.adsdk.ahm.noq.noq.kgy((PointF) obj4, (PointF) obj, kgyVar.f8172fi, kgyVar.f8173gf);
    }
}
