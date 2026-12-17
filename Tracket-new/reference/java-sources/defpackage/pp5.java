package defpackage;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class pp5 {
    public final HashMap A = new HashMap();

    public pp5(Set set) {
        synchronized (this) {
            Iterator it2 = set.iterator();
            while (it2.hasNext()) {
                yqe yqeVar = (yqe) it2.next();
                synchronized (this) {
                    f1(yqeVar.a, yqeVar.b);
                }
            }
        }
    }

    public abstract Object d1(Object obj);

    public final Object e1(Object obj) {
        synchronized (this.A) {
            if (this.A.containsKey(obj)) {
                return this.A.get(obj);
            }
            Object objD1 = d1(obj);
            this.A.put(obj, objD1);
            return objD1;
        }
    }

    public final synchronized void f1(Object obj, Executor executor) {
        this.A.put(obj, executor);
    }

    public final synchronized void g1(aqe aqeVar) {
        for (Map.Entry entry : this.A.entrySet()) {
            ((Executor) entry.getValue()).execute(new pie((Object) aqeVar, entry.getKey(), (byte) 2));
        }
    }

    public pp5() {
    }
}
