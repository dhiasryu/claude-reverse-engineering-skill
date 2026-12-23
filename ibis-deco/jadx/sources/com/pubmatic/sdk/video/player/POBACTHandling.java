package com.pubmatic.sdk.video.player;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\bf\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0002H&¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\t\u001a\u00020\u0004H&¢\u0006\u0004\b\t\u0010\n¨\u0006\u000b"}, m29558d2 = {"Lcom/pubmatic/sdk/video/player/POBACTHandling;", "", "", "isACTEnabled", "Li63;", "setACTEnabled", "(Z)V", "getACTEnabled", "()Z", "handleDeferredOpenStoreClick", "()V", "video_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public interface POBACTHandling {
    boolean getACTEnabled();

    void handleDeferredOpenStoreClick();

    void setACTEnabled(boolean isACTEnabled);
}
