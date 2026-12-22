package com.google.android.gms.cloudmessaging;

import android.content.ComponentName;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseArray;
import androidx.annotation.MainThread;
import androidx.annotation.Nullable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.stats.ConnectionTracker;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.Queue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.google.android.gms.cloudmessaging.c */
/* JADX INFO: loaded from: classes.dex */
final class ServiceConnectionC4285c implements ServiceConnection {

    /* JADX INFO: renamed from: a */
    int f6833a;

    /* JADX INFO: renamed from: b */
    final Messenger f6834b;

    /* JADX INFO: renamed from: c */
    C4294l f6835c;

    /* JADX INFO: renamed from: d */
    final Queue<AbstractC4295m<?>> f6836d;

    /* JADX INFO: renamed from: e */
    final SparseArray<AbstractC4295m<?>> f6837e;

    /* JADX INFO: renamed from: f */
    final /* synthetic */ zze f6838f;

    private ServiceConnectionC4285c(zze zzeVar) {
        this.f6838f = zzeVar;
        this.f6833a = 0;
        this.f6834b = new Messenger(new com.google.android.gms.internal.cloudmessaging.zze(Looper.getMainLooper(), new Handler.Callback(this) { // from class: com.google.android.gms.cloudmessaging.f

            /* JADX INFO: renamed from: a */
            private final ServiceConnectionC4285c f6840a;

            {
                this.f6840a = this;
            }

            @Override // android.os.Handler.Callback
            public final boolean handleMessage(Message message) {
                return this.f6840a.m5772d(message);
            }
        }));
        this.f6836d = new ArrayDeque();
        this.f6837e = new SparseArray<>();
    }

    /* JADX INFO: renamed from: a */
    final void m5769a() {
        this.f6838f.f6867b.execute(new Runnable(this) { // from class: com.google.android.gms.cloudmessaging.g

            /* JADX INFO: renamed from: a */
            private final ServiceConnectionC4285c f6841a;

            {
                this.f6841a = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                final AbstractC4295m<?> abstractC4295mPoll;
                final ServiceConnectionC4285c serviceConnectionC4285c = this.f6841a;
                while (true) {
                    synchronized (serviceConnectionC4285c) {
                        if (serviceConnectionC4285c.f6833a != 2) {
                            return;
                        }
                        if (serviceConnectionC4285c.f6836d.isEmpty()) {
                            serviceConnectionC4285c.m5774f();
                            return;
                        } else {
                            abstractC4295mPoll = serviceConnectionC4285c.f6836d.poll();
                            serviceConnectionC4285c.f6837e.put(abstractC4295mPoll.f6849a, abstractC4295mPoll);
                            serviceConnectionC4285c.f6838f.f6867b.schedule(new Runnable(serviceConnectionC4285c, abstractC4295mPoll) { // from class: com.google.android.gms.cloudmessaging.i

                                /* JADX INFO: renamed from: a */
                                private final ServiceConnectionC4285c f6844a;

                                /* JADX INFO: renamed from: b */
                                private final AbstractC4295m f6845b;

                                {
                                    this.f6844a = serviceConnectionC4285c;
                                    this.f6845b = abstractC4295mPoll;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    this.f6844a.m5770b(this.f6845b.f6849a);
                                }
                            }, 30L, TimeUnit.SECONDS);
                        }
                    }
                    if (Log.isLoggable("MessengerIpcClient", 3)) {
                        String strValueOf = String.valueOf(abstractC4295mPoll);
                        StringBuilder sb = new StringBuilder(strValueOf.length() + 8);
                        sb.append("Sending ");
                        sb.append(strValueOf);
                        Log.d("MessengerIpcClient", sb.toString());
                    }
                    Message messageObtain = Message.obtain();
                    messageObtain.what = abstractC4295mPoll.f6851c;
                    messageObtain.arg1 = abstractC4295mPoll.f6849a;
                    messageObtain.replyTo = serviceConnectionC4285c.f6834b;
                    Bundle bundle = new Bundle();
                    bundle.putBoolean("oneWay", abstractC4295mPoll.mo5777d());
                    bundle.putString("pkg", serviceConnectionC4285c.f6838f.f6866a.getPackageName());
                    bundle.putBundle("data", abstractC4295mPoll.f6852d);
                    messageObtain.setData(bundle);
                    try {
                        serviceConnectionC4285c.f6835c.m5778a(messageObtain);
                    } catch (RemoteException e9) {
                        serviceConnectionC4285c.m5771c(2, e9.getMessage());
                    }
                }
            }
        });
    }

