package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.MediaViewListener;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.bU */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3475bU implements InterfaceC2575Ms {
    public final /* synthetic */ MediaViewListener A00;
    public final /* synthetic */ C3474bT A01;

    public C3475bU(C3474bT c3474bT, MediaViewListener mediaViewListener) {
        this.A01 = c3474bT;
        this.A00 = mediaViewListener;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2575Ms
    public final void AAJ() {
        this.A00.onComplete(this.A01.A03);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2575Ms
    public final void AAe() {
        this.A00.onEnterFullscreen(this.A01.A03);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2575Ms
    public final void AAk() {
        this.A00.onExitFullscreen(this.A01.A03);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2575Ms
    public final void AAp() {
        this.A00.onFullscreenBackground(this.A01.A03);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2575Ms
    public final void AAr() {
        this.A00.onFullscreenForeground(this.A01.A03);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2575Ms
    public final void ABi() {
        this.A00.onPlay(this.A01.A03);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2575Ms
    public final void ACq() {
        this.A00.onVolumeChange(this.A01.A03, this.A01.A05.getVolume());
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2575Ms
    public final void onPause() {
        this.A00.onPause(this.A01.A03);
    }
}
