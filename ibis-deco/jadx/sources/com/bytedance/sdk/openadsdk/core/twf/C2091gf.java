package com.bytedance.sdk.openadsdk.core.twf;

import android.view.View;
import com.iab.omid.library.bytedance2.adsession.AdEvents;
import com.iab.omid.library.bytedance2.adsession.AdSession;
import com.iab.omid.library.bytedance2.adsession.media.InteractionType;
import com.iab.omid.library.bytedance2.adsession.media.MediaEvents;
import com.iab.omid.library.bytedance2.adsession.media.PlayerState;
import com.iab.omid.library.bytedance2.adsession.media.Position;
import com.iab.omid.library.bytedance2.adsession.media.VastProperties;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.twf.gf */
/* JADX INFO: loaded from: classes.dex */
public class C2091gf extends C2110yo {

    /* JADX INFO: renamed from: ct */
    private final MediaEvents f12164ct;
    private boolean noq;

    public C2091gf(AdSession adSession, AdEvents adEvents, View view, MediaEvents mediaEvents) {
        super(adSession, adEvents, view);
        this.f12164ct = mediaEvents;
    }

    @Override // com.bytedance.sdk.openadsdk.core.twf.C2110yo
    public void ahm(int i) {
        if (kgy()) {
            switch (i) {
                case 0:
                    this.f12164ct.pause();
                    break;
                case 1:
                    this.f12164ct.resume();
                    break;
                case 2:
                case 14:
                    this.f12164ct.skipped();
                    break;
                case 4:
                    this.f12164ct.bufferStart();
                    break;
                case 5:
                    this.f12164ct.bufferFinish();
                    break;
                case 6:
                    this.f12164ct.firstQuartile();
                    break;
                case 7:
                    this.f12164ct.midpoint();
                    break;
                case 8:
                    this.f12164ct.thirdQuartile();
                    break;
                case 9:
                    this.f12164ct.complete();
                    break;
                case 10:
                    this.f12164ct.playerStateChange(PlayerState.FULLSCREEN);
                    break;
                case 11:
                    this.f12164ct.playerStateChange(PlayerState.NORMAL);
                    break;
                case 12:
                    this.f12164ct.volumeChange(this.noq ? 0.0f : 1.0f);
                    break;
                case 13:
                    this.f12164ct.adUserInteraction(InteractionType.CLICK);
                    break;
            }
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.twf.C2110yo
    public void kgy(boolean z, float f) {
        if (z) {
            this.f12247uq = VastProperties.createVastPropertiesForSkippableMedia(f, true, Position.STANDALONE);
        } else {
            this.f12247uq = VastProperties.createVastPropertiesForNonSkippableMedia(true, Position.STANDALONE);
        }
        kgy(2);
    }

    @Override // com.bytedance.sdk.openadsdk.core.twf.C2110yo
    public void kgy(float f, boolean z) {
        if (kgy()) {
            this.f12164ct.start(f, z ? 0.0f : 1.0f);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.twf.C2110yo
    public void kgy(boolean z) {
        this.noq = z;
        ahm(12);
    }
}
