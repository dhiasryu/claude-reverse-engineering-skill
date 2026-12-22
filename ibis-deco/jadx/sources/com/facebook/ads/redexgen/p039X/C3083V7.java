package com.facebook.ads.redexgen.p039X;

import android.text.Layout;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.V7 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3083V7 extends C2192GX {
    public final long A00;
    public final long A01;

    public C3083V7(long j9, long j10, CharSequence charSequence) {
        this(j9, j10, charSequence, null, Float.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE, Float.MIN_VALUE, Integer.MIN_VALUE, Float.MIN_VALUE);
    }

    public C3083V7(long j9, long j10, CharSequence charSequence, Layout.Alignment alignment, float f9, int i9, int i10, float f10, int i11, float f11) {
        super(charSequence, alignment, f9, i9, i10, f10, i11, f11);
        this.A01 = j9;
        this.A00 = j10;
    }

    public C3083V7(CharSequence charSequence) {
        this(0L, 0L, charSequence);
    }

    public final boolean A00() {
        return super.A01 == Float.MIN_VALUE && this.A02 == Float.MIN_VALUE;
    }
}
