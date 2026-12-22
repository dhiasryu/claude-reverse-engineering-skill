package com.facebook.ads.redexgen.p039X;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.aw */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3441aw extends AbstractC16216i {
    public final List<C16316s> A00;

    public C3441aw(Context context, C15896C c15896c) {
        super(context, c15896c);
        this.A00 = new ArrayList();
    }

    public final List<C16316s> A02() {
        return Collections.unmodifiableList(this.A00);
    }

    public final void A03(C16316s c16316s) {
        if (c16316s.A03().contains(EnumC16386z.A0B)) {
            this.A00.add(c16316s);
        }
    }

    public final void A04(EnumC16356w enumC16356w) {
        A01(enumC16356w, this.A00);
    }
}
