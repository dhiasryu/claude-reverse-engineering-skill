package com.google.android.gms.common.internal;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.common.util.VisibleForTesting;

/* JADX INFO: loaded from: classes.dex */
@VisibleForTesting
public final class zze implements ServiceConnection {

    /* JADX INFO: renamed from: a */
    private final int f7510a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ BaseGmsClient f7511b;

    public zze(BaseGmsClient baseGmsClient, int i9) {
        this.f7511b = baseGmsClient;
        this.f7510a = i9;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        if (iBinder == null) {
            BaseGmsClient.m6285X(this.f7511b, 16);
            return;
        }
        synchronized (this.f7511b.f7357m) {
            BaseGmsClient baseGmsClient = this.f7511b;
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IGmsServiceBroker");
            baseGmsClient.f7358n = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof IGmsServiceBroker)) ? new C4381h(iBinder) : (IGmsServiceBroker) iInterfaceQueryLocalInterface;
        }
        this.f7511b.m6321W(0, null, this.f7510a);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        synchronized (this.f7511b.f7357m) {
            this.f7511b.f7358n = null;
        }
        Handler handler = this.f7511b.f7355k;
        handler.sendMessage(handler.obtainMessage(6, this.f7510a, 1));
    }
}
