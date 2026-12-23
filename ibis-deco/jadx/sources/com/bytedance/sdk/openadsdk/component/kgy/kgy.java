package com.bytedance.sdk.openadsdk.component.kgy;

import android.content.Context;
import android.util.SparseArray;
import android.view.View;
import com.bytedance.sdk.openadsdk.core.ahm.AbstractViewOnClickListenerC1869rz;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.ahm.C2184ct;
import java.util.HashMap;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: loaded from: classes.dex */
public class kgy extends com.bytedance.sdk.openadsdk.core.ahm.kgy {
    private final com.bytedance.sdk.openadsdk.component.p086fi.kgy kgy;

    public kgy(Context context, ioy ioyVar, String str, int i, com.bytedance.sdk.openadsdk.component.p086fi.kgy kgyVar) {
        super(context, ioyVar, str, i);
        this.kgy = kgyVar;
    }

    @Override // com.bytedance.sdk.openadsdk.core.ahm.kgy, com.bytedance.sdk.openadsdk.core.ahm.ahm, com.bytedance.sdk.openadsdk.core.ahm.AbstractViewOnClickListenerC1869rz
    public void kgy(View view, float f, float f2, float f3, float f4, SparseArray<AbstractViewOnClickListenerC1869rz.kgy> sparseArray, boolean z) {
        if (view.getTag() == "open_ad_click_button_tag") {
            kgy("click_bar");
        } else {
            kgy("click_material");
        }
        HashMap map = new HashMap();
        map.put(VastDefinitions.ATTR_ICON_DURATION, Long.valueOf(this.kgy.m9651rz()));
        kgy(map);
        super.kgy(view, f, f2, f3, f4, sparseArray, z);
        C2184ct.kgy(((com.bytedance.sdk.openadsdk.core.ahm.ahm) this).noq, 9);
    }
}
