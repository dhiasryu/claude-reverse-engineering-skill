package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tp0 implements ServiceConnection {
    public boolean A = false;
    public final LinkedBlockingQueue B = new LinkedBlockingQueue();

    public final IBinder a() throws TimeoutException {
        ygh.i("BlockingServiceConnection.getServiceWithTimeout() called on main thread");
        if (this.A) {
            tw2.p("Cannot call get on this connection more than once");
            return null;
        }
        this.A = true;
        IBinder iBinder = (IBinder) this.B.poll(10000L, TimeUnit.MILLISECONDS);
        if (iBinder != null) {
            return iBinder;
        }
        throw new TimeoutException("Timed out waiting for the service connection");
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        this.B.add(iBinder);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
    }
}
