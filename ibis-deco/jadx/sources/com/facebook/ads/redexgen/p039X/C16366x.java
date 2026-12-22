package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import androidx.annotation.Nullable;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.6x */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C16366x {
    public final Map<Integer, C15946H<AbstractC16497A>> A00;

    @Nullable
    public static C16366x A02 = null;
    public static long A01 = 0;

    public C16366x(Map<Integer, C15946H<AbstractC16497A>> map) {
        this.A00 = map;
    }

    public static synchronized long A00() {
        return A01;
    }

    @SuppressLint({"UseSparseArrays"})
    public static C16366x A01() {
        if (A02 == null) {
            A02 = new C16366x(Collections.synchronizedMap(new HashMap()));
        }
        return A02;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.6H != com.facebook.ads.internal.botdetection.interval.buffer.CircularBuffer<com.facebook.ads.internal.botdetection.signals.model.signal_value.SignalValueTypeDef> */
    private synchronized void A02(C15946H<AbstractC16497A> c15946h, int i9) {
        int iA05 = 0;
        boolean z8 = false;
        if (c15946h.A00() == 0) {
            z8 = true;
            iA05 = c15946h.A01().A05();
        }
        int updatedSize = i9 - iA05;
        A01 += (long) ((z8 ? 0 : 4) + updatedSize);
    }

    @SuppressLint({"PublicMethodReturnMutableCollection"})
    public final Map<Integer, C15946H<AbstractC16497A>> A03() {
        return this.A00;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.6H != com.facebook.ads.internal.botdetection.interval.buffer.CircularBuffer<com.facebook.ads.internal.botdetection.signals.model.signal_value.SignalValueTypeDef> */
    public final synchronized void A04(int i9, C15946H<AbstractC16497A> c15946h, int i10) {
        this.A00.put(Integer.valueOf(i9), c15946h);
        A02(c15946h, i10);
    }
}
