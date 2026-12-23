package com.bytedance.adsdk.ahm.p043rz.kgy;

import android.graphics.PointF;
import com.bytedance.adsdk.ahm.kgy.ahm.C0839nu;
import com.bytedance.adsdk.ahm.kgy.ahm.C0840ra;
import com.bytedance.adsdk.ahm.p046yo.kgy;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.rz.kgy.ct */
/* JADX INFO: loaded from: classes.dex */
public class C0902ct implements twf<PointF, PointF> {
    private final List<kgy<PointF>> kgy;

    public C0902ct(List<kgy<PointF>> list) {
        this.kgy = list;
    }

    @Override // com.bytedance.adsdk.ahm.p043rz.kgy.twf
    public boolean ahm() {
        return this.kgy.size() == 1 && this.kgy.get(0).m7826ct();
    }

    @Override // com.bytedance.adsdk.ahm.p043rz.kgy.twf
    public com.bytedance.adsdk.ahm.kgy.ahm.kgy<PointF, PointF> kgy() {
        boolean zM7826ct = this.kgy.get(0).m7826ct();
        List<kgy<PointF>> list = this.kgy;
        return zM7826ct ? new C0839nu(list) : new C0840ra(list);
    }

    @Override // com.bytedance.adsdk.ahm.p043rz.kgy.twf
    /* JADX INFO: renamed from: rz */
    public List<kgy<PointF>> mo7758rz() {
        return this.kgy;
    }
}
