package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import java.util.EnumSet;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.6s */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C16316s {
    public final int A00;
    public final InterfaceC16346v A01;
    public final EnumSet<EnumC16386z> A02;

    public C16316s(int i9, EnumSet<EnumC16386z> enumSet, InterfaceC16346v interfaceC16346v) {
        this.A00 = i9;
        this.A02 = enumSet;
        this.A01 = interfaceC16346v;
    }

    public final int A00() {
        return this.A00;
    }

    @Nullable
    public final InterfaceC16346v A01() {
        if (this.A02.contains(EnumC16386z.A07)) {
            return this.A01;
        }
        return null;
    }

    @Nullable
    public final InterfaceC16346v A02(EnumC16356w enumC16356w) {
        if (A04(enumC16356w)) {
            return this.A01;
        }
        return null;
    }

    public final EnumSet<EnumC16386z> A03() {
        return this.A02;
    }

    public final boolean A04(EnumC16356w enumC16356w) {
        return C16587J.A0E(enumC16356w) && this.A02.contains(EnumC16386z.A00(enumC16356w.A03()));
    }
}
