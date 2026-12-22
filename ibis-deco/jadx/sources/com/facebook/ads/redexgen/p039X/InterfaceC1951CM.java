package com.facebook.ads.redexgen.p039X;

import android.annotation.TargetApi;
import android.os.Looper;
import com.facebook.ads.internal.exoplayer2.drm.DrmInitData;
import com.facebook.ads.redexgen.p039X.InterfaceC1952CN;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.CM */
/* JADX INFO: loaded from: assets/audience_network.dex */
@TargetApi(16)
public interface InterfaceC1951CM<T extends InterfaceC1952CN> {
    InterfaceC1950CL<T> A2P(Looper looper, DrmInitData drmInitData);

    boolean A3w(DrmInitData drmInitData);

    void ADp(InterfaceC1950CL<T> interfaceC1950CL);
}
