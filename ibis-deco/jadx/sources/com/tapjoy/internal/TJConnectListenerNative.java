package com.tapjoy.internal;

import com.tapjoy.TJConnectListener;

/* JADX INFO: loaded from: classes2.dex */
@InterfaceC6717fu
public class TJConnectListenerNative implements TJConnectListener {

    /* JADX INFO: renamed from: a */
    private final long f27022a;

    private TJConnectListenerNative(long j9) {
        if (j9 == 0) {
            throw new IllegalArgumentException();
        }
        this.f27022a = j9;
    }

    @InterfaceC6717fu
    static Object create(long j9) {
        return new TJConnectListenerNative(j9);
    }

    @Override // com.tapjoy.TJConnectListener
    public void onConnectFailure() {
        onConnectFailureNative(this.f27022a);
    }

    @InterfaceC6717fu
    private static native void onConnectFailureNative(long j9);

    @Override // com.tapjoy.TJConnectListener
    public void onConnectSuccess() {
        onConnectSuccessNative(this.f27022a);
    }

    @InterfaceC6717fu
    private static native void onConnectSuccessNative(long j9);
}
