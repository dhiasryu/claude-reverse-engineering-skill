package com.inmobi.media;

import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: loaded from: classes3.dex */
public enum ak0 {
    /* JADX INFO: Fake field, exist only in values array */
    SHOW_VIDEO("show"),
    /* JADX INFO: Fake field, exist only in values array */
    HIDE_VIDEO("hide"),
    /* JADX INFO: Fake field, exist only in values array */
    PLAY_VIDEO(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME),
    /* JADX INFO: Fake field, exist only in values array */
    PAUSE_VIDEO(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE),
    /* JADX INFO: Fake field, exist only in values array */
    MUTE_VIDEO(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE),
    /* JADX INFO: Fake field, exist only in values array */
    UNMUTE_VIDEO(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE),
    /* JADX INFO: Fake field, exist only in values array */
    SKIP_VIDEO(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP);


    /* JADX INFO: renamed from: a */
    public final String f30262a;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ p000.jl0 f30261c = new p000.kl0(values());

    ak0(String str) {
        this.f30262a = str;
    }
}
