package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.content.Context;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ax */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3442ax extends AbstractC16216i implements InterfaceC16166d {
    public C16056S A00;
    public final C15896C A01;
    public final Map<Integer, C16316s> A02;

    @SuppressLint({"UseSparseArrays"})
    public C3442ax(Context context, C15896C c15896c) {
        super(context, c15896c);
        this.A02 = new HashMap();
        this.A01 = c15896c;
    }

    public final void A02(C16316s c16316s) {
        this.A02.put(Integer.valueOf(c16316s.A00()), c16316s);
    }

    public final void A03(EnumC16356w enumC16356w, Context context) {
        this.A00 = C16056S.A00(context, this.A01);
        this.A00.A04(this.A02, enumC16356w);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16166d
    public final void AD3() {
        C16056S c16056s = this.A00;
        if (c16056s != null) {
            c16056s.A03();
        }
    }
}
