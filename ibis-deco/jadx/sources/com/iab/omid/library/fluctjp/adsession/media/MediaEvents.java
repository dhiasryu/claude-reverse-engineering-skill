package com.iab.omid.library.fluctjp.adsession.media;

import com.facebook.internal.ServerProtocol;
import com.iab.omid.library.fluctjp.adsession.AdSession;
import com.iab.omid.library.fluctjp.adsession.C6117a;
import com.iab.omid.library.fluctjp.p053b.C6124f;
import com.iab.omid.library.fluctjp.p055d.C6131b;
import com.iab.omid.library.fluctjp.p055d.C6134e;
import com.tapjoy.TJAdUnitConstants;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class MediaEvents {
    private final C6117a adSession;

    private MediaEvents(C6117a c6117a) {
        this.adSession = c6117a;
    }

    public void adUserInteraction(InteractionType interactionType) {
        C6134e.m19293a(interactionType, "InteractionType is null");
        C6134e.m19297c(this.adSession);
        JSONObject jSONObject = new JSONObject();
        C6131b.m19277a(jSONObject, "interactionType", interactionType);
        this.adSession.getAdSessionStatePublisher().m19319a("adUserInteraction", jSONObject);
    }

    public void bufferFinish() {
        C6134e.m19297c(this.adSession);
        this.adSession.getAdSessionStatePublisher().m19317a("bufferFinish");
    }

    public void bufferStart() {
        C6134e.m19297c(this.adSession);
        this.adSession.getAdSessionStatePublisher().m19317a(TJAdUnitConstants.String.VIDEO_BUFFER_START);
    }

    public void complete() {
        C6134e.m19297c(this.adSession);
        this.adSession.getAdSessionStatePublisher().m19317a("complete");
    }

    private void confirmValidDuration(float f9) {
        if (f9 <= 0.0f) {
            throw new IllegalArgumentException("Invalid Media duration");
        }
    }

    private void confirmValidVolume(float f9) {
        if (f9 < 0.0f || f9 > 1.0f) {
            throw new IllegalArgumentException("Invalid Media volume");
        }
    }

    public static MediaEvents createMediaEvents(AdSession adSession) {
        C6117a c6117a = (C6117a) adSession;
        C6134e.m19293a(adSession, "AdSession is null");
        C6134e.m19301g(c6117a);
        C6134e.m19292a(c6117a);
        C6134e.m19296b(c6117a);
        C6134e.m19299e(c6117a);
        MediaEvents mediaEvents = new MediaEvents(c6117a);
        c6117a.getAdSessionStatePublisher().m19316a(mediaEvents);
        return mediaEvents;
    }

    public void firstQuartile() {
        C6134e.m19297c(this.adSession);
        this.adSession.getAdSessionStatePublisher().m19317a("firstQuartile");
    }

    public void midpoint() {
        C6134e.m19297c(this.adSession);
        this.adSession.getAdSessionStatePublisher().m19317a("midpoint");
    }

    public void pause() {
        C6134e.m19297c(this.adSession);
        this.adSession.getAdSessionStatePublisher().m19317a(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE);
    }

    public void playerStateChange(PlayerState playerState) {
        C6134e.m19293a(playerState, "PlayerState is null");
        C6134e.m19297c(this.adSession);
        JSONObject jSONObject = new JSONObject();
        C6131b.m19277a(jSONObject, ServerProtocol.DIALOG_PARAM_STATE, playerState);
        this.adSession.getAdSessionStatePublisher().m19319a("playerStateChange", jSONObject);
    }

    public void resume() {
        C6134e.m19297c(this.adSession);
        this.adSession.getAdSessionStatePublisher().m19317a(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME);
    }

    public void skipped() {
        C6134e.m19297c(this.adSession);
        this.adSession.getAdSessionStatePublisher().m19317a(TJAdUnitConstants.String.VIDEO_SKIPPED);
    }

    public void start(float f9, float f10) {
        confirmValidDuration(f9);
        confirmValidVolume(f10);
        C6134e.m19297c(this.adSession);
        JSONObject jSONObject = new JSONObject();
        C6131b.m19277a(jSONObject, VastDefinitions.ATTR_ICON_DURATION, Float.valueOf(f9));
        C6131b.m19277a(jSONObject, "mediaPlayerVolume", Float.valueOf(f10));
        C6131b.m19277a(jSONObject, "deviceVolume", Float.valueOf(C6124f.m19247a().m19252d()));
        this.adSession.getAdSessionStatePublisher().m19319a("start", jSONObject);
    }

    public void thirdQuartile() {
        C6134e.m19297c(this.adSession);
        this.adSession.getAdSessionStatePublisher().m19317a("thirdQuartile");
    }

    public void volumeChange(float f9) {
        confirmValidVolume(f9);
        C6134e.m19297c(this.adSession);
        JSONObject jSONObject = new JSONObject();
        C6131b.m19277a(jSONObject, "mediaPlayerVolume", Float.valueOf(f9));
        C6131b.m19277a(jSONObject, "deviceVolume", Float.valueOf(C6124f.m19247a().m19252d()));
        this.adSession.getAdSessionStatePublisher().m19319a("volumeChange", jSONObject);
    }
}
