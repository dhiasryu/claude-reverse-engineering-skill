package com.google.android.gms.internal.playcore_age_signals;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import p000.b51;
import p000.s74;
import p000.ww4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzo {

    /* JADX INFO: renamed from: a */
    public final Context f27994a;

    /* JADX INFO: renamed from: b */
    public final zzd f27995b;

    /* JADX INFO: renamed from: g */
    public boolean f28000g;

    /* JADX INFO: renamed from: h */
    public final Intent f28001h;

    /* JADX INFO: renamed from: l */
    public s74 f28005l;

    /* JADX INFO: renamed from: m */
    public b51 f28006m;

    /* JADX INFO: renamed from: n */
    public static final HashMap f27993n = new HashMap();

    /* JADX INFO: renamed from: d */
    public final ArrayList f27997d = new ArrayList();

    /* JADX INFO: renamed from: e */
    public final HashSet f27998e = new HashSet();

    /* JADX INFO: renamed from: f */
    public final Object f27999f = new Object();

    /* JADX INFO: renamed from: j */
    public final zzf f28003j = new IBinder.DeathRecipient() { // from class: com.google.android.gms.internal.playcore_age_signals.zzf
        @Override // android.os.IBinder.DeathRecipient
        public final void binderDied() {
            zzo zzoVar = zzo.this;
            zzd zzdVar = zzoVar.f27995b;
            int i = 0;
            zzdVar.m19292c("reportBinderDeath", new Object[0]);
            zzj zzjVar = (zzj) zzoVar.f28002i.get();
            if (zzjVar != null) {
                zzdVar.m19292c("calling onBinderDied", new Object[0]);
                zzjVar.zza();
            } else {
                zzdVar.m19292c("%s : Binder has died.", zzoVar.f27996c);
                ArrayList arrayList = zzoVar.f27997d;
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((zze) obj).mo19294a(new RemoteException(String.valueOf(zzoVar.f27996c).concat(" : Binder has died.")));
                }
                arrayList.clear();
            }
            synchronized (zzoVar.f27999f) {
                HashSet hashSet = zzoVar.f27998e;
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    ((TaskCompletionSource) it.next()).trySetException(new RemoteException(String.valueOf(zzoVar.f27996c).concat(" : Binder has died.")));
                }
                hashSet.clear();
            }
        }
    };

    /* JADX INFO: renamed from: k */
    public final AtomicInteger f28004k = new AtomicInteger(0);

    /* JADX INFO: renamed from: c */
    public final String f27996c = "AgeSignalsService";

    /* JADX INFO: renamed from: i */
    public final WeakReference f28002i = new WeakReference(null);

    /* JADX WARN: Type inference failed for: r0v3, types: [com.google.android.gms.internal.playcore_age_signals.zzf] */
    public zzo(Context context, zzd zzdVar, Intent intent) {
        this.f27994a = context;
        this.f27995b = zzdVar;
        this.f28001h = intent;
    }

    /* JADX INFO: renamed from: b */
    public static void m19296b(zzo zzoVar, zze zzeVar) {
        ArrayList arrayList = zzoVar.f27997d;
        zzd zzdVar = zzoVar.f27995b;
        int i = 0;
        if (zzoVar.f28006m != null || zzoVar.f28000g) {
            if (!zzoVar.f28000g) {
                zzeVar.run();
                return;
            } else {
                zzdVar.m19292c("Waiting to bind to the service.", new Object[0]);
                arrayList.add(zzeVar);
                return;
            }
        }
        zzdVar.m19292c("Initiate binding to the service.", new Object[0]);
        arrayList.add(zzeVar);
        s74 s74Var = new s74(zzoVar);
        zzoVar.f28005l = s74Var;
        zzoVar.f28000g = true;
        if (zzoVar.f27994a.bindService(zzoVar.f28001h, s74Var, 1)) {
            return;
        }
        zzdVar.m19292c("Failed to bind to the service.", new Object[0]);
        zzoVar.f28000g = false;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((zze) obj).mo19294a(new zzp("Failed to bind to the service."));
        }
        arrayList.clear();
    }

    /* JADX INFO: renamed from: a */
    public final Handler m19297a() {
        Handler handler;
        HashMap map = f27993n;
        synchronized (map) {
            try {
                String str = this.f27996c;
                if (!map.containsKey(str)) {
                    HandlerThread handlerThread = new HandlerThread(str, 10);
                    handlerThread.start();
                    map.put(str, new Handler(handlerThread.getLooper()));
                }
                handler = (Handler) map.get(str);
            } catch (Throwable th) {
                throw th;
            }
        }
        return handler;
    }

    /* JADX INFO: renamed from: c */
    public final void m19298c(TaskCompletionSource taskCompletionSource) {
        synchronized (this.f27999f) {
            this.f27998e.remove(taskCompletionSource);
        }
        m19297a().post(new ww4(this));
    }
}
