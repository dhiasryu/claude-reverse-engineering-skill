package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.content.Context;
import android.os.SystemClock;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Yb */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3296Yb extends C16256m {
    public final Context A00;

    public C3296Yb(Context context, C15896C c15896c) {
        super(context, c15896c);
        this.A00 = context;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @SuppressLint({"Nullable Dereference"})
    public AbstractC16497A A03(HashMap<String, C3297Yc> map) {
        return new C3256Xx(SystemClock.elapsedRealtime(), A02(), map, EnumC164879.A0C);
    }

    public final InterfaceC16346v A0G(List<C16336u> list, EnumC16306r enumC16306r) {
        return new C3298Yd(this, list, enumC16306r);
    }
}
