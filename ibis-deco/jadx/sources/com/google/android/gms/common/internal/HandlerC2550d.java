package com.google.android.gms.common.internal;

import android.app.PendingIntent;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.internal.common.zzh;

/* JADX INFO: renamed from: com.google.android.gms.common.internal.d */
/* JADX INFO: loaded from: classes3.dex */
public final class HandlerC2550d extends zzh {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ BaseGmsClient f14833a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerC2550d(BaseGmsClient baseGmsClient, Looper looper) {
        super(looper);
        this.f14833a = baseGmsClient;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        Boolean bool;
        zzc zzcVar;
        BaseGmsClient baseGmsClient = this.f14833a;
        int i = baseGmsClient.f14727B.get();
        int i2 = message.arg1;
        int i3 = message.what;
        if (i != i2) {
            if ((i3 == 2 || i3 == 1 || i3 == 7) && (zzcVar = (zzc) message.obj) != null) {
                synchronized (zzcVar) {
                    zzcVar.f14888a = null;
                }
                BaseGmsClient baseGmsClient2 = zzcVar.f14890c;
                synchronized (baseGmsClient2.f14745q) {
                    baseGmsClient2.f14745q.remove(zzcVar);
                }
                return;
            }
            return;
        }
        if ((i3 == 1 || i3 == 7 || i3 == 4 || i3 == 5) && !baseGmsClient.m12949h()) {
            zzc zzcVar2 = (zzc) message.obj;
            if (zzcVar2 != null) {
                synchronized (zzcVar2) {
                    zzcVar2.f14888a = null;
                }
                BaseGmsClient baseGmsClient3 = zzcVar2.f14890c;
                synchronized (baseGmsClient3.f14745q) {
                    baseGmsClient3.f14745q.remove(zzcVar2);
                }
                return;
            }
            return;
        }
        int i4 = message.what;
        if (i4 == 4) {
            baseGmsClient.f14754z = new ConnectionResult(message.arg2, null, null);
            int i5 = baseGmsClient.f14728C;
            int i6 = baseGmsClient.f14727B.get();
            if (baseGmsClient.f14728C != baseGmsClient.f14727B.get() && !TextUtils.isEmpty(baseGmsClient.mo12940C()) && !TextUtils.isEmpty(null)) {
                try {
                    Class.forName(baseGmsClient.mo12940C());
                    if (i5 != i6) {
                        baseGmsClient.m12946I(3, null, message.arg1);
                        return;
                    }
                } catch (ClassNotFoundException unused) {
                }
            }
            ConnectionResult connectionResult = baseGmsClient.f14754z;
            if (connectionResult == null) {
                connectionResult = new ConnectionResult(8, null, null);
            }
            baseGmsClient.f14743o.mo12966a(connectionResult);
            baseGmsClient.f14732d = connectionResult.f14427b;
            baseGmsClient.f14733e = System.currentTimeMillis();
            return;
        }
        if (i4 == 5) {
            ConnectionResult connectionResult2 = baseGmsClient.f14754z;
            if (connectionResult2 == null) {
                connectionResult2 = new ConnectionResult(8, null, null);
            }
            baseGmsClient.f14743o.mo12966a(connectionResult2);
            baseGmsClient.f14732d = connectionResult2.f14427b;
            baseGmsClient.f14733e = System.currentTimeMillis();
            return;
        }
        if (i4 == 3) {
            Object obj = message.obj;
            PendingIntent pendingIntent = obj instanceof PendingIntent ? (PendingIntent) obj : null;
            int i7 = message.arg2;
            baseGmsClient.f14743o.mo12966a(new ConnectionResult(i7, pendingIntent, null));
            baseGmsClient.f14732d = i7;
            baseGmsClient.f14733e = System.currentTimeMillis();
            return;
        }
        if (i4 == 6) {
            baseGmsClient.m12946I(5, null, message.arg1);
            BaseGmsClient.BaseConnectionCallbacks baseConnectionCallbacks = baseGmsClient.f14748t;
            if (baseConnectionCallbacks != null) {
                baseConnectionCallbacks.onConnectionSuspended(message.arg2);
            }
            baseGmsClient.f14729a = message.arg2;
            baseGmsClient.f14730b = System.currentTimeMillis();
            baseGmsClient.m12945H(5, 1, null, message.arg1);
            return;
        }
        if (i4 == 2 && !baseGmsClient.m12954n()) {
            zzc zzcVar3 = (zzc) message.obj;
            if (zzcVar3 != null) {
                synchronized (zzcVar3) {
                    zzcVar3.f14888a = null;
                }
                BaseGmsClient baseGmsClient4 = zzcVar3.f14890c;
                synchronized (baseGmsClient4.f14745q) {
                    baseGmsClient4.f14745q.remove(zzcVar3);
                }
                return;
            }
            return;
        }
        int i8 = message.what;
        if (i8 != 2 && i8 != 1 && i8 != 7) {
            new StringBuilder(String.valueOf(i8).length() + 34);
            new Exception();
            return;
        }
        zzc zzcVar4 = (zzc) message.obj;
        synchronized (zzcVar4) {
            try {
                bool = zzcVar4.f14888a;
                if (zzcVar4.f14889b) {
                    new StringBuilder(zzcVar4.toString().length() + 47);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (bool != null) {
            zzcVar4.mo13044a(bool);
        }
        synchronized (zzcVar4) {
            zzcVar4.f14889b = true;
        }
        synchronized (zzcVar4) {
            zzcVar4.f14888a = null;
        }
        BaseGmsClient baseGmsClient5 = zzcVar4.f14890c;
        synchronized (baseGmsClient5.f14745q) {
            baseGmsClient5.f14745q.remove(zzcVar4);
        }
    }
}
