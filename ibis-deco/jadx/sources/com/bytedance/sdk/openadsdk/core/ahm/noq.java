package com.bytedance.sdk.openadsdk.core.ahm;

import android.util.SparseArray;
import android.view.View;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.utils.C2427xh;

/* JADX INFO: loaded from: classes.dex */
public class noq extends AbstractViewOnClickListenerC1869rz {
    private final com.bytedance.sdk.openadsdk.core.twf.kgy ahm;
    private final String kgy;

    /* JADX INFO: renamed from: rz */
    private AbstractC1868ct f11158rz;

    /* JADX INFO: renamed from: uq */
    private ioy f11159uq;

    public noq(String str, com.bytedance.sdk.openadsdk.core.twf.kgy kgyVar, AbstractC1868ct abstractC1868ct, ioy ioyVar) {
        this.kgy = str;
        this.ahm = kgyVar;
        this.f11158rz = abstractC1868ct;
        this.f11159uq = ioyVar;
    }

    @Override // com.bytedance.sdk.openadsdk.core.ahm.AbstractViewOnClickListenerC1869rz
    public void kgy(View view, float f, float f2, float f3, float f4, SparseArray<AbstractViewOnClickListenerC1869rz.kgy> sparseArray, boolean z) {
        com.bytedance.sdk.openadsdk.core.twf.kgy kgyVar = this.ahm;
        if (kgyVar != null) {
            kgyVar.m11133ct(this.kgy);
        }
        if (view != null) {
            if (view.getId() == C2427xh.f13145ct) {
                view.setTag(570425345, "VAST_TITLE");
            } else if (view.getId() == C2427xh.f13155gf) {
                view.setTag(570425345, "VAST_DESCRIPTION");
            } else {
                view.setTag(570425345, this.kgy);
            }
        }
        AbstractC1868ct abstractC1868ct = this.f11158rz;
        if (abstractC1868ct != null) {
            abstractC1868ct.lqi = this.lqi;
            abstractC1868ct.fpz = this.fpz;
            abstractC1868ct.jpc = this.jpc;
            int i = this.jpc;
            abstractC1868ct.f11163ft = i;
            abstractC1868ct.f11169wy = i;
            abstractC1868ct.kgy(view, f, f2, f3, f4, sparseArray, z);
        }
    }

    public noq(String str, com.bytedance.sdk.openadsdk.core.twf.kgy kgyVar, ioy ioyVar) {
        this(str, kgyVar, null, ioyVar);
    }

    public void kgy(AbstractC1868ct abstractC1868ct) {
        this.f11158rz = abstractC1868ct;
    }

    @Override // com.bytedance.sdk.openadsdk.core.ahm.AbstractViewOnClickListenerC1869rz
    public void kgy(View view, boolean z) {
        AbstractC1868ct abstractC1868ct;
        ioy ioyVar = this.f11159uq;
        if (ioyVar == null || ioyVar.m10639ct() == null || (abstractC1868ct = this.f11158rz) == null || !abstractC1868ct.ahm(view, z)) {
            return;
        }
        ioy ioyVar2 = this.f11159uq;
        C2364rz.kgy(ioyVar2, ioyVar2.m10639ct(), com.bytedance.sdk.openadsdk.uq.ahm.kgy.f12775ra);
    }
}
