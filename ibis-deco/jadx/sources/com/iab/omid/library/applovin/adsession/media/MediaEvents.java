package com.iab.omid.library.applovin.adsession.media;

import com.facebook.internal.ServerProtocol;
import com.facebook.login.LoginLogger;
import com.iab.omid.library.applovin.adsession.AdSession;
import com.iab.omid.library.applovin.adsession.C2714a;
import com.iab.omid.library.applovin.internal.C2741i;
import com.iab.omid.library.applovin.utils.C2755c;
import com.iab.omid.library.applovin.utils.C2759g;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;
import p000.C5271oa;

/* JADX INFO: loaded from: classes3.dex */
public final class MediaEvents {
    private final C2714a adSession;

    private MediaEvents(C2714a c2714a) {
        this.adSession = c2714a;
    }

    public void adUserInteraction(InteractionType interactionType) {
        C2759g.m20230a(interactionType, "InteractionType is null");
        C2759g.m20229a(this.adSession);
        JSONObject jSONObject = new JSONObject();
        C2755c.m20202a(jSONObject, "interactionType", interactionType);
        this.adSession.m20005d().m20164a("adUserInteraction", jSONObject);
    }

    public void bufferFinish() {
        C2759g.m20229a(this.adSession);
        this.adSession.m20005d().m20162a("bufferFinish");
    }

    public void bufferStart() {
        C2759g.m20229a(this.adSession);
        this.adSession.m20005d().m20162a("bufferStart");
    }

    public void complete() {
        C2759g.m20229a(this.adSession);
        this.adSession.m20005d().m20162a(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_COMPLETE);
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
        C2714a c2714a = (C2714a) adSession;
        C2759g.m20230a(adSession, "AdSession is null");
        C2759g.m20237f(c2714a);
        C2759g.m20234c(c2714a);
        C2759g.m20233b(c2714a);
        C2759g.m20239h(c2714a);
        MediaEvents mediaEvents = new MediaEvents(c2714a);
        c2714a.m20005d().m20161a(mediaEvents);
        return mediaEvents;
    }

    public void firstQuartile() {
        C2759g.m20229a(this.adSession);
        this.adSession.m20005d().m20162a(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_FIRST_QUARTILE);
    }

    public void midpoint() {
        C2759g.m20229a(this.adSession);
        this.adSession.m20005d().m20162a(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_MIDPOINT);
    }

    public void pause() {
        C2759g.m20229a(this.adSession);
        this.adSession.m20005d().m20162a(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE);
    }

    public void playerStateChange(PlayerState playerState) {
        C2759g.m20230a(playerState, "PlayerState is null");
        C2759g.m20229a(this.adSession);
        JSONObject jSONObject = new JSONObject();
        C2755c.m20202a(jSONObject, ServerProtocol.DIALOG_PARAM_STATE, playerState);
        this.adSession.m20005d().m20164a("playerStateChange", jSONObject);
    }

    public void resume() {
        C2759g.m20229a(this.adSession);
        this.adSession.m20005d().m20162a(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME);
    }

    public void skipped() {
        C2759g.m20229a(this.adSession);
        this.adSession.m20005d().m20162a(LoginLogger.EVENT_PARAM_METHOD_RESULT_SKIPPED);
    }

    public void start(float f, float f2) {
        confirmValidDuration(f);
        confirmValidVolume(f2);
        C2759g.m20229a(this.adSession);
        JSONObject jSONObject = new JSONObject();
        C2755c.m20202a(jSONObject, VastDefinitions.ATTR_ICON_DURATION, Float.valueOf(f));
        C2755c.m20202a(jSONObject, "mediaPlayerVolume", Float.valueOf(f2));
        C2755c.m20202a(jSONObject, "deviceVolume", Float.valueOf(C2741i.m20123c().m20125b()));
        this.adSession.m20005d().m20164a(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START, jSONObject);
    }

    public void thirdQuartile() {
        C2759g.m20229a(this.adSession);
        this.adSession.m20005d().m20162a(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_THIRD_QUARTILE);
    }

    public void volumeChange(float f) {
        confirmValidVolume(f);
        C2759g.m20229a(this.adSession);
        JSONObject jSONObject = new JSONObject();
        C2755c.m20202a(jSONObject, "mediaPlayerVolume", Float.valueOf(f));
        C2755c.m20202a(jSONObject, "deviceVolume", Float.valueOf(C2741i.m20123c().m20125b()));
        this.adSession.m20005d().m20164a("volumeChange", jSONObject);
    }
}
