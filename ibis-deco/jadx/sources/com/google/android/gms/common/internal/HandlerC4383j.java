package com.google.android.gms.common.internal;

import android.app.PendingIntent;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.internal.common.zzh;

/* JADX INFO: renamed from: com.google.android.gms.common.internal.j */
/* JADX INFO: loaded from: classes.dex */
final class HandlerC4383j extends zzh {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ BaseGmsClient f7450a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerC4383j(BaseGmsClient baseGmsClient, Looper looper) {
        super(looper);
        this.f7450a = baseGmsClient;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (this.f7450a.f7344B.get() != message.arg1) {
            if (m6419b(message)) {
                m6418a(message);
                return;
            }
            return;
        }
        int i9 = message.what;
        if ((i9 == 1 || i9 == 7 || ((i9 == 4 && !this.f7450a.m6337w()) || message.what == 5)) && !this.f7450a.m6325g()) {
            m6418a(message);
            return;
        }
        int i10 = message.what;
        if (i10 == 4) {
            this.f7450a.f7369y = new ConnectionResult(message.arg2);
            if (BaseGmsClient.m6289b0(this.f7450a) && !this.f7450a.f7370z) {
                this.f7450a.m6298k0(3, null);
                return;
            }
            ConnectionResult connectionResult = this.f7450a.f7369y != null ? this.f7450a.f7369y : new ConnectionResult(8);
            this.f7450a.f7359o.mo6049a(connectionResult);
            this.f7450a.m6312N(connectionResult);
            return;
        }
        if (i10 == 5) {
            ConnectionResult connectionResult2 = this.f7450a.f7369y != null ? this.f7450a.f7369y : new ConnectionResult(8);
            this.f7450a.f7359o.mo6049a(connectionResult2);
            this.f7450a.m6312N(connectionResult2);
            return;
        }
        if (i10 == 3) {
            Object obj = message.obj;
            ConnectionResult connectionResult3 = new ConnectionResult(message.arg2, obj instanceof PendingIntent ? (PendingIntent) obj : null);
            this.f7450a.f7359o.mo6049a(connectionResult3);
            this.f7450a.m6312N(connectionResult3);
            return;
        }
        if (i10 == 6) {
            this.f7450a.m6298k0(5, null);
            if (this.f7450a.f7364t != null) {
                this.f7450a.f7364t.onConnectionSuspended(message.arg2);
            }
            this.f7450a.m6313O(message.arg2);
            BaseGmsClient.m6294g0(this.f7450a, 5, 1, null);
            return;
        }
        if (i10 == 2 && !this.f7450a.isConnected()) {
            m6418a(message);
            return;
        }
        if (m6419b(message)) {
            ((zzc) message.obj).m6538c();
            return;
        }
        int i11 = message.what;
        StringBuilder sb = new StringBuilder(45);
        sb.append("Don't know how to handle message: ");
        sb.append(i11);
        Log.wtf("GmsClient", sb.toString(), new Exception());
    }

    /* JADX INFO: renamed from: a */
    private static final void m6418a(Message message) {
        zzc zzcVar = (zzc) message.obj;
        zzcVar.mo6414a();
        zzcVar.m6539d();
    }

    /* JADX INFO: renamed from: b */
    private static final boolean m6419b(Message message) {
        int i9 = message.what;
        return i9 == 2 || i9 == 1 || i9 == 7;
    }
}
