package com.facebook.ads.redexgen.p039X;

import android.annotation.TargetApi;
import android.media.MediaCodec;
import android.os.Handler;
import androidx.annotation.NonNull;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.J9 */
/* JADX INFO: loaded from: assets/audience_network.dex */
@TargetApi(23)
public final class C2350J9 implements MediaCodec.OnFrameRenderedListener {
    public final /* synthetic */ C13051Y A00;

    public C2350J9(C13051Y c13051y, MediaCodec mediaCodec) {
        this.A00 = c13051y;
        mediaCodec.setOnFrameRenderedListener(this, new Handler());
    }

    @Override // android.media.MediaCodec.OnFrameRenderedListener
    public final void onFrameRendered(@NonNull MediaCodec mediaCodec, long j9, long j10) {
        if (this != this.A00.A00) {
            return;
        }
        this.A00.A1R();
    }
}
