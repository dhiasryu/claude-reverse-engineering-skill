package com.google.android.gms.common.internal;

import android.accounts.Account;
import android.content.Context;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.api.internal.ConnectionCallbacks;
import com.google.android.gms.common.api.internal.OnConnectionFailedListener;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;
import p000.C4745jp;
import p000.l65;

/* JADX INFO: loaded from: classes3.dex */
public abstract class GmsClient<T extends IInterface> extends BaseGmsClient<T> implements Api.Client, zat {

    /* JADX INFO: renamed from: G */
    public static volatile zas f14794G;

    /* JADX INFO: renamed from: E */
    public final Set f14795E;

    /* JADX INFO: renamed from: F */
    public final Account f14796F;

    /* JADX WARN: Illegal instructions before constructor call */
    public GmsClient(Context context, Looper looper, int i, ClientSettings clientSettings, ConnectionCallbacks connectionCallbacks, OnConnectionFailedListener onConnectionFailedListener) {
        l65 l65VarM12967a = GmsClientSupervisor.m12967a(context);
        Preconditions.m12981h(connectionCallbacks);
        Preconditions.m12981h(onConnectionFailedListener);
        super(context, looper, l65VarM12967a, GoogleApiAvailability.f14441g, i, new C2547a(connectionCallbacks), new C2548b(onConnectionFailedListener), clientSettings.f14764f);
        this.f14796F = clientSettings.f14759a;
        Set set = clientSettings.f14761c;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (!set.contains((Scope) it.next())) {
                C4745jp.m28050f("Expanding scopes is not permitted, use implied scopes instead");
                throw null;
            }
        }
        this.f14795E = set;
        if (f14794G == null) {
            synchronized (GmsClient.class) {
                try {
                    if (f14794G == null) {
                        context.getPackageName();
                        f14794G = zas.m13040a(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // com.google.android.gms.common.api.Api.Client
    /* JADX INFO: renamed from: a */
    public final Set mo12819a() {
        return mo12834t() ? this.f14795E : Collections.EMPTY_SET;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient
    /* JADX INFO: renamed from: A */
    public final Set mo12938A() {
        return this.f14795E;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient
    /* JADX INFO: renamed from: w */
    public final Account mo12961w() {
        return this.f14796F;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient
    /* JADX INFO: renamed from: y */
    public final Executor mo12963y() {
        return f14794G;
    }
}
