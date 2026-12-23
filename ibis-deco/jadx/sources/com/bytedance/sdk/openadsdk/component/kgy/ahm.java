package com.bytedance.sdk.openadsdk.component.kgy;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.util.SparseArray;
import android.view.View;
import com.bytedance.sdk.openadsdk.core.ahm.AbstractViewOnClickListenerC1869rz;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p105gf.C1963yo;
import com.bytedance.sdk.openadsdk.core.p105gf.noq;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.C2205uq;
import java.util.HashMap;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: loaded from: classes.dex */
public class ahm {
    public static noq ahm(ioy ioyVar, Activity activity, final com.bytedance.sdk.openadsdk.component.p086fi.kgy kgyVar, com.bytedance.sdk.openadsdk.component.p087gf.ahm ahmVar) {
        noq noqVar = new noq(activity.getApplicationContext(), ioyVar, "open_ad", 4) { // from class: com.bytedance.sdk.openadsdk.component.kgy.ahm.2
            @Override // com.bytedance.sdk.openadsdk.core.ahm.kgy, com.bytedance.sdk.openadsdk.core.ahm.ahm, com.bytedance.sdk.openadsdk.core.ahm.AbstractViewOnClickListenerC1869rz
            public void kgy(View view, float f, float f2, float f3, float f4, SparseArray<AbstractViewOnClickListenerC1869rz.kgy> sparseArray, boolean z) {
                HashMap map = new HashMap();
                map.put(VastDefinitions.ATTR_ICON_DURATION, Long.valueOf(kgyVar.m9651rz()));
                kgy(map);
                super.kgy(view, f, f2, f3, f4, sparseArray, z);
            }
        };
        noqVar.ahm(ahmVar);
        kgy(activity.getApplicationContext(), ioyVar, noqVar);
        kgy(noqVar, ioyVar);
        return noqVar;
    }

    public static void kgy(com.bytedance.sdk.openadsdk.core.ahm.ahm ahmVar, ioy ioyVar) {
        HashMap map = new HashMap();
        map.put("click_area", Integer.valueOf(ioyVar.pft()));
        map.put("openad_creative_type", ioy.m10609ct(ioyVar) ? "video_normal_ad" : "image_normal_ad");
        map.put("click_scence", Integer.valueOf(C2031uf.m10901rz(ioyVar) ? 3 : 1));
        ahmVar.kgy(map);
    }

    public static C1963yo kgy(ioy ioyVar, Activity activity, final com.bytedance.sdk.openadsdk.component.p086fi.kgy kgyVar, com.bytedance.sdk.openadsdk.component.p087gf.ahm ahmVar) {
        C1963yo c1963yo = new C1963yo(activity, ioyVar, "open_ad", 4) { // from class: com.bytedance.sdk.openadsdk.component.kgy.ahm.1
            @Override // com.bytedance.sdk.openadsdk.core.ahm.ahm, com.bytedance.sdk.openadsdk.core.ahm.AbstractViewOnClickListenerC1869rz
            public void kgy(View view, float f, float f2, float f3, float f4, SparseArray<AbstractViewOnClickListenerC1869rz.kgy> sparseArray, boolean z) {
                HashMap map = new HashMap();
                map.put(VastDefinitions.ATTR_ICON_DURATION, Long.valueOf(kgyVar.m9651rz()));
                kgy(map);
                super.kgy(view, f, f2, f3, f4, sparseArray, z);
            }
        };
        c1963yo.ahm(ahmVar);
        kgy(activity.getApplicationContext(), ioyVar, c1963yo);
        kgy(c1963yo, ioyVar);
        return c1963yo;
    }

    public static kgy kgy(ioy ioyVar, Activity activity, com.bytedance.sdk.openadsdk.component.p086fi.kgy kgyVar) {
        kgy kgyVar2 = new kgy(activity.getApplicationContext(), ioyVar, "open_ad", 4, kgyVar);
        kgyVar2.ahm(activity.findViewById(R.id.content));
        kgy(activity.getApplicationContext(), ioyVar, kgyVar2);
        kgy(kgyVar2, ioyVar);
        return kgyVar2;
    }

    private static void kgy(Context context, ioy ioyVar, com.bytedance.sdk.openadsdk.core.ahm.ahm ahmVar) {
        if (ioyVar == null || ioyVar.any() != 4) {
            return;
        }
        ahmVar.kgy(C2205uq.kgy(context, "open_ad"));
    }
}
