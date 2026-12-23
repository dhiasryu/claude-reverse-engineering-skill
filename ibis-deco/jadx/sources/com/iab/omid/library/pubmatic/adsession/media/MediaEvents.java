package com.iab.omid.library.pubmatic.adsession.media;

import com.facebook.internal.ServerProtocol;
import com.facebook.login.LoginLogger;
import com.iab.omid.library.pubmatic.adsession.AdSession;
import com.iab.omid.library.pubmatic.adsession.C2950a;
import com.iab.omid.library.pubmatic.internal.C2977i;
import com.iab.omid.library.pubmatic.utils.C2991c;
import com.iab.omid.library.pubmatic.utils.C2995g;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;
import p000.C5271oa;

/* JADX INFO: loaded from: classes3.dex */
public final class MediaEvents {
    private final C2950a adSession;

    private MediaEvents(C2950a c2950a) {
        this.adSession = c2950a;
    }

    public void adUserInteraction(InteractionType interactionType) {
        C2995g.m21348a(interactionType, "InteractionType is null");
        C2995g.m21347a(this.adSession);
        JSONObject jSONObject = new JSONObject();
        C2991c.m21320a(jSONObject, "interactionType", interactionType);
        this.adSession.m21123d().m21282a("adUserInteraction", jSONObject);
    }

    public void bufferFinish() {
        C2995g.m21347a(this.adSession);
        this.adSession.m21123d().m21280a("bufferFinish");
    }

    public void bufferStart() {
        C2995g.m21347a(this.adSession);
        this.adSession.m21123d().m21280a("bufferStart");
    }

    public void complete() {
        C2995g.m21347a(this.adSession);
        this.adSession.m21123d().m21280a(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_COMPLETE);
    }

    private void confirmValidDuration(float f) {
        if (!(f <= 0.0f)) {
            return;
        }
        C5271oa.m30736f("Invalid Media duration");
    }

    private void confirmValidVolume(float f) {
        if (f < 0.0f || f > 1.0f) {
            C5271oa.m30736f("Invalid Media volume");
        }
    }

    public static MediaEvents createMediaEvents(AdSession adSession) {
        C2950a c2950a = (C2950a) adSession;
        C2995g.m21348a(adSession, "AdSession is null");
        C2995g.m21355f(c2950a);
        C2995g.m21352c(c2950a);
        C2995g.m21351b(c2950a);
        C2995g.m21357h(c2950a);
        MediaEvents mediaEvents = new MediaEvents(c2950a);
        c2950a.m21123d().m21279a(mediaEvents);
        return mediaEvents;
    }

    public void firstQuartile() {
        C2995g.m21347a(this.adSession);
        this.adSession.m21123d().m21280a(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_FIRST_QUARTILE);
    }

    public void midpoint() {
        C2995g.m21347a(this.adSession);
        this.adSession.m21123d().m21280a(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_MIDPOINT);
    }

    public void pause() {
        C2995g.m21347a(this.adSession);
        this.adSession.m21123d().m21280a(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE);
    }

    public void playerStateChange(PlayerState playerState) {
        C2995g.m21348a(playerState, "PlayerState is null");
        C2995g.m21347a(this.adSession);
        JSONObject jSONObject = new JSONObject();
        C2991c.m21320a(jSONObject, ServerProtocol.DIALOG_PARAM_STATE, playerState);
        this.adSession.m21123d().m21282a("playerStateChange", jSONObject);
    }

    public void resume() {
        C2995g.m21347a(this.adSession);
        this.adSession.m21123d().m21280a(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME);
    }

    public void skipped() {
        C2995g.m21347a(this.adSession);
        this.adSession.m21123d().m21280a(LoginLogger.EVENT_PARAM_METHOD_RESULT_SKIPPED);
    }

    public void start(float f, float f2) {
        confirmValidDuration(f);
        confirmValidVolume(f2);
        C2995g.m21347a(this.adSession);
        JSONObject jSONObject = new JSONObject();
        C2991c.m21320a(jSONObject, VastDefinitions.ATTR_ICON_DURATION, Float.valueOf(f));
        C2991c.m21320a(jSONObject, "mediaPlayerVolume", Float.valueOf(f2));
        C2991c.m21320a(jSONObject, "deviceVolume", Float.valueOf(C2977i.m21241c().m21243b()));
        this.adSession.m21123d().m21282a(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START, jSONObject);
    }

    public void thirdQuartile() {
        C2995g.m21347a(this.adSession);
        this.adSession.m21123d().m21280a(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_THIRD_QUARTILE);
    }

    public void volumeChange(float f) {
        confirmValidVolume(f);
        C2995g.m21347a(this.adSession);
        JSONObject jSONObject = new JSONObject();
        C2991c.m21320a(jSONObject, "mediaPlayerVolume", Float.valueOf(f));
        C2991c.m21320a(jSONObject, "deviceVolume", Float.valueOf(C2977i.m21241c().m21243b()));
        this.adSession.m21123d().m21282a("volumeChange", jSONObject);
    }
}
