package p000;

import android.os.Bundle;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.cloudmessaging.zzd;
import java.util.ArrayDeque;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class oz4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f49628a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ o35 f49629b;

    public /* synthetic */ oz4(o35 o35Var, int i) {
        this.f49628a = i;
        this.f49629b = o35Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f49628a) {
            case 0:
                o35 o35Var = this.f49629b;
                synchronized (o35Var) {
                    if (o35Var.f48729a == 1) {
                        o35Var.m30621b("Timed out while binding");
                    }
                    break;
                }
                return;
            case 1:
                break;
            default:
                this.f49629b.m30621b("Service disconnected");
                return;
        }
        while (true) {
            o35 o35Var2 = this.f49629b;
            synchronized (o35Var2) {
                try {
                    if (o35Var2.f48729a != 2) {
                        return;
                    }
                    ArrayDeque arrayDeque = o35Var2.f48732d;
                    if (arrayDeque.isEmpty()) {
                        o35Var2.m30623d();
                        return;
                    }
                    b55 b55Var = (b55) arrayDeque.poll();
                    int i = b55Var.f2027a;
                    o35Var2.f48733e.put(i, b55Var);
                    o35Var2.f48734f.f14417b.schedule(new uk4(o35Var2, 17, b55Var), 30L, TimeUnit.SECONDS);
                    if (Log.isLoggable("MessengerIpcClient", 3)) {
                        "Sending ".concat(String.valueOf(b55Var));
                    }
                    Message messageObtain = Message.obtain();
                    messageObtain.what = b55Var.f2029c;
                    messageObtain.arg1 = i;
                    messageObtain.replyTo = o35Var2.f48730b;
                    Bundle bundle = new Bundle();
                    bundle.putBoolean("oneWay", b55Var.m1106a());
                    bundle.putString("pkg", o35Var2.f48734f.f14416a.getPackageName());
                    bundle.putBundle("data", b55Var.f2030d);
                    messageObtain.setData(bundle);
                    try {
                        th4 th4Var = o35Var2.f48731c;
                        Messenger messenger = (Messenger) th4Var.f53197b;
                        if (messenger != null) {
                            messenger.send(messageObtain);
                        } else {
                            zzd zzdVar = (zzd) th4Var.f53198c;
                            if (zzdVar == null) {
                                throw new IllegalStateException("Both messengers are null");
                            }
                            zzdVar.f14412a.send(messageObtain);
                        }
                    } catch (RemoteException e) {
                        o35Var2.m30621b(e.getMessage());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
