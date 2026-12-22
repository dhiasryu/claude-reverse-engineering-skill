package com.facebook.ads.redexgen.p039X;

import android.net.Uri;
import android.view.View;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Qk */
/* JADX INFO: loaded from: assets/audience_network.dex */
public interface InterfaceC2813Qk {
    void A7t();

    boolean A85();

    boolean A86();

    boolean A8b();

    void AD2(boolean z8, int i9);

    void AEw(int i9);

    void AF1(EnumC2766Pz enumC2766Pz, int i9);

    void AF8(int i9);

    void destroy();

    int getCurrentPosition();

    int getDuration();

    long getInitialBufferTime();

    EnumC2766Pz getStartReason();

    EnumC2815Qm getState();

    int getVideoHeight();

    int getVideoWidth();

    View getView();

    float getVolume();

    void seekTo(int i9);

    void setBackgroundPlaybackEnabled(boolean z8);

    void setControlsAnchorView(View view);

    void setFullScreen(boolean z8);

    void setRequestedVolume(float f9);

    void setVideoMPD(@Nullable String str);

    void setVideoStateChangeListener(@Nullable InterfaceC2816Qn interfaceC2816Qn);

    void setup(Uri uri);
}
