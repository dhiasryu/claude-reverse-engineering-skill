package com.facebook.ads.redexgen.p039X;

import android.os.Build;
import android.os.Bundle;
import androidx.annotation.Nullable;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.3Z */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C14283Z {
    public static final InterfaceC14273Y A01;
    public final Object A00;

    static {
        if (Build.VERSION.SDK_INT >= 19) {
            A01 = new C2109FA();
        } else if (Build.VERSION.SDK_INT >= 16) {
            A01 = new C2110FB();
        } else {
            A01 = new C3510c4();
        }
    }

    public C14283Z() {
        this.A00 = A01.A9f(this);
    }

    public C14283Z(Object obj) {
        this.A00 = obj;
    }

    @Nullable
    public final C14263X A00(int i9) {
        return null;
    }

    @Nullable
    public final C14263X A01(int i9) {
        return null;
    }

    public final Object A02() {
        return this.A00;
    }

    @Nullable
    public final List<C14263X> A03(String str, int i9) {
        return null;
    }

    public final boolean A04(int i9, int i10, Bundle bundle) {
        return false;
    }
}
