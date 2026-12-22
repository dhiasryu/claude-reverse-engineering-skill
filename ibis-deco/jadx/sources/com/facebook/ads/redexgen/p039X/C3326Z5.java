package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.content.Context;
import android.os.SystemClock;
import java.util.HashMap;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Z5 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3326Z5 extends C16256m {
    public C3326Z5(Context context, C15896C c15896c) {
        super(context, c15896c);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @SuppressLint({"Nullable Dereference"})
    public AbstractC16497A A02(HashMap<String, C3327Z6> map) {
        return new C3256Xx(SystemClock.elapsedRealtime(), A02(), map, EnumC164879.A0C);
    }

    public final InterfaceC16346v A0G() {
        return new C3328Z7(this);
    }
}
