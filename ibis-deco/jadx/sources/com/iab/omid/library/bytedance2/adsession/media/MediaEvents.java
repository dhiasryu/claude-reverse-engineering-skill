package com.iab.omid.library.bytedance2.adsession.media;

import com.facebook.internal.ServerProtocol;
import com.facebook.login.LoginLogger;
import com.iab.omid.library.bytedance2.adsession.AdSession;
import com.iab.omid.library.bytedance2.adsession.C2781a;
import com.iab.omid.library.bytedance2.internal.C2797i;
import com.iab.omid.library.bytedance2.utils.C2807c;
import com.iab.omid.library.bytedance2.utils.C2811g;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;
import p000.C5271oa;

/* JADX INFO: loaded from: classes3.dex */
public final class MediaEvents {
    private final C2781a adSession;

    private MediaEvents(C2781a c2781a) {
        this.adSession = c2781a;
    }

    public void adUserInteraction(InteractionType interactionType) {
        C2811g.m20477a(interactionType, "InteractionType is null");
        C2811g.m20476a(this.adSession);
        JSONObject jSONObject = new JSONObject();
        C2807c.m20453a(jSONObject, "interactionType", interactionType);
        this.adSession.getAdSessionStatePublisher().m20424a("adUserInteraction", jSONObject);
    }

    public void bufferFinish() {
        C2811g.m20476a(this.adSession);
        this.adSession.getAdSessionStatePublisher().m20422a("bufferFinish");
    }

    public void bufferStart() {
        C2811g.m20476a(this.adSession);
        this.adSession.getAdSessionStatePublisher().m20422a("bufferStart");
    }

    public void complete() {
        C2811g.m20476a(this.adSession);
        this.adSession.getAdSessionStatePublisher().m20422a(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_COMPLETE);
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
        C2781a c2781a = (C2781a) adSession;
        C2811g.m20477a(adSession, "AdSession is null");
        C2811g.m20484f(c2781a);
        C2811g.m20481c(c2781a);
        C2811g.m20480b(c2781a);
        C2811g.m20486h(c2781a);
        MediaEvents mediaEvents = new MediaEvents(c2781a);
        c2781a.getAdSessionStatePublisher().m20421a(mediaEvents);
        return mediaEvents;
    }

    public void firstQuartile() {
        C2811g.m20476a(this.adSession);
        this.adSession.getAdSessionStatePublisher().m20422a(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_FIRST_QUARTILE);
    }

    public void midpoint() {
        C2811g.m20476a(this.adSession);
        this.adSession.getAdSessionStatePublisher().m20422a(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_MIDPOINT);
    }

    public void pause() {
        C2811g.m20476a(this.adSession);
        this.adSession.getAdSessionStatePublisher().m20422a(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE);
    }

    public void playerStateChange(PlayerState playerState) {
        C2811g.m20477a(playerState, "PlayerState is null");
        C2811g.m20476a(this.adSession);
        JSONObject jSONObject = new JSONObject();
        C2807c.m20453a(jSONObject, ServerProtocol.DIALOG_PARAM_STATE, playerState);
        this.adSession.getAdSessionStatePublisher().m20424a("playerStateChange", jSONObject);
    }

    public void resume() {
        C2811g.m20476a(this.adSession);
        this.adSession.getAdSessionStatePublisher().m20422a(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME);
    }

    public void skipped() {
        C2811g.m20476a(this.adSession);
        this.adSession.getAdSessionStatePublisher().m20422a(LoginLogger.EVENT_PARAM_METHOD_RESULT_SKIPPED);
    }

    public void start(float f, float f2) {
        confirmValidDuration(f);
        confirmValidVolume(f2);
        C2811g.m20476a(this.adSession);
        JSONObject jSONObject = new JSONObject();
        C2807c.m20453a(jSONObject, VastDefinitions.ATTR_ICON_DURATION, Float.valueOf(f));
        C2807c.m20453a(jSONObject, "mediaPlayerVolume", Float.valueOf(f2));
        C2807c.m20453a(jSONObject, "deviceVolume", Float.valueOf(C2797i.m20400c().m20402b()));
        this.adSession.getAdSessionStatePublisher().m20424a(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START, jSONObject);
    }

    public void thirdQuartile() {
        C2811g.m20476a(this.adSession);
        this.adSession.getAdSessionStatePublisher().m20422a(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_THIRD_QUARTILE);
    }

    public void volumeChange(float f) {
        confirmValidVolume(f);
        C2811g.m20476a(this.adSession);
        JSONObject jSONObject = new JSONObject();
        C2807c.m20453a(jSONObject, "mediaPlayerVolume", Float.valueOf(f));
        C2807c.m20453a(jSONObject, "deviceVolume", Float.valueOf(C2797i.m20400c().m20402b()));
        this.adSession.getAdSessionStatePublisher().m20424a("volumeChange", jSONObject);
    }
}
