package com.inmobi.media;

import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import p000.kf1;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class a70 extends fn0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ b70 f30166a;

    public a70(b70 b70Var) {
        this.f30166a = b70Var;
    }

    @Override // com.inmobi.media.fn0
    /* JADX INFO: renamed from: a */
    public final void mo21485a(EnumC3872wz enumC3872wz, hn0 hn0Var) {
        b70 b70Var;
        hn0Var.getClass();
        this.f30166a.m21585a(enumC3872wz, hn0Var);
        b70 b70Var2 = this.f30166a;
        gn0 gn0Var = (gn0) hn0Var.f31467a.get(enumC3872wz);
        if (gn0Var == null) {
            return;
        }
        if (gn0Var.f31340b == 0 && gn0Var.f31341c == 0) {
            return;
        }
        b70Var2.setCloseAssetArea(gn0Var);
        kf1 kf1Var = s70.f33137a;
        if (mb1.m29961e(b70Var2.getRoute().f30619b, "default")) {
            b70Var = b70Var2;
        } else {
            vm0 webViewFactory = b70Var2.getWebViewFactory();
            webViewFactory.getClass();
            b70Var = (b70) webViewFactory.f33753b.get("default");
        }
        if (b70Var != null) {
            gn0 gn0Var2 = b70Var2.f30439h1;
            gn0Var2.getClass();
            View viewFindViewById = b70Var.getRootView().findViewById(65532);
            C3223fd c3223fd = viewFindViewById instanceof C3223fd ? (C3223fd) viewFindViewById : null;
            if (c3223fd == null) {
                return;
            }
            View viewFindViewById2 = b70Var.getRootView().findViewById(65531);
            C3223fd c3223fd2 = viewFindViewById2 instanceof C3223fd ? (C3223fd) viewFindViewById2 : null;
            if (c3223fd2 == null) {
                return;
            }
            ViewGroup.LayoutParams layoutParams = c3223fd.getLayoutParams();
            RelativeLayout.LayoutParams layoutParams2 = layoutParams instanceof RelativeLayout.LayoutParams ? (RelativeLayout.LayoutParams) layoutParams : null;
            if (layoutParams2 == null) {
                return;
            }
            ViewGroup.LayoutParams layoutParams3 = c3223fd2.getLayoutParams();
            RelativeLayout.LayoutParams layoutParams4 = layoutParams3 instanceof RelativeLayout.LayoutParams ? (RelativeLayout.LayoutParams) layoutParams3 : null;
            if (layoutParams4 == null) {
                return;
            }
            layoutParams2.setMargins(0, gn0Var2.f31340b, gn0Var2.f31341c, 0);
            layoutParams4.setMargins(0, gn0Var2.f31340b, gn0Var2.f31341c, 0);
        }
    }

    @Override // com.inmobi.media.fn0
    /* JADX INFO: renamed from: a */
    public final boolean mo21486a() {
        return !"Hidden".equals(this.f30166a.getViewState());
    }
}
