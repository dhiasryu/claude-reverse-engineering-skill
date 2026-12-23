package com.bytedance.adsdk.ahm.p043rz.kgy;

import android.graphics.PointF;
import com.bytedance.adsdk.ahm.kgy.ahm.kgy;
import com.bytedance.adsdk.ahm.kgy.ahm.kus;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.rz.kgy.gf */
/* JADX INFO: loaded from: classes.dex */
public class C0904gf implements twf<PointF, PointF> {
    private final ahm ahm;
    private final ahm kgy;

    public C0904gf(ahm ahmVar, ahm ahmVar2) {
        this.kgy = ahmVar;
        this.ahm = ahmVar2;
    }

    @Override // com.bytedance.adsdk.ahm.p043rz.kgy.twf
    public boolean ahm() {
        return this.kgy.ahm() && this.ahm.ahm();
    }

    @Override // com.bytedance.adsdk.ahm.p043rz.kgy.twf
    public kgy<PointF, PointF> kgy() {
        return new kus(this.kgy.kgy(), this.ahm.kgy());
    }

    @Override // com.bytedance.adsdk.ahm.p043rz.kgy.twf
    /* JADX INFO: renamed from: rz */
    public List<com.bytedance.adsdk.ahm.p046yo.kgy<PointF>> mo7758rz() {
        throw new UnsupportedOperationException("Cannot call getKeyframes on AnimatableSplitDimensionPathValue.");
    }
}
