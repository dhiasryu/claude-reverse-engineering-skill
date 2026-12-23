package com.pubmatic.sdk.common.taskhandler;

import java.util.concurrent.Executor;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\bf\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&¨\u0006\u0006"}, m29558d2 = {"Lcom/pubmatic/sdk/common/taskhandler/POBThreadExecutor;", "Ljava/util/concurrent/Executor;", "cancel", "", "runnable", "Ljava/lang/Runnable;", "common_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public interface POBThreadExecutor extends Executor {
    boolean cancel(Runnable runnable);
}
