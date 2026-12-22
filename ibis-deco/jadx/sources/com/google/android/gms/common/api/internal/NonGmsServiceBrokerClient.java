package com.google.android.gms.common.api.internal;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import androidx.annotation.WorkerThread;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.common.internal.GmsClientSupervisor;
import com.google.android.gms.common.internal.IAccountAccessor;
import com.google.android.gms.common.internal.Preconditions;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Collections;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public final class NonGmsServiceBrokerClient implements Api.Client, ServiceConnection {

    /* JADX INFO: renamed from: a */
    @Nullable
    private final String f7023a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private final String f7024b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private final ComponentName f7025c;

    /* JADX INFO: renamed from: d */
    private final Context f7026d;

    /* JADX INFO: renamed from: e */
    private final ConnectionCallbacks f7027e;

    /* JADX INFO: renamed from: f */
    private final Handler f7028f;

    /* JADX INFO: renamed from: g */
    private final OnConnectionFailedListener f7029g;

    /* JADX INFO: renamed from: h */
    @Nullable
    private IBinder f7030h;

    /* JADX INFO: renamed from: i */
    private boolean f7031i;

    /* JADX INFO: renamed from: j */
    @Nullable
    private String f7032j;

    @Override // com.google.android.gms.common.api.Api.Client
    @WorkerThread
    public final void disconnect() {
        m6018c();
        m6019w("Disconnect called.");
        try {
            this.f7026d.unbindService(this);
        } catch (IllegalArgumentException unused) {
        }
        this.f7031i = false;
        this.f7030h = null;
    }

    @Override // com.google.android.gms.common.api.Api.Client
    @WorkerThread
    public final boolean isConnected() {
        m6018c();
        return this.f7030h != null;
    }

    @WorkerThread
    /* JADX INFO: renamed from: c */
    private final void m6018c() {
        if (Thread.currentThread() != this.f7028f.getLooper().getThread()) {
            throw new IllegalStateException("This method should only run on the NonGmsServiceBrokerClient's handler thread.");
        }
    }

    /* JADX INFO: renamed from: w */
    private final void m6019w(String str) {
        String.valueOf(this.f7030h);
        str.length();
    }

    /* JADX INFO: renamed from: t */
    public final void m6020t(@Nullable String str) {
    }

    /* JADX INFO: renamed from: u */
    final /* synthetic */ void m6021u() {
        this.f7031i = false;
        this.f7030h = null;
        m6019w("Disconnected.");
        this.f7027e.onConnectionSuspended(1);
    }

    /* JADX INFO: renamed from: v */
    final /* synthetic */ void m6022v(IBinder iBinder) {
        this.f7031i = false;
        this.f7030h = iBinder;
        m6019w("Connected.");
        this.f7027e.onConnected(new Bundle());
    }

    @Override // com.google.android.gms.common.api.Api.Client
    /* JADX INFO: renamed from: a */
    public final boolean mo5864a() {
        return false;
    }

    @Override // com.google.android.gms.common.api.Api.Client
    @NonNull
    /* JADX INFO: renamed from: b */
    public final Set<Scope> mo5865b() {
        return Collections.emptySet();
    }

    @Override // com.google.android.gms.common.api.Api.Client
    /* JADX INFO: renamed from: d */
    public final void mo5866d(@Nullable IAccountAccessor iAccountAccessor, @Nullable Set<Scope> set) {
    }

    @Override // com.google.android.gms.common.api.Api.Client
    @WorkerThread
    /* JADX INFO: renamed from: f */
    public final void mo5867f(@RecentlyNonNull String str) {
        m6018c();
        this.f7032j = str;
        disconnect();
    }

    @Override // com.google.android.gms.common.api.Api.Client
    @WorkerThread
    /* JADX INFO: renamed from: g */
    public final boolean mo5868g() {
        m6018c();
        return this.f7031i;
    }

    @Override // com.google.android.gms.common.api.Api.Client
    @RecentlyNonNull
    /* JADX INFO: renamed from: h */
    public final String mo5869h() {
        String str = this.f7023a;
        if (str != null) {
            return str;
        }
        Preconditions.m6390k(this.f7025c);
        return this.f7025c.getPackageName();
    }

    @Override // com.google.android.gms.common.api.Api.Client
    @WorkerThread
    /* JADX INFO: renamed from: i */
    public final void mo5870i(@RecentlyNonNull BaseGmsClient.ConnectionProgressReportCallbacks connectionProgressReportCallbacks) {
        m6018c();
        m6019w("Connect started.");
        if (isConnected()) {
            try {
                mo5867f("connect() called when already connected");
            } catch (Exception unused) {
            }
        }
        try {
            Intent intent = new Intent();
            ComponentName componentName = this.f7025c;
            if (componentName != null) {
                intent.setComponent(componentName);
            } else {
                intent.setPackage(this.f7023a).setAction(this.f7024b);
            }
            boolean zBindService = this.f7026d.bindService(intent, this, GmsClientSupervisor.m6365a());
            this.f7031i = zBindService;
            if (!zBindService) {
                this.f7030h = null;
                this.f7029g.onConnectionFailed(new ConnectionResult(16));
            }
            m6019w("Finished connect.");
        } catch (SecurityException e9) {
            this.f7031i = false;
            this.f7030h = null;
            throw e9;
        }
    }

    @Override // com.google.android.gms.common.api.Api.Client
    /* JADX INFO: renamed from: j */
    public final void mo5871j(@RecentlyNonNull BaseGmsClient.SignOutCallbacks signOutCallbacks) {
    }

    @Override // com.google.android.gms.common.api.Api.Client
    /* JADX INFO: renamed from: l */
    public final void mo5872l(@RecentlyNonNull String str, @Nullable FileDescriptor fileDescriptor, @RecentlyNonNull PrintWriter printWriter, @Nullable String[] strArr) {
    }

    @Override // com.google.android.gms.common.api.Api.Client
    /* JADX INFO: renamed from: m */
    public final boolean mo5873m() {
        return false;
    }

    @Override // com.google.android.gms.common.api.Api.Client
    /* JADX INFO: renamed from: n */
    public final int mo5874n() {
        return 0;
    }

    @Override // com.google.android.gms.common.api.Api.Client
    @RecentlyNonNull
    /* JADX INFO: renamed from: o */
    public final Feature[] mo5875o() {
        return new Feature[0];
    }

    @Override // com.google.android.gms.common.api.Api.Client
    @RecentlyNullable
    /* JADX INFO: renamed from: p */
    public final String mo5876p() {
        return this.f7032j;
    }

    @Override // com.google.android.gms.common.api.Api.Client
    @RecentlyNonNull
    /* JADX INFO: renamed from: r */
    public final Intent mo5877r() {
        return new Intent();
    }

    @Override // com.google.android.gms.common.api.Api.Client
    /* JADX INFO: renamed from: s */
    public final boolean mo5878s() {
        return false;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(@RecentlyNonNull ComponentName componentName, @RecentlyNonNull final IBinder iBinder) {
        this.f7028f.post(new Runnable(this, iBinder) { // from class: com.google.android.gms.common.api.internal.d0

            /* JADX INFO: renamed from: a */
            private final NonGmsServiceBrokerClient f7070a;

            /* JADX INFO: renamed from: b */
            private final IBinder f7071b;

            {
                this.f7070a = this;
                this.f7071b = iBinder;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f7070a.m6022v(this.f7071b);
            }
        });
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(@RecentlyNonNull ComponentName componentName) {
        this.f7028f.post(new Runnable(this) { // from class: com.google.android.gms.common.api.internal.e0

            /* JADX INFO: renamed from: a */
            private final NonGmsServiceBrokerClient f7075a;

            {
                this.f7075a = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f7075a.m6021u();
            }
        });
    }
}
