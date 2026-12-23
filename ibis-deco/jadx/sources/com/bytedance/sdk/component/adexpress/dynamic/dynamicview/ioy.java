package com.bytedance.sdk.component.adexpress.dynamic.dynamicview;

import android.content.Context;
import android.view.View;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1201fi;

/* JADX INFO: loaded from: classes.dex */
public class ioy extends noq {
    public ioy(Context context, DynamicRootView dynamicRootView, C1201fi c1201fi) {
        super(context, dynamicRootView, c1201fi);
        View view = new View(context);
        this.f9033vs = view;
        addView(view, getWidgetLayoutParams());
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.noq, com.bytedance.sdk.component.adexpress.dynamic.dynamicview.uxe
    /* JADX INFO: renamed from: gf */
    public boolean mo8330gf() {
        super.mo8330gf();
        this.f9033vs.setBackgroundColor(this.f9021at.m8574wy());
        return true;
    }
}
