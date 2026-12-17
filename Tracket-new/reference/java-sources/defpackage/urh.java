package defpackage;

import java.util.ArrayList;
import java.util.UUID;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class urh {
    public static final WeakHashMap a = new WeakHashMap();
    public static final WeakHashMap b = new WeakHashMap();

    public static void a(Throwable th) {
        Throwable cause;
        boolean z;
        yfh yfhVar;
        nrh nrhVar;
        WeakHashMap weakHashMap = b;
        synchronized (weakHashMap) {
            cause = th;
            while (true) {
                if (cause == null) {
                    z = false;
                    break;
                } else {
                    if (weakHashMap.containsKey(cause)) {
                        z = true;
                        break;
                    }
                    cause = cause.getCause();
                }
            }
            weakHashMap.put(th, Boolean.valueOf(z));
        }
        if (cause == null) {
            WeakHashMap weakHashMap2 = a;
            synchronized (weakHashMap2) {
                Throwable cause2 = th;
                while (true) {
                    if (cause2 == null) {
                        yfhVar = null;
                        break;
                    } else {
                        if (weakHashMap2.containsKey(cause2)) {
                            weakHashMap2.put(th, (prh) weakHashMap2.get(cause2));
                            yfhVar = new yfh((byte) 2);
                            break;
                        }
                        cause2 = cause2.getCause();
                    }
                }
            }
            if (yfhVar != null || (nrhVar = dsh.c().b) == null) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            for (nrhVar = dsh.c().b; nrhVar != null; nrhVar = nrhVar.A) {
                arrayList.add(nrhVar);
            }
            UUID uuid = ((nrh) arrayList.get(0)).B;
            ((nrh) arrayList.get(0)).getClass();
            f65 f65VarL = n65.l(arrayList.size());
            f65 f65VarL2 = n65.l(arrayList.size());
            for (nrh nrhVar2 : p8g.j(arrayList)) {
                f65VarL2.b(nrhVar2.E);
                f65VarL.b(nrhVar2.c());
            }
            WeakHashMap weakHashMap3 = a;
            synchronized (weakHashMap3) {
                mk8 mk8VarG = f65VarL2.g();
                if (mk8VarG == null) {
                    throw new NullPointerException("Null spansNames");
                }
                mk8 mk8VarG2 = f65VarL.g();
                if (mk8VarG2 == null) {
                    throw new NullPointerException("Null extras");
                }
                weakHashMap3.put(th, new prh(mk8VarG, mk8VarG2, uuid));
            }
        }
    }
}
