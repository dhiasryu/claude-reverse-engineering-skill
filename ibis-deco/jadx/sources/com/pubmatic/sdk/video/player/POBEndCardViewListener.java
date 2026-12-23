package com.pubmatic.sdk.video.player;

import com.pubmatic.sdk.video.POBVastError;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\t\bf\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0003\u0010\u0004J!\u0010\t\u001a\u00020\u00022\b\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\b\u001a\u00020\u0007H&¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00022\u0006\u0010\f\u001a\u00020\u000bH&¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0002H&¢\u0006\u0004\b\u000f\u0010\u0004J\u000f\u0010\u0010\u001a\u00020\u0002H&¢\u0006\u0004\b\u0010\u0010\u0004J\u000f\u0010\u0011\u001a\u00020\u0002H&¢\u0006\u0004\b\u0011\u0010\u0004J\u000f\u0010\u0012\u001a\u00020\u0002H&¢\u0006\u0004\b\u0012\u0010\u0004J\u000f\u0010\u0013\u001a\u00020\u0002H&¢\u0006\u0004\b\u0013\u0010\u0004¨\u0006\u0014"}, m29558d2 = {"Lcom/pubmatic/sdk/video/player/POBEndCardViewListener;", "", "Li63;", "onLoad", "()V", "", "url", "", "isClickEventExpected", "onClick", "(Ljava/lang/String;Z)V", "Lcom/pubmatic/sdk/video/POBVastError;", "error", "onError", "(Lcom/pubmatic/sdk/video/POBVastError;)V", "onLearnMoreClick", "onEndCardWillLeaveApp", "onEmptyAreaClick", "onClose", "onForward", "video_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public interface POBEndCardViewListener {
    void onClick(String url, boolean isClickEventExpected);

    void onClose();

    void onEmptyAreaClick();

    void onEndCardWillLeaveApp();

    void onError(POBVastError error);

    void onForward();

    void onLearnMoreClick();

    void onLoad();
}
