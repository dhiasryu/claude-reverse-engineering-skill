package com.google.android.gms.common.internal;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.google.android.gms.common.api.GoogleApiClient;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import p000.tw1;

/* JADX INFO: loaded from: classes3.dex */
public final class zau implements Handler.Callback {

    /* JADX INFO: renamed from: a */
    public final tw1 f14866a;

    /* JADX INFO: renamed from: h */
    public final com.google.android.gms.internal.base.zas f14873h;

    /* JADX INFO: renamed from: b */
    public final ArrayList f14867b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public final ArrayList f14868c = new ArrayList();

    /* JADX INFO: renamed from: d */
    public final ArrayList f14869d = new ArrayList();

    /* JADX INFO: renamed from: e */
    public volatile boolean f14870e = false;

    /* JADX INFO: renamed from: f */
    public final AtomicInteger f14871f = new AtomicInteger(0);

    /* JADX INFO: renamed from: g */
    public boolean f14872g = false;

    /* JADX INFO: renamed from: i */
    public final Object f14874i = new Object();

    public zau(Looper looper, tw1 tw1Var) {
        this.f14866a = tw1Var;
        this.f14873h = new com.google.android.gms.internal.base.zas(looper, this);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        if (i != 1) {
            new StringBuilder(String.valueOf(i).length() + 34);
            new Exception();
            return false;
        }
        GoogleApiClient.ConnectionCallbacks connectionCallbacks = (GoogleApiClient.ConnectionCallbacks) message.obj;
        synchronized (this.f14874i) {
            try {
                if (this.f14870e && this.f14866a.m32433z() && this.f14867b.contains(connectionCallbacks)) {
                    connectionCallbacks.onConnected(null);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    public final void m13041a(GoogleApiClient.OnConnectionFailedListener onConnectionFailedListener) {
        Preconditions.m12981h(onConnectionFailedListener);
        synchronized (this.f14874i) {
            try {
                ArrayList arrayList = this.f14869d;
                if (arrayList.contains(onConnectionFailedListener)) {
                    new StringBuilder(String.valueOf(onConnectionFailedListener).length() + 67);
                } else {
                    arrayList.add(onConnectionFailedListener);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
