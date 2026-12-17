package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xx3 extends vn7 {
    public static final zk d = zk.d();
    public final elb c;

    public xx3(elb elbVar) {
        this.c = elbVar;
    }

    public static boolean d(elb elbVar, int i) {
        if (elbVar != null) {
            zk zkVar = d;
            if (i > 1) {
                zkVar.f("Exceed MAX_SUBTRACE_DEEP:1");
                return false;
            }
            for (Map.Entry entry : elbVar.n().entrySet()) {
                String str = (String) entry.getKey();
                if (str != null) {
                    String strTrim = str.trim();
                    if (strTrim.isEmpty()) {
                        zkVar.f("counterId is empty");
                    } else if (strTrim.length() > 100) {
                        zkVar.f("counterId exceeded max length 100");
                    } else if (((Long) entry.getValue()) == null) {
                        zkVar.f("invalid CounterValue:" + entry.getValue());
                        return false;
                    }
                }
                zkVar.f("invalid CounterId:" + ((String) entry.getKey()));
                return false;
            }
            Iterator<E> it2 = elbVar.s().iterator();
            while (it2.hasNext()) {
                if (!d((elb) it2.next(), i + 1)) {
                }
            }
            return true;
        }
        return false;
    }

    public static boolean e(elb elbVar, int i) {
        Long l;
        zk zkVar = d;
        if (elbVar == null) {
            zkVar.f("TraceMetric is null");
            return false;
        }
        if (i > 1) {
            zkVar.f("Exceed MAX_SUBTRACE_DEEP:1");
            return false;
        }
        String name = elbVar.getName();
        if (name != null) {
            String strTrim = name.trim();
            if (!strTrim.isEmpty() && strTrim.length() <= 100) {
                if (elbVar.q() <= 0) {
                    zkVar.f("invalid TraceDuration:" + elbVar.q());
                    return false;
                }
                if (!elbVar.t()) {
                    zkVar.f("clientStartTimeUs is null.");
                    return false;
                }
                if (elbVar.getName().startsWith("_st_") && ((l = (Long) elbVar.n().get("_fr_tot")) == null || l.compareTo((Long) 0L) <= 0)) {
                    zkVar.f("non-positive totalFrames in screen trace " + elbVar.getName());
                    return false;
                }
                Iterator<E> it2 = elbVar.s().iterator();
                while (it2.hasNext()) {
                    if (!e((elb) it2.next(), i + 1)) {
                        return false;
                    }
                }
                for (Map.Entry entry : elbVar.o().entrySet()) {
                    try {
                        vn7.b((String) entry.getKey(), (String) entry.getValue());
                    } catch (IllegalArgumentException e) {
                        zkVar.f(e.getLocalizedMessage());
                        return false;
                    }
                }
                return true;
            }
        }
        zkVar.f("invalid TraceId:" + elbVar.getName());
        return false;
    }

    @Override // defpackage.vn7
    public final boolean a() {
        elb elbVar = this.c;
        boolean zE = e(elbVar, 0);
        zk zkVar = d;
        if (!zE) {
            zkVar.f("Invalid Trace:" + elbVar.getName());
            return false;
        }
        if (elbVar.m() <= 0) {
            Iterator<E> it2 = elbVar.s().iterator();
            while (it2.hasNext()) {
                if (((elb) it2.next()).m() > 0) {
                }
            }
            return true;
        }
        if (d(elbVar, 0)) {
            return true;
        }
        zkVar.f("Invalid Counters for Trace:" + elbVar.getName());
        return false;
    }
}
