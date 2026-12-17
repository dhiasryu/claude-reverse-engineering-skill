package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.RemoteException;
import com.google.android.play.core.review.internal.zzu;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xnh {
    public static final HashMap n = new HashMap();
    public final Context a;
    public final l4g b;
    public boolean g;
    public final Intent h;
    public ctc l;
    public s9f m;
    public final ArrayList d = new ArrayList();
    public final HashSet e = new HashSet();
    public final Object f = new Object();
    public final iuc j = new iuc(this, (byte) 3);
    public final AtomicInteger k = new AtomicInteger(0);
    public final String c = "com.google.android.finsky.inappreviewservice.InAppReviewService";
    public final WeakReference i = new WeakReference(null);

    public xnh(Context context, l4g l4gVar, Intent intent) {
        this.a = context;
        this.b = l4gVar;
        this.h = intent;
    }

    public static void b(xnh xnhVar, r9f r9fVar) {
        s9f s9fVar = xnhVar.m;
        l4g l4gVar = xnhVar.b;
        ArrayList arrayList = xnhVar.d;
        int i = 0;
        if (s9fVar != null || xnhVar.g) {
            if (!xnhVar.g) {
                r9fVar.run();
                return;
            } else {
                l4gVar.a("Waiting to bind to the service.", new Object[0]);
                arrayList.add(r9fVar);
                return;
            }
        }
        l4gVar.a("Initiate binding to the service.", new Object[0]);
        arrayList.add(r9fVar);
        ctc ctcVar = new ctc(xnhVar, (byte) 5);
        xnhVar.l = ctcVar;
        xnhVar.g = true;
        if (xnhVar.a.bindService(xnhVar.h, ctcVar, 1)) {
            return;
        }
        l4gVar.a("Failed to bind to the service.", new Object[0]);
        xnhVar.g = false;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            zzu zzuVar = new zzu("Failed to bind to the service.");
            oza ozaVar = ((vrg) obj).A;
            if (ozaVar != null) {
                ozaVar.c(zzuVar);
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

    public final void c() {
        HashSet hashSet = this.e;
        Iterator it2 = hashSet.iterator();
        while (it2.hasNext()) {
            ((oza) it2.next()).c(new RemoteException(String.valueOf(this.c).concat(" : Binder has died.")));
        }
        hashSet.clear();
    }
}
