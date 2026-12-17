package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.RemoteException;
import com.google.android.play.core.appupdate.internal.zzy;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zqh {
    public static final HashMap n = new HashMap();
    public final Context a;
    public final n44 b;
    public boolean g;
    public final Intent h;
    public ctc l;
    public p9f m;
    public final ArrayList d = new ArrayList();
    public final HashSet e = new HashSet();
    public final Object f = new Object();
    public final iuc j = new iuc(this, 4);
    public final AtomicInteger k = new AtomicInteger(0);
    public final String c = "AppUpdateService";
    public final WeakReference i = new WeakReference(null);

    public zqh(Context context, n44 n44Var, Intent intent) {
        this.a = context;
        this.b = n44Var;
        this.h = intent;
    }

    public static void b(zqh zqhVar, g5h g5hVar) {
        p9f p9fVar = zqhVar.m;
        n44 n44Var = zqhVar.b;
        ArrayList arrayList = zqhVar.d;
        int i = 0;
        if (p9fVar != null || zqhVar.g) {
            if (!zqhVar.g) {
                g5hVar.run();
                return;
            } else {
                n44Var.a("Waiting to bind to the service.", new Object[0]);
                arrayList.add(g5hVar);
                return;
            }
        }
        n44Var.a("Initiate binding to the service.", new Object[0]);
        arrayList.add(g5hVar);
        ctc ctcVar = new ctc(zqhVar, (byte) 6);
        zqhVar.l = ctcVar;
        zqhVar.g = true;
        if (zqhVar.a.bindService(zqhVar.h, ctcVar, 1)) {
            return;
        }
        n44Var.a("Failed to bind to the service.", new Object[0]);
        zqhVar.g = false;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            zzy zzyVar = new zzy("Failed to bind to the service.");
            oza ozaVar = ((u8h) obj).A;
            if (ozaVar != null) {
                ozaVar.c(zzyVar);
            }
        }
        arrayList.clear();
    }

    public final Handler a() {
        Handler handler;
        HashMap map = n;
        synchronized (map) {
            if (!map.containsKey(this.c)) {
                HandlerThread handlerThread = new HandlerThread(this.c, 10);
                handlerThread.start();
                map.put(this.c, new Handler(handlerThread.getLooper()));
            }
            handler = (Handler) map.get(this.c);
        }
        return handler;
    }

    public final void c(oza ozaVar) {
        synchronized (this.f) {
            this.e.remove(ozaVar);
        }
        a().post(new djh(this, (byte) 0));
    }

    public final void d() {
        HashSet hashSet = this.e;
        Iterator it2 = hashSet.iterator();
        while (it2.hasNext()) {
            ((oza) it2.next()).c(new RemoteException(String.valueOf(this.c).concat(" : Binder has died.")));
        }
        hashSet.clear();
    }
}
