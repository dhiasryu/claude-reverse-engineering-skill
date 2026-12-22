package com.facebook.ads.redexgen.p039X;

import android.content.ContentResolver;
import android.content.Context;
import android.util.DisplayMetrics;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ZO */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3345ZO extends C16256m {
    public ContentResolver A00;
    public DisplayMetrics A01;

    public C3345ZO(Context context, C15896C c15896c) {
        super(context, c15896c);
        this.A01 = context.getResources().getDisplayMetrics();
        this.A00 = context.getContentResolver();
    }

    public final InterfaceC16346v A0G() {
        return new C3346ZP(this);
    }

    public final InterfaceC16346v A0H() {
        return new C3349ZS(this);
    }

    public final InterfaceC16346v A0I() {
        return new C3348ZR(this);
    }

    public final InterfaceC16346v A0J() {
        return new C3350ZT(this);
    }

    public final InterfaceC16346v A0K() {
        return new C3347ZQ(this);
    }
}
