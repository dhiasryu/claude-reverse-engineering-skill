package com.google.android.gms.common;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import com.google.android.gms.common.internal.Preconditions;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import p000.C4745jp;

/* JADX INFO: loaded from: classes3.dex */
public class BlockingServiceConnection implements ServiceConnection {

    /* JADX INFO: renamed from: a */
    public boolean f14423a = false;

    /* JADX INFO: renamed from: b */
    public final LinkedBlockingQueue f14424b = new LinkedBlockingQueue();

    /* JADX INFO: renamed from: a */
    public final IBinder m12792a() throws TimeoutException {
        Preconditions.m12980g("BlockingServiceConnection.getServiceWithTimeout() called on main thread");
        if (this.f14423a) {
            C4745jp.m28050f("Cannot call get on this connection more than once");
            return null;
        }
        this.f14423a = true;
        IBinder iBinder = (IBinder) this.f14424b.poll(10000L, TimeUnit.MILLISECONDS);
        if (iBinder != null) {
            return iBinder;
        }
        throw new TimeoutException("Timed out waiting for the service connection");
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        this.f14424b.add(iBinder);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
    }
}
