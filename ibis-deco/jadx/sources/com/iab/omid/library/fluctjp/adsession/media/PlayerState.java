package com.iab.omid.library.fluctjp.adsession.media;

import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import net.nend.android.BuildConfig;

/* JADX INFO: loaded from: classes2.dex */
public enum PlayerState {
    MINIMIZED("minimized"),
    COLLAPSED("collapsed"),
    NORMAL(BuildConfig.FLAVOR_sdk_test_mode),
    EXPANDED("expanded"),
    FULLSCREEN(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_FULLSCREEN);

    private final String playerState;

    PlayerState(String str) {
        this.playerState = str;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.playerState;
    }
}
