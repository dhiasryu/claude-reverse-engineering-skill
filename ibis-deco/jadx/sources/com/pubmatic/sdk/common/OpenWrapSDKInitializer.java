package com.pubmatic.sdk.common;

import android.content.Context;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\bf\u0018\u00002\u00020\u0001:\u0001\u000eJ'\u0010\t\u001a\u00020\b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H'¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\f\u001a\u00020\u000bH&¢\u0006\u0004\b\f\u0010\r¨\u0006\u000f"}, m29558d2 = {"Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer;", "", "Landroid/content/Context;", "context", "Lcom/pubmatic/sdk/common/OpenWrapSDKConfig;", "sdkConfig", "Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;", "listener", "Li63;", "initialize", "(Landroid/content/Context;Lcom/pubmatic/sdk/common/OpenWrapSDKConfig;Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;)V", "", "isInitialized", "()Z", "Listener", "common_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public interface OpenWrapSDKInitializer {

    @Metadata(m29557d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bf\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H&¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m29558d2 = {"Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;", "", "Li63;", "onSuccess", "()V", "Lcom/pubmatic/sdk/common/POBError;", "error", "onFailure", "(Lcom/pubmatic/sdk/common/POBError;)V", "common_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
    public interface Listener {
        void onFailure(POBError error);

        void onSuccess();
    }

    void initialize(Context context, OpenWrapSDKConfig sdkConfig, Listener listener);

    boolean isInitialized();
}
