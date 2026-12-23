package com.pubmatic.sdk.video.player;

import com.pubmatic.sdk.video.vastmodels.POBVastCreative;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public interface POBProgressiveEventListener {
    void onProgressReached(Map<POBVastCreative.POBEventTypes, List<String>> map);
}
