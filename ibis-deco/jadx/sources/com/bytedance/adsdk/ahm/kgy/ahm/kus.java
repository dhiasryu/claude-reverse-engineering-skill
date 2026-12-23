package com.bytedance.adsdk.ahm.kgy.ahm;

import android.graphics.PointF;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public class kus extends kgy<PointF, PointF> {

    /* JADX INFO: renamed from: ct */
    protected com.bytedance.adsdk.ahm.p046yo.ahm<Float> f7782ct;

    /* JADX INFO: renamed from: fi */
    private final kgy<Float, Float> f7783fi;

    /* JADX INFO: renamed from: gf */
    private final kgy<Float, Float> f7784gf;
    private final PointF noq;

    /* JADX INFO: renamed from: uq */
    protected com.bytedance.adsdk.ahm.p046yo.ahm<Float> f7785uq;

    /* JADX INFO: renamed from: yo */
    private final PointF f7786yo;

    public kus(kgy<Float, Float> kgyVar, kgy<Float, Float> kgyVar2) {
        super(Collections.EMPTY_LIST);
        this.noq = new PointF();
        this.f7786yo = new PointF();
        this.f7783fi = kgyVar;
        this.f7784gf = kgyVar2;
        kgy(m7621fi());
    }

    @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy
    public void kgy(float f) {
        this.f7783fi.kgy(f);
        this.f7784gf.kgy(f);
        this.noq.set(this.f7783fi.mo7624yo().floatValue(), this.f7784gf.mo7624yo().floatValue());
        for (int i = 0; i < this.kgy.size(); i++) {
            this.kgy.get(i).kgy();
        }
    }

    @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy
    /* JADX INFO: renamed from: ahm, reason: merged with bridge method [inline-methods] */
    public PointF kgy(com.bytedance.adsdk.ahm.p046yo.kgy<PointF> kgyVar, float f) {
        if (this.f7785uq != null && this.f7783fi.m7622rz() != null) {
            this.f7783fi.m7620ct();
            throw null;
        }
        if (this.f7782ct != null && this.f7784gf.m7622rz() != null) {
            this.f7784gf.m7620ct();
            throw null;
        }
        this.f7786yo.set(this.noq.x, 0.0f);
        PointF pointF = this.f7786yo;
        pointF.set(pointF.x, this.noq.y);
        return this.f7786yo;
    }

    @Override // com.bytedance.adsdk.ahm.kgy.ahm.kgy
    /* JADX INFO: renamed from: gf, reason: merged with bridge method [inline-methods] */
    public PointF mo7624yo() {
        return kgy(null, 0.0f);
    }
}
