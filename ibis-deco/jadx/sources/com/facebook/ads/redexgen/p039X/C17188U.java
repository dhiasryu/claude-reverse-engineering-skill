package com.facebook.ads.redexgen.p039X;

import android.content.Context;
import android.content.ContextWrapper;
import androidx.annotation.Nullable;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.8U */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C17188U extends ContextWrapper {
    public final InterfaceC17208W A00;
    public final AtomicReference<String> A01;

    public C17188U(Context context, InterfaceC17208W interfaceC17208W) {
        super(context.getApplicationContext());
        this.A01 = new AtomicReference<>();
        this.A00 = interfaceC17208W;
    }

    public final C3246Xn A00() {
        return this.A00.A7L(this);
    }

    public final InterfaceC17198V A01() {
        return this.A00.A5p(this);
    }

    public final InterfaceC17218X A02() {
        return this.A00.A6U(this);
    }

    public final InterfaceC17238Z A03() {
        return this.A00.A7K(this);
    }

    public final InterfaceC17248a A04() {
        return this.A00.A7c();
    }

    public final InterfaceC17358l A05() {
        return this.A00.A6K(this);
    }

    public final InterfaceC17488y A06() {
        return this.A00.A6L(this);
    }

    public final C17749P A07() {
        return this.A00.A7S();
    }

    public final InterfaceC2383Jg A08() {
        return this.A00.A5b(A00());
    }

    public final InterfaceC2395Js A09() {
        return this.A00.A7M(A00());
    }

    @Nullable
    public final String A0A() {
        return this.A01.get();
    }

    public final void A0B(@Nullable String str) {
        this.A01.set(str);
    }
}
