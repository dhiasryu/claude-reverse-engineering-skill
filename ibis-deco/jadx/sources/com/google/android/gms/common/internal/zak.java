package com.google.android.gms.common.internal;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import androidx.annotation.Nullable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.internal.base.zap;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import org.checkerframework.checker.initialization.qual.NotOnlyInitialized;

/* JADX INFO: loaded from: classes.dex */
public final class zak implements Handler.Callback {

    /* JADX INFO: renamed from: a */
    @NotOnlyInitialized
    private final zaj f7476a;

    /* JADX INFO: renamed from: e */
    private volatile boolean f7480e = false;

    /* JADX INFO: renamed from: g */
    private boolean f7482g = false;

    /* JADX INFO: renamed from: h */
    private final Handler f7483h;

    /* JADX INFO: renamed from: i */
    private final Object f7484i = new Object();

    /* JADX INFO: renamed from: b */
    private final ArrayList<GoogleApiClient.ConnectionCallbacks> f7477b = new ArrayList<>();

    /* JADX INFO: renamed from: c */
    @VisibleForTesting
    final ArrayList<GoogleApiClient.ConnectionCallbacks> f7478c = new ArrayList<>();

    /* JADX INFO: renamed from: d */
    private final ArrayList<GoogleApiClient.OnConnectionFailedListener> f7479d = new ArrayList<>();

    /* JADX INFO: renamed from: f */
    private final AtomicInteger f7481f = new AtomicInteger(0);

    public zak(Looper looper, zaj zajVar) {
        this.f7476a = zajVar;
        this.f7483h = new zap(looper, this);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i9 = message.what;
        if (i9 != 1) {
            StringBuilder sb = new StringBuilder(45);
            sb.append("Don't know how to handle message: ");
            sb.append(i9);
            Log.wtf("GmsClientEvents", sb.toString(), new Exception());
            return false;
        }
        GoogleApiClient.ConnectionCallbacks connectionCallbacks = (GoogleApiClient.ConnectionCallbacks) message.obj;
        synchronized (this.f7484i) {
            if (this.f7480e && this.f7476a.isConnected() && this.f7477b.contains(connectionCallbacks)) {
                connectionCallbacks.onConnected(null);
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    public final void m6514a() {
        this.f7480e = false;
        this.f7481f.incrementAndGet();
    }

    /* JADX INFO: renamed from: b */
    public final void m6515b() {
        this.f7480e = true;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: c */
    public final void m6516c(@Nullable Bundle bundle) {
        Preconditions.m6384e(this.f7483h, "onConnectionSuccess must only be called on the Handler thread");
        synchronized (this.f7484i) {
            boolean z8 = true;
            Preconditions.m6393n(!this.f7482g);
            this.f7483h.removeMessages(1);
            this.f7482g = true;
            if (this.f7478c.size() != 0) {
                z8 = false;
            }
            Preconditions.m6393n(z8);
            ArrayList<GoogleApiClient.ConnectionCallbacks> arrayList = new ArrayList(this.f7477b);
            int i9 = this.f7481f.get();
            for (GoogleApiClient.ConnectionCallbacks connectionCallbacks : arrayList) {
                if (!this.f7480e || !this.f7476a.isConnected() || this.f7481f.get() != i9) {
                    break;
                    break;
                    break;
                } else if (!this.f7478c.contains(connectionCallbacks)) {
                    connectionCallbacks.onConnected(bundle);
                }
            }
            this.f7478c.clear();
            this.f7482g = false;
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: d */
    public final void m6517d(int i9) {
        Preconditions.m6384e(this.f7483h, "onUnintentionalDisconnection must only be called on the Handler thread");
        this.f7483h.removeMessages(1);
        synchronized (this.f7484i) {
            this.f7482g = true;
            ArrayList<GoogleApiClient.ConnectionCallbacks> arrayList = new ArrayList(this.f7477b);
            int i10 = this.f7481f.get();
            for (GoogleApiClient.ConnectionCallbacks connectionCallbacks : arrayList) {
                if (!this.f7480e || this.f7481f.get() != i10) {
                    break;
                    break;
                } else if (this.f7477b.contains(connectionCallbacks)) {
                    connectionCallbacks.onConnectionSuspended(i9);
                }
            }
            this.f7478c.clear();
            this.f7482g = false;
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: e */
    public final void m6518e(ConnectionResult connectionResult) {
        Preconditions.m6384e(this.f7483h, "onConnectionFailure must only be called on the Handler thread");
        this.f7483h.removeMessages(1);
        synchronized (this.f7484i) {
            ArrayList<GoogleApiClient.OnConnectionFailedListener> arrayList = new ArrayList(this.f7479d);
            int i9 = this.f7481f.get();
            for (GoogleApiClient.OnConnectionFailedListener onConnectionFailedListener : arrayList) {
                if (this.f7480e && this.f7481f.get() == i9) {
                    if (this.f7479d.contains(onConnectionFailedListener)) {
                        onConnectionFailedListener.onConnectionFailed(connectionResult);
                    }
                }
                return;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m6519f(GoogleApiClient.ConnectionCallbacks connectionCallbacks) {
        Preconditions.m6390k(connectionCallbacks);
        synchronized (this.f7484i) {
            if (this.f7477b.contains(connectionCallbacks)) {
                String strValueOf = String.valueOf(connectionCallbacks);
                StringBuilder sb = new StringBuilder(strValueOf.length() + 62);
                sb.append("registerConnectionCallbacks(): listener ");
                sb.append(strValueOf);
                sb.append(" is already registered");
                Log.w("GmsClientEvents", sb.toString());
            } else {
                this.f7477b.add(connectionCallbacks);
            }
        }
        if (this.f7476a.isConnected()) {
            Handler handler = this.f7483h;
            handler.sendMessage(handler.obtainMessage(1, connectionCallbacks));
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m6520g(GoogleApiClient.OnConnectionFailedListener onConnectionFailedListener) {
        Preconditions.m6390k(onConnectionFailedListener);
        synchronized (this.f7484i) {
            if (this.f7479d.contains(onConnectionFailedListener)) {
                String strValueOf = String.valueOf(onConnectionFailedListener);
                StringBuilder sb = new StringBuilder(strValueOf.length() + 67);
                sb.append("registerConnectionFailedListener(): listener ");
                sb.append(strValueOf);
                sb.append(" is already registered");
                Log.w("GmsClientEvents", sb.toString());
            } else {
                this.f7479d.add(onConnectionFailedListener);
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m6521h(GoogleApiClient.OnConnectionFailedListener onConnectionFailedListener) {
        Preconditions.m6390k(onConnectionFailedListener);
        synchronized (this.f7484i) {
            if (!this.f7479d.remove(onConnectionFailedListener)) {
                String strValueOf = String.valueOf(onConnectionFailedListener);
                StringBuilder sb = new StringBuilder(strValueOf.length() + 57);
                sb.append("unregisterConnectionFailedListener(): listener ");
                sb.append(strValueOf);
                sb.append(" not found");
                Log.w("GmsClientEvents", sb.toString());
            }
        }
    }
}
