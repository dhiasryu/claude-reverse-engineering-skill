package com.google.android.gms.common.api.internal;

import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: renamed from: com.google.android.gms.common.api.internal.c */
/* JADX INFO: loaded from: classes3.dex */
public final class C2542c extends RegisterListenerMethod {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ RegistrationMethods.Builder f14577d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2542c(RegistrationMethods.Builder builder, ListenerHolder listenerHolder, Feature[] featureArr, boolean z) {
        super(listenerHolder, featureArr, z);
        this.f14577d = builder;
    }

    /* JADX INFO: renamed from: a */
    public final void m12872a(Api.AnyClient anyClient, TaskCompletionSource taskCompletionSource) {
        this.f14577d.f14562a.mo1092q(anyClient, taskCompletionSource);
    }
}