    /* JADX INFO: renamed from: b */
    final synchronized void m5770b(int i9) {
        AbstractC4295m<?> abstractC4295m = this.f6837e.get(i9);
        if (abstractC4295m != null) {
            StringBuilder sb = new StringBuilder(31);
            sb.append("Timing out request: ");
            sb.append(i9);
            Log.w("MessengerIpcClient", sb.toString());
            this.f6837e.remove(i9);
            abstractC4295m.m5779b(new zzp(3, "Timed out waiting for response"));
            m5774f();
        }
    }

    /* JADX INFO: renamed from: c */
    final synchronized void m5771c(int i9, @Nullable String str) {
        if (Log.isLoggable("MessengerIpcClient", 3)) {
            String strValueOf = String.valueOf(str);
            Log.d("MessengerIpcClient", strValueOf.length() != 0 ? "Disconnected: ".concat(strValueOf) : new String("Disconnected: "));
        }
        int i10 = this.f6833a;
        if (i10 == 0) {
            throw new IllegalStateException();
        }
        if (i10 != 1 && i10 != 2) {
            if (i10 == 3) {
                this.f6833a = 4;
                return;
            } else {
                if (i10 == 4) {
                    return;
                }
                int i11 = this.f6833a;
                StringBuilder sb = new StringBuilder(26);
                sb.append("Unknown state: ");
                sb.append(i11);
                throw new IllegalStateException(sb.toString());
            }
        }
        if (Log.isLoggable("MessengerIpcClient", 2)) {
            Log.v("MessengerIpcClient", "Unbinding service");
        }
        this.f6833a = 4;
        ConnectionTracker.m6602b().m6607c(this.f6838f.f6866a, this);
        zzp zzpVar = new zzp(i9, str);
        Iterator<AbstractC4295m<?>> it = this.f6836d.iterator();
        while (it.hasNext()) {
            it.next().m5779b(zzpVar);
        }
        this.f6836d.clear();
        for (int i12 = 0; i12 < this.f6837e.size(); i12++) {
            this.f6837e.valueAt(i12).m5779b(zzpVar);
        }
        this.f6837e.clear();
    }

    /* JADX INFO: renamed from: d */
    final boolean m5772d(Message message) {
        int i9 = message.arg1;
        if (Log.isLoggable("MessengerIpcClient", 3)) {
            StringBuilder sb = new StringBuilder(41);
            sb.append("Received response to request: ");
            sb.append(i9);
            Log.d("MessengerIpcClient", sb.toString());
        }
        synchronized (this) {
            AbstractC4295m<?> abstractC4295m = this.f6837e.get(i9);
            if (abstractC4295m == null) {
                StringBuilder sb2 = new StringBuilder(50);
                sb2.append("Received response for unknown request: ");
                sb2.append(i9);
                Log.w("MessengerIpcClient", sb2.toString());
                return true;
            }
            this.f6837e.remove(i9);
            m5774f();
            Bundle data = message.getData();
            if (data.getBoolean("unsupported", false)) {
                abstractC4295m.m5779b(new zzp(4, "Not supported by GmsCore"));
            } else {
                abstractC4295m.mo5776a(data);
            }
            return true;
        }
    }

