package defpackage;

import android.content.Context;
import android.content.ServiceConnection;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ngh {
    public static final Object g = new Object();
    public static ngh h;
    public static HandlerThread i;
    public final HashMap a = new HashMap();
    public final Context b;
    public volatile zvc c;
    public final o35 d;
    public final short e;
    public final int f;

    public ngh(Context context, Looper looper) {
        m0f m0fVar = new m0f(this, (byte) 2);
        this.b = context.getApplicationContext();
        zvc zvcVar = new zvc(looper, (Handler.Callback) m0fVar, (byte) 4);
        Looper.getMainLooper();
        this.c = zvcVar;
        this.d = o35.r();
        this.e = (short) 5000;
        this.f = 300000;
    }

    public static ngh a(Context context) {
        ngh nghVar;
        synchronized (g) {
            nghVar = h;
            if (nghVar == null) {
                nghVar = new ngh(context.getApplicationContext(), context.getMainLooper());
                h = nghVar;
            }
        }
        return nghVar;
    }

    public final os1 b(b9h b9hVar, ixe ixeVar, String str, Executor executor) {
        os1 os1VarA;
        HashMap map = this.a;
        synchronized (map) {
            xbh xbhVar = (xbh) map.get(b9hVar);
            if (executor == null) {
                executor = null;
            }
            if (xbhVar == null) {
                xbhVar = new xbh(this, b9hVar);
                xbhVar.A.put(ixeVar, ixeVar);
                os1VarA = xbhVar.a(str, executor);
                map.put(b9hVar, xbhVar);
            } else {
                this.c.removeMessages(0, b9hVar);
                if (xbhVar.A.containsKey(ixeVar)) {
                    String string = b9hVar.toString();
                    StringBuilder sb = new StringBuilder(string.length() + 81);
                    sb.append("Trying to bind a GmsServiceConnection that was already connected before.  config=");
                    sb.append(string);
                    throw new IllegalStateException(sb.toString());
                }
                xbhVar.A.put(ixeVar, ixeVar);
                byte b = xbhVar.B;
                if (b == 1) {
                    ixeVar.onServiceConnected(xbhVar.G, xbhVar.E);
                } else if (b == 2) {
                    os1VarA = xbhVar.a(str, executor);
                }
                os1VarA = null;
            }
            if (xbhVar.D) {
                return os1.G;
            }
            if (os1VarA == null) {
                os1VarA = new os1(-1, null, null);
            }
            return os1VarA;
        }
    }

    public final void c(String str, ServiceConnection serviceConnection, boolean z) {
        b9h b9hVar = new b9h(str, z);
        ygh.k(serviceConnection, "ServiceConnection must not be null");
        HashMap map = this.a;
        synchronized (map) {
            xbh xbhVar = (xbh) map.get(b9hVar);
            if (xbhVar == null) {
                String string = b9hVar.toString();
                StringBuilder sb = new StringBuilder(string.length() + 50);
                sb.append("Nonexistent connection status for service config: ");
                sb.append(string);
                throw new IllegalStateException(sb.toString());
            }
            if (!xbhVar.A.containsKey(serviceConnection)) {
                String string2 = b9hVar.toString();
                StringBuilder sb2 = new StringBuilder(string2.length() + 76);
                sb2.append("Trying to unbind a GmsServiceConnection  that was not bound before.  config=");
                sb2.append(string2);
                throw new IllegalStateException(sb2.toString());
            }
            xbhVar.A.remove(serviceConnection);
            if (xbhVar.A.isEmpty()) {
                this.c.sendMessageDelayed(this.c.obtainMessage(0, b9hVar), this.e);
            }
        }
    }
}
