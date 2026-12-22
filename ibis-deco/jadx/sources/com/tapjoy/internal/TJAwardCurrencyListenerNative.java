package com.tapjoy.internal;

import com.tapjoy.TJAwardCurrencyListener;

/* JADX INFO: loaded from: classes2.dex */
@InterfaceC6717fu
public class TJAwardCurrencyListenerNative implements TJAwardCurrencyListener {

    /* JADX INFO: renamed from: a */
    private final long f27021a;

    private TJAwardCurrencyListenerNative(long j9) {
        if (j9 == 0) {
            throw new IllegalArgumentException();
        }
        this.f27021a = j9;
    }

    @InterfaceC6717fu
    static Object create(long j9) {
        return new TJAwardCurrencyListenerNative(j9);
    }

    @Override // com.tapjoy.TJAwardCurrencyListener
    public void onAwardCurrencyResponse(String str, int i9) {
        onAwardCurrencyResponseNative(this.f27021a, str, i9);
    }

    @Override // com.tapjoy.TJAwardCurrencyListener
    public void onAwardCurrencyResponseFailure(String str) {
        onAwardCurrencyResponseFailureNative(this.f27021a, str);
    }

    @InterfaceC6717fu
    private static native void onAwardCurrencyResponseFailureNative(long j9, String str);

    @InterfaceC6717fu
    private static native void onAwardCurrencyResponseNative(long j9, String str, int i9);
}
