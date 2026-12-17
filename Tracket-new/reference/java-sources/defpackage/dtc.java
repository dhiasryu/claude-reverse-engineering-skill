package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import com.google.android.play.integrity.internal.af;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class dtc {
    public static final HashMap o = new HashMap();
    public final Context a;
    public final guc b;
    public boolean g;
    public final Intent h;
    public final jt4 i;
    public ctc m;
    public duc n;
    public final ArrayList d = new ArrayList();
    public final HashSet e = new HashSet();
    public final Object f = new Object();
    public final iuc k = new iuc(this, 0);
    public final AtomicInteger l = new AtomicInteger(0);
    public final String c = "ExpressIntegrityService";
    public final WeakReference j = new WeakReference(null);

    public dtc(Context context, guc gucVar, Intent intent, jt4 jt4Var) {
        this.a = context;
        this.b = gucVar;
        this.h = intent;
        this.i = jt4Var;
    }

    public static void b(dtc dtcVar, ttc ttcVar) {
        duc ducVar = dtcVar.n;
        ArrayList arrayList = dtcVar.d;
        guc gucVar = dtcVar.b;
        int i = 0;
        if (ducVar != null || dtcVar.g) {
            if (!dtcVar.g) {
                ttcVar.run();
                return;
            } else {
                gucVar.b("Waiting to bind to the service.", new Object[0]);
                arrayList.add(ttcVar);
                return;
            }
        }
        gucVar.b("Initiate binding to the service.", new Object[0]);
        arrayList.add(ttcVar);
        ctc ctcVar = new ctc(dtcVar);
        dtcVar.m = ctcVar;
        dtcVar.g = true;
        if (dtcVar.a.bindService(dtcVar.h, ctcVar, 1)) {
            return;
        }
        gucVar.b("Failed to bind to the service.", new Object[0]);
        dtcVar.g = false;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((huc) obj).a(new af("Failed to bind to the service."));
        }
        arrayList.clear();
    }

    public final Handler a() {
        Handler handler;
        HashMap map = o;
        synchronized (map) {
            String str = this.c;
            if (!map.containsKey(str)) {
                HandlerThread handlerThread = new HandlerThread(str, 10);
                handlerThread.start();
                map.put(str, new Handler(handlerThread.getLooper()));
            }
            handler = (Handler) map.get(str);
        }
        return handler;
    }

    public final void c(oza ozaVar) {
        synchronized (this.f) {
            this.e.remove(ozaVar);
        }
        a().post(new btc(this));
    }
}
