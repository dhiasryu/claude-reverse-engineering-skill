package com.google.android.gms.cloudmessaging;

import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.google.android.gms.cloudmessaging.l */
/* JADX INFO: loaded from: classes.dex */
final class C4294l {

    /* JADX INFO: renamed from: a */
    @Nullable
    private final Messenger f6847a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private final zza f6848b;

    C4294l(IBinder iBinder) throws RemoteException {
        String interfaceDescriptor = iBinder.getInterfaceDescriptor();
        if ("android.os.IMessenger".equals(interfaceDescriptor)) {
            this.f6847a = new Messenger(iBinder);
            this.f6848b = null;
        } else if ("com.google.android.gms.iid.IMessengerCompat".equals(interfaceDescriptor)) {
            this.f6848b = new zza(iBinder);
            this.f6847a = null;
        } else {
            String strValueOf = String.valueOf(interfaceDescriptor);
            Log.w("MessengerIpcClient", strValueOf.length() != 0 ? "Invalid interface descriptor: ".concat(strValueOf) : new String("Invalid interface descriptor: "));
            throw new RemoteException();
        }
    }

    /* JADX INFO: renamed from: a */
    final void m5778a(Message message) throws RemoteException {
        Messenger messenger = this.f6847a;
        if (messenger != null) {
            messenger.send(message);
            return;
        }
        zza zzaVar = this.f6848b;
        if (zzaVar == null) {
            throw new IllegalStateException("Both messengers are null");
        }
        zzaVar.m5782b(message);
    }
}
