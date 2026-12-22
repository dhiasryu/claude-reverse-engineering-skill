package com.tapjoy.internal;

import com.tapjoy.TJSpendCurrencyListener;

/* JADX INFO: loaded from: classes2.dex */
@InterfaceC6717fu
public class TJSpendCurrencyListenerNative implements TJSpendCurrencyListener {

    /* JADX INFO: renamed from: a */
    private final long f27026a;

    private TJSpendCurrencyListenerNative(long j9) {
        if (j9 == 0) {
            throw new IllegalArgumentException();
        }
        this.f27026a = j9;
    }

    @InterfaceC6717fu
    static Object create(long j9) {
        return new TJSpendCurrencyListenerNative(j9);
    }

    @Override // com.tapjoy.TJSpendCurrencyListener
    public void onSpendCurrencyResponse(String str, int i9) {
        onSpendCurrencyResponseNative(this.f27026a, str, i9);
    }

    @Override // com.tapjoy.TJSpendCurrencyListener
    public void onSpendCurrencyResponseFailure(String str) {
        onSpendCurrencyResponseFailureNative(this.f27026a, str);
    }

    @InterfaceC6717fu
    private static native void onSpendCurrencyResponseFailureNative(long j9, String str);

    @InterfaceC6717fu
    private static native void onSpendCurrencyResponseNative(long j9, String str, int i9);
}
