package com.bytedance.sdk.openadsdk.core.ahm;

import android.content.Context;
import android.util.SparseArray;
import android.view.View;
import com.bytedance.sdk.openadsdk.core.model.ioy;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.ahm.ct */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1868ct extends kgy {
    public AbstractC1868ct(Context context, ioy ioyVar, String str, int i) {
        super(context, ioyVar, str, i);
    }

    public abstract void kgy(View view, float f, float f2, float f3, float f4, SparseArray<AbstractViewOnClickListenerC1869rz.kgy> sparseArray, int i, int i2, int i3, boolean z);

    @Override // com.bytedance.sdk.openadsdk.core.ahm.kgy, com.bytedance.sdk.openadsdk.core.ahm.ahm, com.bytedance.sdk.openadsdk.core.ahm.AbstractViewOnClickListenerC1869rz
    public void kgy(View view, float f, float f2, float f3, float f4, SparseArray<AbstractViewOnClickListenerC1869rz.kgy> sparseArray, boolean z) {
        if (ahm(view, z)) {
            kgy(view, f, f2, f3, f4, sparseArray, this.f11169wy, this.jpc, this.f11163ft, z);
        }
        super.kgy(view, f, f2, f3, f4, sparseArray, z);
    }
}
