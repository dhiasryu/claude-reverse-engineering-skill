package com.bytedance.sdk.openadsdk.fpz.ahm;

import android.view.View;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.fpz.ahm.rz */
/* JADX INFO: loaded from: classes.dex */
public class C2186rz extends ahm {

    /* JADX INFO: renamed from: uq */
    private int f12483uq;

    public C2186rz(Integer num, View view, ioy ioyVar, C2184ct.kgy kgyVar) {
        super(num, view, ioyVar, 1000, kgyVar);
        this.f12483uq = -1;
        ahm(view);
    }

    private void ahm(View view) {
        if (view != null) {
            int width = view.getWidth();
            int height = view.getHeight();
            if (width <= 0 || height <= 0) {
                return;
            }
            this.f12483uq = width * height >= 242500 ? 1 : 0;
        }
    }

    @Override // com.bytedance.sdk.openadsdk.fpz.ahm.ahm
    /* JADX INFO: renamed from: rz */
    public boolean mo11351rz() {
        WeakReference<View> weakReference = this.kgy;
        if (weakReference == null || weakReference.get() == null) {
            return false;
        }
        View view = this.kgy.get();
        if (this.f12483uq == -1) {
            ahm(view);
        }
        return noq.kgy(view, this.f12483uq == 1, this.ahm.ezq());
    }

    @Override // com.bytedance.sdk.openadsdk.fpz.ahm.ahm
    /* JADX INFO: renamed from: uq */
    public void mo11352uq() {
        super.mo11352uq();
    }

    @Override // com.bytedance.sdk.openadsdk.fpz.ahm.ahm
    public int noq() {
        ioy ioyVar = this.ahm;
        return (ioyVar != null && ioyVar.m10692lb() && this.ahm.uju() == 1) ? 1000 : 100;
    }

    @Override // com.bytedance.sdk.openadsdk.fpz.ahm.ahm
    public void ahm(int i) {
    }
}
