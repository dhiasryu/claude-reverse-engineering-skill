package com.bytedance.sdk.component.adexpress.dynamic.dynamicview;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1201fi;
import com.bytedance.sdk.component.adexpress.noq.C1233ra;
import p000.AbstractC5618wx;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.vs */
/* JADX INFO: loaded from: classes.dex */
public class C1170vs extends noq {
    C1201fi ahm;
    String kgy;

    public C1170vs(Context context, DynamicRootView dynamicRootView, C1201fi c1201fi, String str) {
        super(context, dynamicRootView, c1201fi);
        this.kgy = str;
        this.ahm = c1201fi;
        C1233ra lottieView = getLottieView();
        if (lottieView != null) {
            addView(lottieView, getWidgetLayoutParams());
        }
    }

    private C1233ra getLottieView() {
        C1201fi c1201fi = this.twf;
        if (c1201fi == null || c1201fi.m8381ra() == null || this.f9027nu == null || TextUtils.isEmpty(this.kgy)) {
            return null;
        }
        com.bytedance.sdk.component.adexpress.dynamic.p066uq.noq noqVarM8367ct = this.twf.m8381ra().m8367ct();
        String strXts = noqVarM8367ct != null ? noqVarM8367ct.xts() : "";
        if (TextUtils.isEmpty(strXts)) {
            return null;
        }
        String strM33256o = AbstractC5618wx.m33256o(new StringBuilder(), this.kgy, "static/lotties/", strXts, ".json");
        C1233ra c1233ra = new C1233ra(this.f9027nu);
        c1233ra.setImageLottieTosPath(strM33256o);
        c1233ra.m8652fi();
        return c1233ra;
    }
}
