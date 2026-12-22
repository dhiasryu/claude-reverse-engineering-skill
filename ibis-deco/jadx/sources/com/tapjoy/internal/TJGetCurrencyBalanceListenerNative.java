package com.tapjoy.internal;

import com.tapjoy.TJGetCurrencyBalanceListener;

/* JADX INFO: loaded from: classes2.dex */
@InterfaceC6717fu
public class TJGetCurrencyBalanceListenerNative implements TJGetCurrencyBalanceListener {

    /* JADX INFO: renamed from: a */
    private final long f27024a;

    private TJGetCurrencyBalanceListenerNative(long j9) {
        if (j9 == 0) {
            throw new IllegalArgumentException();
        }
        this.f27024a = j9;
    }

    @InterfaceC6717fu
    static Object create(long j9) {
        return new TJGetCurrencyBalanceListenerNative(j9);
    }

    @Override // com.tapjoy.TJGetCurrencyBalanceListener
    public void onGetCurrencyBalanceResponse(String str, int i9) {
        onGetCurrencyBalanceResponseNative(this.f27024a, str, i9);
    }

    @Override // com.tapjoy.TJGetCurrencyBalanceListener
    public void onGetCurrencyBalanceResponseFailure(String str) {
        onGetCurrencyBalanceResponseFailureNative(this.f27024a, str);
    }

    @InterfaceC6717fu
    private static native void onGetCurrencyBalanceResponseFailureNative(long j9, String str);

    @InterfaceC6717fu
    private static native void onGetCurrencyBalanceResponseNative(long j9, String str, int i9);
}
