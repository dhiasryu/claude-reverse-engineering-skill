package defpackage;

import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.g;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rze {
    public final long d;
    public final Context f;
    public final WeakReference g;
    public final xwe h;
    public final rae i;
    public final Executor j;
    public final ScheduledExecutorService k;
    public final uye l;
    public final r6c m;
    public final oqe o;
    public final fhf p;
    public boolean a = false;
    public boolean b = false;
    public boolean c = false;
    public final yae e = new yae();
    public final ConcurrentHashMap n = new ConcurrentHashMap();
    public boolean q = true;

    public rze(Executor executor, Context context, WeakReference weakReference, rae raeVar, xwe xweVar, ScheduledExecutorService scheduledExecutorService, uye uyeVar, r6c r6cVar, oqe oqeVar, fhf fhfVar) {
        this.h = xweVar;
        this.f = context;
        this.g = weakReference;
        this.i = raeVar;
        this.k = scheduledExecutorService;
        this.j = executor;
        this.l = uyeVar;
        this.m = r6cVar;
        this.o = oqeVar;
        this.p = fhfVar;
        coh.B.getClass();
        this.d = SystemClock.elapsedRealtime();
        d("com.google.android.gms.ads.MobileAds", 0, "", false);
    }

    public final void a() {
        final byte b = 0;
        final byte b2 = 1;
        if (!((Boolean) awd.a.c()).booleanValue()) {
            int i = this.m.D;
            iud iudVar = lud.x2;
            kmd kmdVar = kmd.e;
            if (i >= ((Integer) kmdVar.c.a(iudVar)).intValue() && this.q) {
                if (this.a) {
                    return;
                }
                synchronized (this) {
                    if (this.a) {
                        return;
                    }
                    this.l.d();
                    this.o.a();
                    yae yaeVar = this.e;
                    Runnable runnable = new Runnable(this) { // from class: mze
                        public final /* synthetic */ rze B;

                        {
                            this.B = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            int i2 = 0;
                            switch (b) {
                                case 0:
                                    rze rzeVar = this.B;
                                    uye uyeVar = rzeVar.l;
                                    synchronized (uyeVar) {
                                        if (((Boolean) kmd.e.c.a(lud.J2)).booleanValue() && !uyeVar.d) {
                                            HashMap mapE = uyeVar.e();
                                            mapE.put("action", "init_finished");
                                            ArrayList arrayList = uyeVar.b;
                                            arrayList.add(mapE);
                                            int size = arrayList.size();
                                            while (i2 < size) {
                                                Object obj = arrayList.get(i2);
                                                i2++;
                                                uyeVar.f.b((Map) obj);
                                            }
                                            uyeVar.d = true;
                                        }
                                    }
                                    rzeVar.o.b();
                                    rzeVar.b = true;
                                    return;
                                default:
                                    rze rzeVar2 = this.B;
                                    synchronized (rzeVar2) {
                                        if (rzeVar2.c) {
                                            return;
                                        }
                                        coh.B.getClass();
                                        rzeVar2.d("com.google.android.gms.ads.MobileAds", (int) (SystemClock.elapsedRealtime() - rzeVar2.d), "Timeout.", false);
                                        rzeVar2.l.c("com.google.android.gms.ads.MobileAds", "timeout");
                                        rzeVar2.o.r("com.google.android.gms.ads.MobileAds", "timeout");
                                        rzeVar2.e.c(new Exception());
                                        return;
                                    }
                            }
                        }
                    };
                    rae raeVar = this.i;
                    yaeVar.a(runnable, raeVar);
                    this.a = true;
                    ly5 ly5VarC = c();
                    this.k.schedule(new Runnable(this) { // from class: mze
                        public final /* synthetic */ rze B;

                        {
                            this.B = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            int i2 = 0;
                            switch (b2) {
                                case 0:
                                    rze rzeVar = this.B;
                                    uye uyeVar = rzeVar.l;
                                    synchronized (uyeVar) {
                                        if (((Boolean) kmd.e.c.a(lud.J2)).booleanValue() && !uyeVar.d) {
                                            HashMap mapE = uyeVar.e();
                                            mapE.put("action", "init_finished");
                                            ArrayList arrayList = uyeVar.b;
                                            arrayList.add(mapE);
                                            int size = arrayList.size();
                                            while (i2 < size) {
                                                Object obj = arrayList.get(i2);
                                                i2++;
                                                uyeVar.f.b((Map) obj);
                                            }
                                            uyeVar.d = true;
                                        }
                                    }
                                    rzeVar.o.b();
                                    rzeVar.b = true;
                                    return;
                                default:
                                    rze rzeVar2 = this.B;
                                    synchronized (rzeVar2) {
                                        if (rzeVar2.c) {
                                            return;
                                        }
                                        coh.B.getClass();
                                        rzeVar2.d("com.google.android.gms.ads.MobileAds", (int) (SystemClock.elapsedRealtime() - rzeVar2.d), "Timeout.", false);
                                        rzeVar2.l.c("com.google.android.gms.ads.MobileAds", "timeout");
                                        rzeVar2.o.r("com.google.android.gms.ads.MobileAds", "timeout");
                                        rzeVar2.e.c(new Exception());
                                        return;
                                    }
                            }
                        }
                    }, ((Long) kmdVar.c.a(lud.z2)).longValue(), TimeUnit.SECONDS);
                    ly5VarC.a(new z2g(ly5VarC, new nyd(this), b), raeVar);
                    return;
                }
            }
        }
        if (this.a) {
            return;
        }
        d("com.google.android.gms.ads.MobileAds", 0, "", true);
        this.e.b(Boolean.FALSE);
        this.a = true;
        this.b = true;
    }

    public final ArrayList b() {
        ArrayList arrayList = new ArrayList();
        ConcurrentHashMap concurrentHashMap = this.n;
        for (String str : concurrentHashMap.keySet()) {
            i0e i0eVar = (i0e) concurrentHashMap.get(str);
            arrayList.add(new i0e(str, i0eVar.D, i0eVar.E, i0eVar.B));
        }
        return arrayList;
    }

    public final synchronized ly5 c() {
        coh cohVar = coh.B;
        String str = cohVar.h.g().n().e;
        if (!TextUtils.isEmpty(str)) {
            return g.b(str);
        }
        yae yaeVar = new yae();
        xrg xrgVarG = cohVar.h.g();
        xrgVarG.c.add(new tie((Object) this, (Object) yaeVar, (byte) 8));
        return yaeVar;
    }

    public final void d(String str, int i, String str2, boolean z) {
        this.n.put(str, new i0e(str, i, str2, z));
    }
}
