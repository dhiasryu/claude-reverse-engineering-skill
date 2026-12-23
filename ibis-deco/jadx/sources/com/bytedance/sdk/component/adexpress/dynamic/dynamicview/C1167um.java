package com.bytedance.sdk.component.adexpress.dynamic.dynamicview;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.GradientDrawable;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1201fi;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.um */
/* JADX INFO: loaded from: classes.dex */
public class C1167um extends noq {
    public ahm kgy;

    public C1167um(Context context, DynamicRootView dynamicRootView, C1201fi c1201fi) {
        super(context, dynamicRootView, c1201fi);
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.AbstractC1149ct
    public GradientDrawable getDrawable() {
        ahm ahmVar = new ahm();
        this.kgy = ahmVar;
        return ahmVar;
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.AbstractC1149ct
    public ahm kgy(Bitmap bitmap) {
        kgy kgyVar = new kgy(bitmap, this.kgy);
        this.kgy = kgyVar;
        return kgyVar;
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.noq, com.bytedance.sdk.component.adexpress.dynamic.dynamicview.uxe
    /* JADX INFO: renamed from: gf */
    public boolean mo8330gf() {
        return super.mo8330gf();
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.AbstractC1149ct
    public GradientDrawable kgy(GradientDrawable.Orientation orientation, int[] iArr) {
        ahm ahmVar = new ahm(orientation, iArr);
        this.kgy = ahmVar;
        return ahmVar;
    }
}
