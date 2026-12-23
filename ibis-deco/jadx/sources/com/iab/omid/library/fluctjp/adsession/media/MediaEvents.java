package com.iab.omid.library.fluctjp.adsession.media;

import com.facebook.internal.ServerProtocol;
import com.facebook.login.LoginLogger;
import com.iab.omid.library.fluctjp.adsession.AdSession;
import com.iab.omid.library.fluctjp.adsession.C2831a;
import com.iab.omid.library.fluctjp.internal.C2858i;
import com.iab.omid.library.fluctjp.utils.C2872c;
import com.iab.omid.library.fluctjp.utils.C2876g;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;
import p000.C5271oa;

/* JADX INFO: loaded from: classes3.dex */
public final class MediaEvents {
    private final C2831a adSession;

    private MediaEvents(C2831a c2831a) {
        this.adSession = c2831a;
    }

    public void adUserInteraction(InteractionType interactionType) {
        C2876g.m20779a(interactionType, "InteractionType is null");
        C2876g.m20778a(this.adSession);
        JSONObject jSONObject = new JSONObject();
        C2872c.m20751a(jSONObject, "interactionType", interactionType);
        this.adSession.m20554d().m20713a("adUserInteraction", jSONObject);
    }

    public void bufferFinish() {
        C2876g.m20778a(this.adSession);
        this.adSession.m20554d().m20711a("bufferFinish");
    }

    public void bufferStart() {
        C2876g.m20778a(this.adSession);
        this.adSession.m20554d().m20711a("bufferStart");
    }

    public void complete() {
        C2876g.m20778a(this.adSession);
        this.adSession.m20554d().m20711a(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_COMPLETE);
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
        C2831a c2831a = (C2831a) adSession;
        C2876g.m20779a(adSession, "AdSession is null");
        C2876g.m20786f(c2831a);
        C2876g.m20783c(c2831a);
        C2876g.m20782b(c2831a);
        C2876g.m20788h(c2831a);
        MediaEvents mediaEvents = new MediaEvents(c2831a);
        c2831a.m20554d().m20710a(mediaEvents);
        return mediaEvents;
    }

    public void firstQuartile() {
        C2876g.m20778a(this.adSession);
        this.adSession.m20554d().m20711a(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_FIRST_QUARTILE);
    }

    public void midpoint() {
        C2876g.m20778a(this.adSession);
        this.adSession.m20554d().m20711a(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_MIDPOINT);
    }

    public void pause() {
        C2876g.m20778a(this.adSession);
        this.adSession.m20554d().m20711a(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE);
    }

    public void playerStateChange(PlayerState playerState) {
        C2876g.m20779a(playerState, "PlayerState is null");
        C2876g.m20778a(this.adSession);
        JSONObject jSONObject = new JSONObject();
        C2872c.m20751a(jSONObject, ServerProtocol.DIALOG_PARAM_STATE, playerState);
        this.adSession.m20554d().m20713a("playerStateChange", jSONObject);
    }

    public void resume() {
        C2876g.m20778a(this.adSession);
        this.adSession.m20554d().m20711a(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME);
    }

    public void skipped() {
        C2876g.m20778a(this.adSession);
        this.adSession.m20554d().m20711a(LoginLogger.EVENT_PARAM_METHOD_RESULT_SKIPPED);
    }

    public void start(float f, float f2) {
        confirmValidDuration(f);
        confirmValidVolume(f2);
        C2876g.m20778a(this.adSession);
        JSONObject jSONObject = new JSONObject();
        C2872c.m20751a(jSONObject, VastDefinitions.ATTR_ICON_DURATION, Float.valueOf(f));
        C2872c.m20751a(jSONObject, "mediaPlayerVolume", Float.valueOf(f2));
        C2872c.m20751a(jSONObject, "deviceVolume", Float.valueOf(C2858i.m20672c().m20674b()));
        this.adSession.m20554d().m20713a(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START, jSONObject);
    }

    public void thirdQuartile() {
        C2876g.m20778a(this.adSession);
        this.adSession.m20554d().m20711a(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_THIRD_QUARTILE);
    }

    public void volumeChange(float f) {
        confirmValidVolume(f);
        C2876g.m20778a(this.adSession);
        JSONObject jSONObject = new JSONObject();
        C2872c.m20751a(jSONObject, "mediaPlayerVolume", Float.valueOf(f));
        C2872c.m20751a(jSONObject, "deviceVolume", Float.valueOf(C2858i.m20672c().m20674b()));
        this.adSession.m20554d().m20713a("volumeChange", jSONObject);
    }
}
