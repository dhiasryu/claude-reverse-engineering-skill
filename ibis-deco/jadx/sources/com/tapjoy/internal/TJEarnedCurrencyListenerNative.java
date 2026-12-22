package com.tapjoy.internal;

import com.tapjoy.TJEarnedCurrencyListener;

/* JADX INFO: loaded from: classes2.dex */
@InterfaceC6717fu
public class TJEarnedCurrencyListenerNative implements TJEarnedCurrencyListener {

    /* JADX INFO: renamed from: a */
    private final long f27023a;

    private TJEarnedCurrencyListenerNative(long j9) {
        if (j9 == 0) {
            throw new IllegalArgumentException();
        }
        this.f27023a = j9;
    }

    @InterfaceC6717fu
    static Object create(long j9) {
        return new TJEarnedCurrencyListenerNative(j9);
    }

    @Override // com.tapjoy.TJEarnedCurrencyListener
    public void onEarnedCurrency(String str, int i9) {
        onEarnedCurrencyNative(this.f27023a, str, i9);
    }

    @InterfaceC6717fu
    private static native void onEarnedCurrencyNative(long j9, String str, int i9);
}
