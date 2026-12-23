package com.google.android.gms.common.internal;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes3.dex */
public final class zze implements ServiceConnection {

    /* JADX INFO: renamed from: a */
    public final int f14893a;

    /* JADX INFO: renamed from: b */
    public final boolean f14894b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ BaseGmsClient f14895c;

    public zze(BaseGmsClient baseGmsClient, int i, boolean z) {
        this.f14895c = baseGmsClient;
        this.f14893a = i;
        this.f14894b = z;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        int i;
        BaseGmsClient baseGmsClient = this.f14895c;
        if (iBinder == null) {
            int i2 = this.f14893a;
            if (this.f14894b) {
                baseGmsClient.f14728C = i2;
                i = 5;
            } else {
                i = 4;
            }
            HandlerC2550d handlerC2550d = baseGmsClient.f14739k;
            handlerC2550d.sendMessage(handlerC2550d.obtainMessage(i, i2, 16));
            return;
        }
        synchronized (baseGmsClient.f14741m) {
            try {
                int i3 = this.f14893a;
                if (i3 == baseGmsClient.f14727B.get()) {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IGmsServiceBroker");
                    baseGmsClient.f14742n = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof IGmsServiceBroker)) ? new C2549c(iBinder) : (IGmsServiceBroker) iInterfaceQueryLocalInterface;
                    zzg zzgVar = new zzg(baseGmsClient, 0, null, i3);
                    HandlerC2550d handlerC2550d2 = baseGmsClient.f14739k;
                    handlerC2550d2.sendMessage(handlerC2550d2.obtainMessage(7, i3, -1, zzgVar));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        BaseGmsClient baseGmsClient = this.f14895c;
        synchronized (baseGmsClient.f14741m) {
            baseGmsClient.f14742n = null;
        }
        HandlerC2550d handlerC2550d = this.f14895c.f14739k;
        handlerC2550d.sendMessage(handlerC2550d.obtainMessage(6, this.f14893a, 1));
    }
}
