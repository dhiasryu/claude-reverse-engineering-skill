package com.bytedance.sdk.openadsdk.core.p114yo.kgy;

import android.util.SparseArray;
import android.view.View;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1112nu;
import com.bytedance.sdk.openadsdk.core.ahm.AbstractViewOnClickListenerC1869rz;
import com.bytedance.sdk.openadsdk.core.model.C2022dg;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public class kgy extends AbstractViewOnClickListenerC1869rz implements com.bytedance.sdk.component.adexpress.dynamic.noq.kgy {
    private InterfaceC1112nu ahm;
    protected WeakReference<View> kgy;

    private void kgy(View view, int i, float f, float f2, float f3, float f4, SparseArray<AbstractViewOnClickListenerC1869rz.kgy> sparseArray) {
        if (this.ahm != null) {
            String strValueOf = "";
            try {
                int i2 = com.bytedance.sdk.component.adexpress.dynamic.kgy.f9063gm;
                if (view.getTag(i2) != null) {
                    strValueOf = String.valueOf(view.getTag(i2));
                }
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V6jSbArFgxM5axVKYHqMnVw==", "f/cjlA61auSMQ9RWoBizPF7gKIc=", "c+8jkQ+5Td6OS9pUjzKsIVjlCIMGsn0=", 74);
            }
            this.ahm.kgy(view, i, new C2022dg.kgy().m10567uq(f).m10565rz(f2).ahm(f3).kgy(f4).ahm(this.lqi).kgy(this.fpz).kgy(sparseArray).kgy(this.f11168vg).kgy(strValueOf).kgy());
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.noq.kgy
    public void kgy(InterfaceC1112nu interfaceC1112nu) {
        this.ahm = interfaceC1112nu;
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.noq.kgy
    public void kgy(View view) {
        this.kgy = new WeakReference<>(view);
    }

    @Override // com.bytedance.sdk.openadsdk.core.ahm.AbstractViewOnClickListenerC1869rz
    public void kgy(View view, float f, float f2, float f3, float f4, SparseArray<AbstractViewOnClickListenerC1869rz.kgy> sparseArray, boolean z) {
        kgy(view, ((Integer) view.getTag()).intValue(), f, f2, f3, f4, sparseArray);
    }

    @Override // com.bytedance.sdk.openadsdk.core.ahm.AbstractViewOnClickListenerC1869rz
    public void kgy(View view, boolean z) {
    }
}
