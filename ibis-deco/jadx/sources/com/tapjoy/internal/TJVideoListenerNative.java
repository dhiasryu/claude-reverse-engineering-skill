package com.tapjoy.internal;

import com.tapjoy.TJVideoListener;

/* JADX INFO: loaded from: classes2.dex */
@InterfaceC6717fu
public class TJVideoListenerNative implements TJVideoListener {

    /* JADX INFO: renamed from: a */
    private final long f27027a;

    private TJVideoListenerNative(long j9) {
        if (j9 == 0) {
            throw new IllegalArgumentException();
        }
        this.f27027a = j9;
    }

    @InterfaceC6717fu
    static Object create(long j9) {
        return new TJVideoListenerNative(j9);
    }

    @Override // com.tapjoy.TJVideoListener
    public void onVideoComplete() {
        onVideoCompleteNative(this.f27027a);
    }

    @InterfaceC6717fu
    private static native void onVideoCompleteNative(long j9);

    @Override // com.tapjoy.TJVideoListener
    public void onVideoError(int i9) {
        onVideoErrorNative(this.f27027a, i9);
    }

    @InterfaceC6717fu
    private static native void onVideoErrorNative(long j9, int i9);

    @Override // com.tapjoy.TJVideoListener
    public void onVideoStart() {
        onVideoStartNative(this.f27027a);
    }

    @InterfaceC6717fu
    private static native void onVideoStartNative(long j9);
}
