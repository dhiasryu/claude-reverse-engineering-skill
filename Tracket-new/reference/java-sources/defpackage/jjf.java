package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import com.google.android.gms.ads.AdFormat;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jjf {
    public final pjf c;
    public final wle d;
    public final Context e;
    public volatile ConnectivityManager f;
    public final wd2 h;
    public AtomicInteger i;
    public final AtomicBoolean g = new AtomicBoolean(false);
    public final ConcurrentHashMap a = new ConcurrentHashMap();
    public final ConcurrentHashMap b = new ConcurrentHashMap();

    public jjf(pjf pjfVar, wle wleVar, Context context, wd2 wd2Var) {
        this.c = pjfVar;
        this.d = wleVar;
        this.e = context;
        this.h = wd2Var;
    }

    public static String a(String str, AdFormat adFormat) {
        String strName = adFormat == null ? "NULL" : adFormat.name();
        return ma5.p(new StringBuilder(String.valueOf(str).length() + 1 + String.valueOf(strName).length()), str, "#", strName);
    }

    public final synchronized void b(boolean z) {
        if (((Boolean) kmd.e.c.a(lud.C)).booleanValue()) {
            c(z);
        }
    }

    public final synchronized void c(boolean z) {
        ConcurrentHashMap concurrentHashMap = this.a;
        if (z) {
            Iterator it2 = concurrentHashMap.values().iterator();
            while (it2.hasNext()) {
                ((zif) it2.next()).n();
            }
        } else {
            Iterator it3 = concurrentHashMap.values().iterator();
            while (it3.hasNext()) {
                ((zif) it3.next()).g.set(false);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:73:0x0113 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x00c8 A[SYNTHETIC] */
    public final synchronized ArrayList d(ArrayList arrayList) {
        ArrayList arrayList2;
        HashSet hashSet = new HashSet();
        arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            cgf cgfVar = (cgf) obj;
            String strA = a(cgfVar.A, AdFormat.a(cgfVar.B));
            hashSet.add(strA);
            ConcurrentHashMap concurrentHashMap = this.a;
            zif zifVar = (zif) concurrentHashMap.get(strA);
            if (zifVar == null) {
                ConcurrentHashMap concurrentHashMap2 = this.b;
                if (concurrentHashMap2.containsKey(strA)) {
                    zif zifVar2 = (zif) concurrentHashMap2.get(strA);
                    if (((cgf) zifVar2.e.get()).equals(cgfVar)) {
                        zifVar2.a(cgfVar.E);
                        zifVar2.n();
                        concurrentHashMap.put(strA, zifVar2);
                        concurrentHashMap2.remove(strA);
                    } else {
                        arrayList2.add(cgfVar);
                    }
                } else {
                    arrayList2.add(cgfVar);
                }
            } else if (((cgf) zifVar.e.get()).equals(cgfVar)) {
                zifVar.a(cgfVar.E);
            } else {
                this.b.put(strA, zifVar);
                concurrentHashMap.remove(strA);
                arrayList2.add(cgfVar);
            }
        }
        Iterator it2 = this.a.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            if (!hashSet.contains((String) entry.getKey())) {
                this.b.put((String) entry.getKey(), (zif) entry.getValue());
                it2.remove();
            }
        }
        Iterator it3 = this.b.entrySet().iterator();
        while (it3.hasNext()) {
            zif zifVar3 = (zif) ((Map.Entry) it3.next()).getValue();
            zifVar3.g.set(false);
            zifVar3.p.set(false);
            iud iudVar = lud.E;
            kmd kmdVar = kmd.e;
            if (!((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                if (((Boolean) kmdVar.c.a(lud.F)).booleanValue()) {
                }
                if (!zifVar3.l()) {
                    it3.remove();
                }
            }
            Queue queue = zifVar3.j;
            synchronized (queue) {
                queue.clear();
            }
            if (!zifVar3.l()) {
                it3.remove();
            }
        }
        return arrayList2;
    }

    public final synchronized boolean e(String str, AdFormat adFormat) {
        boolean z;
        this.h.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        zif zifVarG = g(str, adFormat);
        z = zifVarG != null && zifVarG.l();
        Long lValueOf = z ? Long.valueOf(System.currentTimeMillis()) : null;
        kjf kjfVar = new kjf(new g2f(str, adFormat));
        int iT = 0;
        wle wleVar = this.d;
        int iS = zifVarG == null ? 0 : zifVarG.s();
        if (zifVarG != null) {
            iT = zifVarG.t();
        }
        wleVar.h(iS, iT, jCurrentTimeMillis, lValueOf, zifVarG != null ? zifVarG.o() : null, kjfVar, "1");
        return z;
    }

    public final synchronized Object f(AdFormat adFormat, Class cls, String str) {
        kjf kjfVar = new kjf(new g2f(str, adFormat));
        wle wleVar = this.d;
        this.h.getClass();
        wleVar.p("poll_ad", "ppac_ts", System.currentTimeMillis(), -1, -1, null, kjfVar, "1");
        zif zifVarG = g(str, adFormat);
        if (zifVarG == null) {
            return null;
        }
        try {
            String strO = zifVarG.o();
            Object objM = zifVarG.m();
            Object objCast = objM == null ? null : cls.cast(objM);
            if (objCast != null) {
                wleVar.j(System.currentTimeMillis(), zifVarG.s(), zifVarG.t(), strO, kjfVar, "1");
            }
            return objCast;
        } catch (ClassCastException e) {
            coh.B.h.d("PreloadAdManager.pollAd", e);
            wxe.b("Unable to cast ad to the requested type:".concat(cls.getName()), e);
            return null;
        }
    }

    public final synchronized zif g(String str, AdFormat adFormat) {
        return (zif) this.a.get(a(str, adFormat));
    }
}
