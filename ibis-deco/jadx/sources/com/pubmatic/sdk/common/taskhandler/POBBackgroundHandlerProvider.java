package com.pubmatic.sdk.common.taskhandler;

import android.os.Handler;
import android.os.HandlerThread;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;
import p000.oa0;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\u0018\u0000 \f2\u00020\u0001:\u0001\fB\u0019\b\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\b\u0010\tR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\n\u0010\u000b¨\u0006\r"}, m29558d2 = {"Lcom/pubmatic/sdk/common/taskhandler/POBBackgroundHandlerProvider;", "", "Landroid/os/HandlerThread;", "handlerThread", "Landroid/os/Handler;", "backgroundHandler", "<init>", "(Landroid/os/HandlerThread;Landroid/os/Handler;)V", "a", "Landroid/os/HandlerThread;", "b", "Landroid/os/Handler;", VastDefinitions.ELEMENT_COMPANION, "common_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public final class POBBackgroundHandlerProvider {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    private final Handler backgroundHandler;

    /* JADX INFO: renamed from: c */
    private static volatile POBBackgroundHandlerProvider f35014c;

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    private final HandlerThread handlerThread;

    private POBBackgroundHandlerProvider(HandlerThread handlerThread, Handler handler) {
        this.handlerThread = handlerThread;
        this.backgroundHandler = handler;
    }

    public static final Handler getHandler() {
        return INSTANCE.getHandler();
    }

    public static final HandlerThread getHandlerThread() {
        return INSTANCE.getHandlerThread();
    }

    public static final POBBackgroundHandlerProvider getInstance() {
        return INSTANCE.getInstance();
    }

    @Metadata(m29557d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\u0006J\u000f\u0010\t\u001a\u00020\bH\u0007¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\f\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\f\u0010\rR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u000f\u0010\u0010R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, m29558d2 = {"Lcom/pubmatic/sdk/common/taskhandler/POBBackgroundHandlerProvider$Companion;", "", "<init>", "()V", "Lcom/pubmatic/sdk/common/taskhandler/POBBackgroundHandlerProvider;", "a", "()Lcom/pubmatic/sdk/common/taskhandler/POBBackgroundHandlerProvider;", "getInstance", "Landroid/os/Handler;", "getHandler", "()Landroid/os/Handler;", "Landroid/os/HandlerThread;", "getHandlerThread", "()Landroid/os/HandlerThread;", "", "TAG", "Ljava/lang/String;", "instance", "Lcom/pubmatic/sdk/common/taskhandler/POBBackgroundHandlerProvider;", "common_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(oa0 oa0Var) {
            this();
        }

        public final Handler getHandler() {
            return getInstance().backgroundHandler;
        }

        public final HandlerThread getHandlerThread() {
            return getInstance().handlerThread;
        }

        public final POBBackgroundHandlerProvider getInstance() {
            POBBackgroundHandlerProvider pOBBackgroundHandlerProviderM24126a;
            POBBackgroundHandlerProvider pOBBackgroundHandlerProvider = POBBackgroundHandlerProvider.f35014c;
            if (pOBBackgroundHandlerProvider != null) {
                return pOBBackgroundHandlerProvider;
            }
            synchronized (this) {
                pOBBackgroundHandlerProviderM24126a = POBBackgroundHandlerProvider.f35014c;
                if (pOBBackgroundHandlerProviderM24126a == null) {
                    pOBBackgroundHandlerProviderM24126a = POBBackgroundHandlerProvider.INSTANCE.m24126a();
                    POBBackgroundHandlerProvider.f35014c = pOBBackgroundHandlerProviderM24126a;
                }
            }
            return pOBBackgroundHandlerProviderM24126a;
        }

        /* JADX INFO: renamed from: a */
        private final POBBackgroundHandlerProvider m24126a() {
            HandlerThread handlerThread = new HandlerThread("POBBackgroundHandlerProvider");
            handlerThread.start();
            return new POBBackgroundHandlerProvider(handlerThread, new Handler(handlerThread.getLooper()), null);
        }

        private Companion() {
        }
    }

    public /* synthetic */ POBBackgroundHandlerProvider(HandlerThread handlerThread, Handler handler, oa0 oa0Var) {
        this(handlerThread, handler);
    }
}
