package com.bytedance.adsdk.ahm.kgy.ahm;

import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.kgy.ahm.ra */
/* JADX INFO: loaded from: classes.dex */
public class C0840ra extends AbstractC0845yo<PointF> {

    /* JADX INFO: renamed from: ct */
    private final float[] f7788ct;
    private final PathMeasure noq;

    /* JADX INFO: renamed from: uq */
    private final PointF f7789uq;

    /* JADX INFO: renamed from: yo */
    private C0834gf f7790yo;

    public C0840ra(List<? extends com.bytedance.adsdk.ahm.p046yo.kgy<PointF>> list) {
        super(list);
        this.f7789uq = new PointF();
        this.f7788ct = new float[2];
        this.noq = new PathMeasure();
    }

    @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy
    /* JADX INFO: renamed from: ahm, reason: merged with bridge method [inline-methods] */
    public PointF kgy(com.bytedance.adsdk.ahm.p046yo.kgy<PointF> kgyVar, float f) {
        C0834gf c0834gf = (C0834gf) kgyVar;
        Path pathAhm = c0834gf.ahm();
        if (pathAhm == null) {
            return kgyVar.kgy;
        }
        if (this.f7777rz != null) {
            c0834gf.f8179yo.getClass();
            m7623uq();
            m7621fi();
            throw null;
        }
        if (this.f7790yo != c0834gf) {
            this.noq.setPath(pathAhm, false);
            this.f7790yo = c0834gf;
        }
        PathMeasure pathMeasure = this.noq;
        pathMeasure.getPosTan(pathMeasure.getLength() * f, this.f7788ct, null);
        float[] fArr = this.f7788ct;
        this.f7789uq.set(fArr[0], fArr[1]);
        return this.f7789uq;
    }
}
