package com.pubmatic.sdk.common.session;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H&¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H&¢\u0006\u0004\b\t\u0010\bJ\u000f\u0010\u000b\u001a\u00020\nH&¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m29558d2 = {"Lcom/pubmatic/sdk/common/session/POBAppSessionHandling;", "", "Li63;", "initiateSession", "()V", "Lcom/pubmatic/sdk/common/session/POBAppSessionHandler$POBAppSessionListener;", "listener", "addAppSessionListener", "(Lcom/pubmatic/sdk/common/session/POBAppSessionHandler$POBAppSessionListener;)V", "removeAppSessionListener", "", "getSessionDuration", "()I", "common_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public interface POBAppSessionHandling {
    void addAppSessionListener(POBAppSessionHandler.POBAppSessionListener listener);

    int getSessionDuration();

    void initiateSession();

    void removeAppSessionListener(POBAppSessionHandler.POBAppSessionListener listener);
}
