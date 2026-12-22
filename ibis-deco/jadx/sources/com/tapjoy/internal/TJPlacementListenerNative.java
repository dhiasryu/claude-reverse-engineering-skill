package com.tapjoy.internal;

import com.tapjoy.TJActionRequest;
import com.tapjoy.TJError;
import com.tapjoy.TJPlacement;
import com.tapjoy.TJPlacementListener;

/* JADX INFO: loaded from: classes2.dex */
@InterfaceC6717fu
public class TJPlacementListenerNative implements TJPlacementListener {

    /* JADX INFO: renamed from: a */
    private final long f27025a;

    private TJPlacementListenerNative(long j9) {
        if (j9 == 0) {
            throw new IllegalArgumentException();
        }
        this.f27025a = j9;
    }

    @InterfaceC6717fu
    static Object create(long j9) {
        return new TJPlacementListenerNative(j9);
    }

    @Override // com.tapjoy.TJPlacementListener
    public void onClick(TJPlacement tJPlacement) {
        onClickNative(this.f27025a, tJPlacement, tJPlacement.getName());
    }

    @InterfaceC6717fu
    private static native void onClickNative(long j9, TJPlacement tJPlacement, String str);

    @Override // com.tapjoy.TJPlacementListener
    public void onContentDismiss(TJPlacement tJPlacement) {
        onContentDismissNative(this.f27025a, tJPlacement, tJPlacement.getName());
    }

    @InterfaceC6717fu
    private static native void onContentDismissNative(long j9, TJPlacement tJPlacement, String str);

    @Override // com.tapjoy.TJPlacementListener
    public void onContentReady(TJPlacement tJPlacement) {
        onContentReadyNative(this.f27025a, tJPlacement, tJPlacement.getName());
    }

    @InterfaceC6717fu
    private static native void onContentReadyNative(long j9, TJPlacement tJPlacement, String str);

    @Override // com.tapjoy.TJPlacementListener
    public void onContentShow(TJPlacement tJPlacement) {
        onContentShowNative(this.f27025a, tJPlacement, tJPlacement.getName());
    }

    @InterfaceC6717fu
    private static native void onContentShowNative(long j9, TJPlacement tJPlacement, String str);

    @Override // com.tapjoy.TJPlacementListener
    public void onPurchaseRequest(TJPlacement tJPlacement, TJActionRequest tJActionRequest, String str) {
        onPurchaseRequestNative(this.f27025a, tJPlacement, tJPlacement.getName(), tJActionRequest, tJActionRequest.getRequestId(), tJActionRequest.getToken(), str);
    }

    @InterfaceC6717fu
    private static native void onPurchaseRequestNative(long j9, TJPlacement tJPlacement, String str, TJActionRequest tJActionRequest, String str2, String str3, String str4);

    @Override // com.tapjoy.TJPlacementListener
    public void onRequestFailure(TJPlacement tJPlacement, TJError tJError) {
        onRequestFailureNative(this.f27025a, tJPlacement, tJPlacement.getName(), tJError.code, tJError.message);
    }

    @InterfaceC6717fu
    private static native void onRequestFailureNative(long j9, TJPlacement tJPlacement, String str, int i9, String str2);

    @Override // com.tapjoy.TJPlacementListener
    public void onRequestSuccess(TJPlacement tJPlacement) {
        onRequestSuccessNative(this.f27025a, tJPlacement, tJPlacement.getName());
    }

    @InterfaceC6717fu
    private static native void onRequestSuccessNative(long j9, TJPlacement tJPlacement, String str);

    @Override // com.tapjoy.TJPlacementListener
    public void onRewardRequest(TJPlacement tJPlacement, TJActionRequest tJActionRequest, String str, int i9) {
        onRewardRequestNative(this.f27025a, tJPlacement, tJPlacement.getName(), tJActionRequest, tJActionRequest.getRequestId(), tJActionRequest.getToken(), str, i9);
    }

    @InterfaceC6717fu
    private static native void onRewardRequestNative(long j9, TJPlacement tJPlacement, String str, TJActionRequest tJActionRequest, String str2, String str3, String str4, int i9);
}