    /* JADX INFO: renamed from: e */
    final synchronized boolean m5773e(AbstractC4295m<?> abstractC4295m) {
        int i9 = this.f6833a;
        if (i9 == 0) {
            this.f6836d.add(abstractC4295m);
            Preconditions.m6393n(this.f6833a == 0);
            if (Log.isLoggable("MessengerIpcClient", 2)) {
                Log.v("MessengerIpcClient", "Starting bind to GmsCore");
            }
            this.f6833a = 1;
            Intent intent = new Intent("com.google.android.c2dm.intent.REGISTER");
            intent.setPackage("com.google.android.gms");
            if (ConnectionTracker.m6602b().m6606a(this.f6838f.f6866a, intent, this, 1)) {
                this.f6838f.f6867b.schedule(new Runnable(this) { // from class: com.google.android.gms.cloudmessaging.e

                    /* JADX INFO: renamed from: a */
                    private final ServiceConnectionC4285c f6839a;

                    {
                        this.f6839a = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f6839a.m5775g();
                    }
                }, 30L, TimeUnit.SECONDS);
            } else {
                m5771c(0, "Unable to bind to service");
            }
            return true;
        }
        if (i9 == 1) {
            this.f6836d.add(abstractC4295m);
            return true;
        }
        if (i9 == 2) {
            this.f6836d.add(abstractC4295m);
            m5769a();
            return true;
        }
        if (i9 != 3 && i9 != 4) {
            int i10 = this.f6833a;
            StringBuilder sb = new StringBuilder(26);
            sb.append("Unknown state: ");
            sb.append(i10);
            throw new IllegalStateException(sb.toString());
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    final synchronized void m5774f() {
        if (this.f6833a == 2 && this.f6836d.isEmpty() && this.f6837e.size() == 0) {
            if (Log.isLoggable("MessengerIpcClient", 2)) {
                Log.v("MessengerIpcClient", "Finished handling requests, unbinding");
            }
            this.f6833a = 3;
            ConnectionTracker.m6602b().m6607c(this.f6838f.f6866a, this);
        }
    }

    /* JADX INFO: renamed from: g */
    final synchronized void m5775g() {
        if (this.f6833a == 1) {
            m5771c(1, "Timed out while binding");
        }
    }

    @Override // android.content.ServiceConnection
    @MainThread
    public final void onServiceConnected(ComponentName componentName, final IBinder iBinder) {
        if (Log.isLoggable("MessengerIpcClient", 2)) {
            Log.v("MessengerIpcClient", "Service connected");
        }
        this.f6838f.f6867b.execute(new Runnable(this, iBinder) { // from class: com.google.android.gms.cloudmessaging.h

            /* JADX INFO: renamed from: a */
            private final ServiceConnectionC4285c f6842a;

            /* JADX INFO: renamed from: b */
            private final IBinder f6843b;

            {
                this.f6842a = this;
                this.f6843b = iBinder;
            }

            @Override // java.lang.Runnable
            public final void run() {
                ServiceConnectionC4285c serviceConnectionC4285c = this.f6842a;
                IBinder iBinder2 = this.f6843b;
                synchronized (serviceConnectionC4285c) {
                    try {
                        if (iBinder2 == null) {
                            serviceConnectionC4285c.m5771c(0, "Null service connection");
                            return;
                        }
                        try {
                            serviceConnectionC4285c.f6835c = new C4294l(iBinder2);
                            serviceConnectionC4285c.f6833a = 2;
                            serviceConnectionC4285c.m5769a();
                        } catch (RemoteException e9) {
                            serviceConnectionC4285c.m5771c(0, e9.getMessage());
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        });
    }

    @Override // android.content.ServiceConnection
    @MainThread
    public final void onServiceDisconnected(ComponentName componentName) {
        if (Log.isLoggable("MessengerIpcClient", 2)) {
            Log.v("MessengerIpcClient", "Service disconnected");
        }
        this.f6838f.f6867b.execute(new Runnable(this) { // from class: com.google.android.gms.cloudmessaging.j

            /* JADX INFO: renamed from: a */
            private final ServiceConnectionC4285c f6846a;

            {
                this.f6846a = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f6846a.m5771c(2, "Service disconnected");
            }
        });
    }
}
