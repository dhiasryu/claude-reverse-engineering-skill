package com.inmobi.media;

import android.widget.FrameLayout;
import p000.eo0;
import p000.i32;

/* JADX INFO: renamed from: com.inmobi.media.si */
/* JADX INFO: loaded from: classes3.dex */
public final class C3707si {

    /* JADX INFO: renamed from: a */
    public final C3150dd f33191a;

    /* JADX INFO: renamed from: b */
    public final C3044aj f33192b;

    /* JADX INFO: renamed from: c */
    public final i32 f33193c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC3047am f33194d;

    /* JADX INFO: renamed from: e */
    public ta0 f33195e;

    /* JADX INFO: renamed from: f */
    public InterfaceC3687rz f33196f;

    public C3707si(C3150dd c3150dd, C3044aj c3044aj, i32 i32Var, InterfaceC3047am interfaceC3047am) {
        i32Var.getClass();
        this.f33191a = c3150dd;
        this.f33192b = c3044aj;
        this.f33193c = i32Var;
        this.f33194d = interfaceC3047am;
    }

    /* JADX INFO: renamed from: a */
    public final void m23050a(ta0 ta0Var) {
        ta0Var.getClass();
        this.f33195e = ta0Var;
        this.f33191a.setOnPositionChangeListener(this.f33196f);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 17;
        this.f33192b.addView(this.f33191a, layoutParams);
        eo0 eo0Var = (eo0) this.f33193c;
        eo0Var.m25905L();
        int i = eo0Var.f38331X.f55476a;
        eo0 eo0Var2 = (eo0) this.f33193c;
        eo0Var2.m25905L();
        int i2 = eo0Var2.f38331X.f55477b;
        C3150dd c3150dd = this.f33191a;
        if (i2 == 0) {
            c3150dd.setAspectRatio(1.0f);
        } else {
            c3150dd.setAspectRatio(i / i2);
        }
        this.f33191a.setSurfaceTextureListener(new TextureViewSurfaceTextureListenerC3670ri(this));
    }

    /* JADX INFO: renamed from: a */
    public final void m23049a(int i, int i2) {
        InterfaceC3047am interfaceC3047am = this.f33194d;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("HtmlPlayerTextureManager", p000.ml0.m30041h(i, i2, "Video Size Changed: ", " x "));
        }
        eo0 eo0Var = (eo0) this.f33193c;
        eo0Var.m25905L();
        int i3 = eo0Var.f38331X.f55476a;
        eo0 eo0Var2 = (eo0) this.f33193c;
        eo0Var2.m25905L();
        int i4 = eo0Var2.f38331X.f55477b;
        C3150dd c3150dd = this.f33191a;
        if (i4 == 0) {
            c3150dd.setAspectRatio(1.0f);
        } else {
            c3150dd.setAspectRatio(i3 / i4);
        }
    }
}
