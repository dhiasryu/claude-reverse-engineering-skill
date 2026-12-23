package com.pubmatic.sdk.common.session;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\bf\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H&¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H&¢\u0006\u0004\b\t\u0010\b¨\u0006\n"}, m29558d2 = {"Lcom/pubmatic/sdk/common/session/POBAppStateMonitoring;", "", "Li63;", "release", "()V", "Lcom/pubmatic/sdk/common/session/POBAppStateMonitor$POBAppLifecycleListener;", "listener", "addAppLifecycleListener", "(Lcom/pubmatic/sdk/common/session/POBAppStateMonitor$POBAppLifecycleListener;)V", "removeAppLifecycleListener", "common_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public interface POBAppStateMonitoring {
    void addAppLifecycleListener(POBAppStateMonitor.POBAppLifecycleListener listener);

    void release();

    void removeAppLifecycleListener(POBAppStateMonitor.POBAppLifecycleListener listener);
}
