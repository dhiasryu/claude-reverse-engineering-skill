package com.iab.omid.library.adcolony.adsession.media;

import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import net.nend.android.BuildConfig;

/* JADX INFO: loaded from: classes2.dex */
public enum PlayerState {
    MINIMIZED("minimized"),
    COLLAPSED("collapsed"),
    NORMAL(BuildConfig.FLAVOR_sdk_test_mode),
    EXPANDED("expanded"),
    FULLSCREEN(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_FULLSCREEN);


    /* JADX INFO: renamed from: a */
    private final String f24510a;

    PlayerState(String str) {
        this.f24510a = str;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.f24510a;
    }
}
