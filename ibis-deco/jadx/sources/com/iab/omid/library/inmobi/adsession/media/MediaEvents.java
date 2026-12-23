package com.iab.omid.library.inmobi.adsession.media;

import com.facebook.internal.ServerProtocol;
import com.facebook.login.LoginLogger;
import com.iab.omid.library.inmobi.adsession.AdSession;
import com.iab.omid.library.inmobi.adsession.C2899a;
import com.iab.omid.library.inmobi.internal.C2915i;
import com.iab.omid.library.inmobi.utils.C2926c;
import com.iab.omid.library.inmobi.utils.C2930g;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;
import p000.C5271oa;

/* JADX INFO: loaded from: classes3.dex */
public final class MediaEvents {
    private final C2899a adSession;

    private MediaEvents(C2899a c2899a) {
        this.adSession = c2899a;
    }

    public void adUserInteraction(InteractionType interactionType) {
        C2930g.m21042a(interactionType, "InteractionType is null");
        C2930g.m21041a(this.adSession);
        JSONObject jSONObject = new JSONObject();
        C2926c.m21017a(jSONObject, "interactionType", interactionType);
        this.adSession.m20862d().m20986a("adUserInteraction", jSONObject);
    }

    public void bufferFinish() {
        C2930g.m21041a(this.adSession);
        this.adSession.m20862d().m20984a("bufferFinish");
    }

    public void bufferStart() {
        C2930g.m21041a(this.adSession);
        this.adSession.m20862d().m20984a("bufferStart");
    }

    public void complete() {
        C2930g.m21041a(this.adSession);
        this.adSession.m20862d().m20984a(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_COMPLETE);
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
        C2899a c2899a = (C2899a) adSession;
        C2930g.m21042a(adSession, "AdSession is null");
        C2930g.m21049f(c2899a);
        C2930g.m21046c(c2899a);
        C2930g.m21045b(c2899a);
        C2930g.m21051h(c2899a);
        MediaEvents mediaEvents = new MediaEvents(c2899a);
        c2899a.m20862d().m20983a(mediaEvents);
        return mediaEvents;
    }

    public void firstQuartile() {
        C2930g.m21041a(this.adSession);
        this.adSession.m20862d().m20984a(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_FIRST_QUARTILE);
    }

    public void midpoint() {
        C2930g.m21041a(this.adSession);
        this.adSession.m20862d().m20984a(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_MIDPOINT);
    }

    public void pause() {
        C2930g.m21041a(this.adSession);
        this.adSession.m20862d().m20984a(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE);
    }

    public void playerStateChange(PlayerState playerState) {
        C2930g.m21042a(playerState, "PlayerState is null");
        C2930g.m21041a(this.adSession);
        JSONObject jSONObject = new JSONObject();
        C2926c.m21017a(jSONObject, ServerProtocol.DIALOG_PARAM_STATE, playerState);
        this.adSession.m20862d().m20986a("playerStateChange", jSONObject);
    }

    public void resume() {
        C2930g.m21041a(this.adSession);
        this.adSession.m20862d().m20984a(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME);
    }

    public void skipped() {
        C2930g.m21041a(this.adSession);
        this.adSession.m20862d().m20984a(LoginLogger.EVENT_PARAM_METHOD_RESULT_SKIPPED);
    }

    public void start(float f, float f2) {
        confirmValidDuration(f);
        confirmValidVolume(f2);
        C2930g.m21041a(this.adSession);
        JSONObject jSONObject = new JSONObject();
        C2926c.m21017a(jSONObject, VastDefinitions.ATTR_ICON_DURATION, Float.valueOf(f));
        C2926c.m21017a(jSONObject, "mediaPlayerVolume", Float.valueOf(f2));
        C2926c.m21017a(jSONObject, "deviceVolume", Float.valueOf(C2915i.m20956c().m20958b()));
        this.adSession.m20862d().m20986a(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START, jSONObject);
    }

    public void thirdQuartile() {
        C2930g.m21041a(this.adSession);
        this.adSession.m20862d().m20984a(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_THIRD_QUARTILE);
    }

    public void volumeChange(float f) {
        confirmValidVolume(f);
        C2930g.m21041a(this.adSession);
        JSONObject jSONObject = new JSONObject();
        C2926c.m21017a(jSONObject, "mediaPlayerVolume", Float.valueOf(f));
        C2926c.m21017a(jSONObject, "deviceVolume", Float.valueOf(C2915i.m20956c().m20958b()));
        this.adSession.m20862d().m20986a("volumeChange", jSONObject);
    }
}
