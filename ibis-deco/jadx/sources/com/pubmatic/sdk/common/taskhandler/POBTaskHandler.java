package com.pubmatic.sdk.common.taskhandler;

import android.os.Looper;
import java.util.concurrent.Executor;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;
import p000.mb1;
import p000.oa0;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\t\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0007\u0010\bJ\u0015\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\t\u0010\bJ\r\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\u000b\u0010\fR\u0014\u0010\u000f\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\r\u0010\u000eR\u0014\u0010\u0011\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0010\u0010\u000e¨\u0006\u0013"}, m29558d2 = {"Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;", "", "<init>", "()V", "Ljava/lang/Runnable;", "runnable", "Li63;", "runOnMainThread", "(Ljava/lang/Runnable;)V", "runOnBackgroundThread", "Ljava/util/concurrent/Executor;", "getBackgroundThreadExecutor", "()Ljava/util/concurrent/Executor;", "a", "Ljava/util/concurrent/Executor;", "backgroundThreadExecutor", "b", "mainThreadExecutor", VastDefinitions.ELEMENT_COMPANION, "common_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public final class POBTaskHandler {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    private final Executor backgroundThreadExecutor;

    /* JADX INFO: renamed from: c */
    private static volatile POBTaskHandler f35019c;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    private final Executor mainThreadExecutor;

    private POBTaskHandler() {
        this.backgroundThreadExecutor = new POBBackgroundThreadExecutor();
        this.mainThreadExecutor = new POBMainThreadExecutor();
    }

    public final Executor getBackgroundThreadExecutor() {
        return this.backgroundThreadExecutor;
    }

    public static final POBTaskHandler getInstance() {
        return INSTANCE.getInstance();
    }

    public final void runOnBackgroundThread(Runnable runnable) {
        runnable.getClass();
        if (mb1.m29961e(Looper.getMainLooper(), Looper.myLooper())) {
            this.backgroundThreadExecutor.execute(runnable);
        } else {
            runnable.run();
        }
    }

    public final void runOnMainThread(Runnable runnable) {
        runnable.getClass();
        if (mb1.m29961e(Looper.getMainLooper(), Looper.myLooper())) {
            runnable.run();
        } else {
            this.mainThreadExecutor.execute(runnable);
        }
    }

    @Metadata(m29557d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002J\b\u0010\u0005\u001a\u00020\u0004H\u0007R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0006"}, m29558d2 = {"Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler$Companion;", "", "()V", "instance", "Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;", "getInstance", "common_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(oa0 oa0Var) {
            this();
        }

        public final POBTaskHandler getInstance() {
            POBTaskHandler pOBTaskHandler;
            POBTaskHandler pOBTaskHandler2 = POBTaskHandler.f35019c;
            if (pOBTaskHandler2 != null) {
                return pOBTaskHandler2;
            }
            synchronized (this) {
                pOBTaskHandler = POBTaskHandler.f35019c;
                if (pOBTaskHandler == null) {
                    pOBTaskHandler = new POBTaskHandler(null);
                    POBTaskHandler.f35019c = pOBTaskHandler;
                }
            }
            return pOBTaskHandler;
        }

        private Companion() {
        }
    }

    public /* synthetic */ POBTaskHandler(oa0 oa0Var) {
        this();
    }
}
