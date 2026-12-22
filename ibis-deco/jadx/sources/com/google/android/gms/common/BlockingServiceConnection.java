package com.google.android.gms.common;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.Preconditions;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public class BlockingServiceConnection implements ServiceConnection {

    /* JADX INFO: renamed from: a */
    boolean f6873a = false;

    /* JADX INFO: renamed from: b */
    private final BlockingQueue<IBinder> f6874b = new LinkedBlockingQueue();

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: a */
    public IBinder m5793a(long j9, @RecentlyNonNull TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        Preconditions.m6389j("BlockingServiceConnection.getServiceWithTimeout() called on main thread");
        if (this.f6873a) {
            throw new IllegalStateException("Cannot call get on this connection more than once");
        }
        this.f6873a = true;
        IBinder iBinderPoll = this.f6874b.poll(j9, timeUnit);
        if (iBinderPoll != null) {
            return iBinderPoll;
        }
        throw new TimeoutException("Timed out waiting for the service connection");
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(@RecentlyNonNull ComponentName componentName, @RecentlyNonNull IBinder iBinder) {
        this.f6874b.add(iBinder);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(@RecentlyNonNull ComponentName componentName) {
    }
}
