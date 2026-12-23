package com.google.firebase.crashlytics.internal;

import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import p000.fo0;
import p000.i02;
import p000.je0;
import p000.k72;

/* JADX INFO: loaded from: classes3.dex */
public class RemoteConfigDeferredProxy {
    private final je0 remoteConfigInteropDeferred;

    public RemoteConfigDeferredProxy(je0 je0Var) {
        this.remoteConfigInteropDeferred = je0Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$setupListener$0(CrashlyticsRemoteConfigListener crashlyticsRemoteConfigListener, k72 k72Var) {
        k72Var.get().getClass();
        throw new ClassCastException();
    }

    public void setupListener(UserMetadata userMetadata) {
        if (userMetadata == null) {
            Logger.getLogger().m19905w("Didn't successfully register with UserMetadata for rollouts listener");
        } else {
            ((i02) this.remoteConfigInteropDeferred).m27188a(new fo0(new CrashlyticsRemoteConfigListener(userMetadata), 16));
        }
    }
}
