package com.google.android.gms.common.api.internal;

import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.Api.AnyClient;

/* JADX INFO: loaded from: classes3.dex */
public abstract class RegisterListenerMethod<A extends Api.AnyClient, L> {

    /* JADX INFO: renamed from: a */
    public final ListenerHolder f14559a;

    /* JADX INFO: renamed from: b */
    public final Feature[] f14560b;

    /* JADX INFO: renamed from: c */
    public final boolean f14561c;

    public RegisterListenerMethod(ListenerHolder listenerHolder, Feature[] featureArr, boolean z) {
        this.f14559a = listenerHolder;
        this.f14560b = featureArr;
        this.f14561c = z;
    }
}
