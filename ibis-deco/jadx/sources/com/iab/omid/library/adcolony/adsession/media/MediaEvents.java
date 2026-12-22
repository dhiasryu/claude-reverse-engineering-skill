package com.iab.omid.library.adcolony.adsession.media;

import com.facebook.internal.ServerProtocol;
import com.iab.omid.library.adcolony.adsession.AdSession;
import com.iab.omid.library.adcolony.adsession.C6074a;
import com.iab.omid.library.adcolony.p047b.C6081f;
import com.iab.omid.library.adcolony.p049d.C6088b;
import com.iab.omid.library.adcolony.p049d.C6091e;
import com.tapjoy.TJAdUnitConstants;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class MediaEvents {

    /* JADX INFO: renamed from: a */
    private final C6074a f24508a;

    private MediaEvents(C6074a c6074a) {
        this.f24508a = c6074a;
    }

    public void adUserInteraction(InteractionType interactionType) {
        C6091e.m19084a(interactionType, "InteractionType is null");
        C6091e.m19088c(this.f24508a);
        JSONObject jSONObject = new JSONObject();
        C6088b.m19068a(jSONObject, "interactionType", interactionType);
        this.f24508a.getAdSessionStatePublisher().m19110a("adUserInteraction", jSONObject);
    }

    public void bufferFinish() {
        C6091e.m19088c(this.f24508a);
        this.f24508a.getAdSessionStatePublisher().m19108a("bufferFinish");
    }

    public void bufferStart() {
        C6091e.m19088c(this.f24508a);
        this.f24508a.getAdSessionStatePublisher().m19108a(TJAdUnitConstants.String.VIDEO_BUFFER_START);
    }

    public void complete() {
        C6091e.m19088c(this.f24508a);
        this.f24508a.getAdSessionStatePublisher().m19108a("complete");
    }

    public static MediaEvents createMediaEvents(AdSession adSession) {
        C6074a c6074a = (C6074a) adSession;
        C6091e.m19084a(adSession, "AdSession is null");
        C6091e.m19092g(c6074a);
        C6091e.m19083a(c6074a);
        C6091e.m19087b(c6074a);
        C6091e.m19090e(c6074a);
        MediaEvents mediaEvents = new MediaEvents(c6074a);
        c6074a.getAdSessionStatePublisher().m19107a(mediaEvents);
        return mediaEvents;
    }

    public void firstQuartile() {
        C6091e.m19088c(this.f24508a);
        this.f24508a.getAdSessionStatePublisher().m19108a("firstQuartile");
    }

    /* JADX INFO: renamed from: a */
    private void m18992a(float f9) {
        if (f9 <= 0.0f) {
            throw new IllegalArgumentException("Invalid Media duration");
        }
    }

    /* JADX INFO: renamed from: b */
    private void m18993b(float f9) {
        if (f9 < 0.0f || f9 > 1.0f) {
            throw new IllegalArgumentException("Invalid Media volume");
        }
    }

    public void midpoint() {
        C6091e.m19088c(this.f24508a);
        this.f24508a.getAdSessionStatePublisher().m19108a("midpoint");
    }

    public void pause() {
        C6091e.m19088c(this.f24508a);
        this.f24508a.getAdSessionStatePublisher().m19108a(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE);
    }

    public void playerStateChange(PlayerState playerState) {
        C6091e.m19084a(playerState, "PlayerState is null");
        C6091e.m19088c(this.f24508a);
        JSONObject jSONObject = new JSONObject();
        C6088b.m19068a(jSONObject, ServerProtocol.DIALOG_PARAM_STATE, playerState);
        this.f24508a.getAdSessionStatePublisher().m19110a("playerStateChange", jSONObject);
    }

    public void resume() {
        C6091e.m19088c(this.f24508a);
        this.f24508a.getAdSessionStatePublisher().m19108a(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME);
    }

    public void skipped() {
        C6091e.m19088c(this.f24508a);
        this.f24508a.getAdSessionStatePublisher().m19108a(TJAdUnitConstants.String.VIDEO_SKIPPED);
    }

    public void start(float f9, float f10) {
        m18992a(f9);
        m18993b(f10);
        C6091e.m19088c(this.f24508a);
        JSONObject jSONObject = new JSONObject();
        C6088b.m19068a(jSONObject, VastDefinitions.ATTR_ICON_DURATION, Float.valueOf(f9));
        C6088b.m19068a(jSONObject, "mediaPlayerVolume", Float.valueOf(f10));
        C6088b.m19068a(jSONObject, "deviceVolume", Float.valueOf(C6081f.m19038a().m19043d()));
        this.f24508a.getAdSessionStatePublisher().m19110a("start", jSONObject);
    }

    public void thirdQuartile() {
        C6091e.m19088c(this.f24508a);
        this.f24508a.getAdSessionStatePublisher().m19108a("thirdQuartile");
    }

    public void volumeChange(float f9) {
        m18993b(f9);
        C6091e.m19088c(this.f24508a);
        JSONObject jSONObject = new JSONObject();
        C6088b.m19068a(jSONObject, "mediaPlayerVolume", Float.valueOf(f9));
        C6088b.m19068a(jSONObject, "deviceVolume", Float.valueOf(C6081f.m19038a().m19043d()));
        this.f24508a.getAdSessionStatePublisher().m19110a("volumeChange", jSONObject);
    }
}
