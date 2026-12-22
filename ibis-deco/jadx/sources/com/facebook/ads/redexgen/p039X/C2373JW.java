package com.facebook.ads.redexgen.p039X;

import android.view.View;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.JW */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2373JW {
    public final View A00;
    public final C3246Xn A01;
    public final InterfaceC2383Jg A02;
    public final String A03;
    public final boolean A05;
    public final boolean A06;
    public final HashMap<String, String> A04 = new HashMap<>();

    public C2373JW(C3246Xn c3246Xn, View view, String str, boolean z8, boolean z9) {
        this.A03 = str;
        this.A01 = c3246Xn;
        this.A02 = c3246Xn.A08();
        this.A00 = view;
        this.A05 = z9;
        this.A06 = z8;
    }

    public final View A00() {
        return this.A00;
    }

    public final C3246Xn A01() {
        return this.A01;
    }

    public final InterfaceC2383Jg A02() {
        return this.A02;
    }

    public final String A03() {
        return this.A03;
    }

    public final Map<String, String> A04() {
        return Collections.unmodifiableMap(this.A04);
    }

    public final boolean A05() {
        return this.A05;
    }

    public final boolean A06() {
        return this.A06;
    }
}
