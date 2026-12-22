package com.iab.omid.library.inmobi.adsession.media;

import com.facebook.internal.ServerProtocol;
import com.iab.omid.library.inmobi.adsession.AdSession;
import com.iab.omid.library.inmobi.adsession.C6160a;
import com.iab.omid.library.inmobi.p059b.C6167f;
import com.iab.omid.library.inmobi.p061d.C6174b;
import com.iab.omid.library.inmobi.p061d.C6177e;
import com.tapjoy.TJAdUnitConstants;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class MediaEvents {
    private final C6160a adSession;

    private MediaEvents(C6160a c6160a) {
        this.adSession = c6160a;
    }

    public void adUserInteraction(InteractionType interactionType) {
        C6177e.m19502a(interactionType, "InteractionType is null");
        C6177e.m19506c(this.adSession);
        JSONObject jSONObject = new JSONObject();
        C6174b.m19486a(jSONObject, "interactionType", interactionType);
        this.adSession.getAdSessionStatePublisher().m19528a("adUserInteraction", jSONObject);
    }

    public void bufferFinish() {
        C6177e.m19506c(this.adSession);
        this.adSession.getAdSessionStatePublisher().m19526a("bufferFinish");
    }

    public void bufferStart() {
        C6177e.m19506c(this.adSession);
        this.adSession.getAdSessionStatePublisher().m19526a(TJAdUnitConstants.String.VIDEO_BUFFER_START);
    }

    public void complete() {
        C6177e.m19506c(this.adSession);
        this.adSession.getAdSessionStatePublisher().m19526a("complete");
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
        C6160a c6160a = (C6160a) adSession;
        C6177e.m19502a(adSession, "AdSession is null");
        C6177e.m19510g(c6160a);
        C6177e.m19501a(c6160a);
        C6177e.m19505b(c6160a);
        C6177e.m19508e(c6160a);
        MediaEvents mediaEvents = new MediaEvents(c6160a);
        c6160a.getAdSessionStatePublisher().m19525a(mediaEvents);
        return mediaEvents;
    }

    public void firstQuartile() {
        C6177e.m19506c(this.adSession);
        this.adSession.getAdSessionStatePublisher().m19526a("firstQuartile");
    }

    public void midpoint() {
        C6177e.m19506c(this.adSession);
        this.adSession.getAdSessionStatePublisher().m19526a("midpoint");
    }

    public void pause() {
        C6177e.m19506c(this.adSession);
        this.adSession.getAdSessionStatePublisher().m19526a(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE);
    }

    public void playerStateChange(PlayerState playerState) {
        C6177e.m19502a(playerState, "PlayerState is null");
        C6177e.m19506c(this.adSession);
        JSONObject jSONObject = new JSONObject();
        C6174b.m19486a(jSONObject, ServerProtocol.DIALOG_PARAM_STATE, playerState);
        this.adSession.getAdSessionStatePublisher().m19528a("playerStateChange", jSONObject);
    }

    public void resume() {
        C6177e.m19506c(this.adSession);
        this.adSession.getAdSessionStatePublisher().m19526a(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME);
    }

    public void skipped() {
        C6177e.m19506c(this.adSession);
        this.adSession.getAdSessionStatePublisher().m19526a(TJAdUnitConstants.String.VIDEO_SKIPPED);
    }

    public void start(float f9, float f10) {
        confirmValidDuration(f9);
        confirmValidVolume(f10);
        C6177e.m19506c(this.adSession);
        JSONObject jSONObject = new JSONObject();
        C6174b.m19486a(jSONObject, VastDefinitions.ATTR_ICON_DURATION, Float.valueOf(f9));
        C6174b.m19486a(jSONObject, "mediaPlayerVolume", Float.valueOf(f10));
        C6174b.m19486a(jSONObject, "deviceVolume", Float.valueOf(C6167f.m19456a().m19461d()));
        this.adSession.getAdSessionStatePublisher().m19528a("start", jSONObject);
    }

    public void thirdQuartile() {
        C6177e.m19506c(this.adSession);
        this.adSession.getAdSessionStatePublisher().m19526a("thirdQuartile");
    }

    public void volumeChange(float f9) {
        confirmValidVolume(f9);
        C6177e.m19506c(this.adSession);
        JSONObject jSONObject = new JSONObject();
        C6174b.m19486a(jSONObject, "mediaPlayerVolume", Float.valueOf(f9));
        C6174b.m19486a(jSONObject, "deviceVolume", Float.valueOf(C6167f.m19456a().m19461d()));
        this.adSession.getAdSessionStatePublisher().m19528a("volumeChange", jSONObject);
    }
}
