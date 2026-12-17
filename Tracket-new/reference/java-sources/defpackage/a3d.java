package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.RemoteException;
import com.google.android.play.core.splitinstall.internal.zzag;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class a3d {
    public static final HashMap n = new HashMap();
    public final Context a;
    public final j5g b;
    public boolean g;
    public final Intent h;
    public ctc l;
    public yxd m;
    public final ArrayList d = new ArrayList();
    public final HashSet e = new HashSet();
    public final Object f = new Object();
    public final iuc j = new iuc(this, (byte) 5);
    public final AtomicInteger k = new AtomicInteger(0);
    public final String c = "SplitInstallService";
    public final WeakReference i = new WeakReference(null);

    public a3d(Context context, j5g j5gVar, Intent intent) {
        this.a = context;
        this.b = j5gVar;
        this.h = intent;
    }

    public static void b(a3d a3dVar, lbd lbdVar) {
        yxd yxdVar = a3dVar.m;
        j5g j5gVar = a3dVar.b;
        ArrayList arrayList = a3dVar.d;
        int i = 0;
        if (yxdVar != null || a3dVar.g) {
            if (!a3dVar.g) {
                lbdVar.run();
                return;
            } else {
                j5gVar.g("Waiting to bind to the service.", new Object[0]);
                arrayList.add(lbdVar);
                return;
            }
        }
        j5gVar.g("Initiate binding to the service.", new Object[0]);
        arrayList.add(lbdVar);
        ctc ctcVar = new ctc(a3dVar, (byte) 1);
        a3dVar.l = ctcVar;
        a3dVar.g = true;
        if (a3dVar.a.bindService(a3dVar.h, ctcVar, 1)) {
            return;
        }
        j5gVar.g("Failed to bind to the service.", new Object[0]);
        a3dVar.g = false;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            zzag zzagVar = new zzag("Failed to bind to the service.");
            oza ozaVar = ((wph) obj).A;
            if (ozaVar != null) {
                ozaVar.c(zzagVar);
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
        a().post(new izc(this, (byte) 1));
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
