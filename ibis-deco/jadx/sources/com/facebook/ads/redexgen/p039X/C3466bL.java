package com.facebook.ads.redexgen.p039X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.bL */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3466bL implements InterfaceC15445S {
    public final /* synthetic */ ImageView A00;
    public final /* synthetic */ C15465U A01;
    public final /* synthetic */ C3015U1 A02;

    public C3466bL(C15465U c15465u, ImageView imageView, C3015U1 c3015u1) {
        this.A01 = c15465u;
        this.A00 = imageView;
        this.A02 = c3015u1;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC15445S
    public final void AAv(@Nullable Drawable drawable) {
        C3015U1.A0e(drawable, this.A00);
        this.A02.A1L(drawable);
    }
}
