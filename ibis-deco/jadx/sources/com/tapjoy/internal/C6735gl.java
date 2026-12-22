package com.tapjoy.internal;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Observable;

/* JADX INFO: renamed from: com.tapjoy.internal.gl */
/* JADX INFO: loaded from: classes2.dex */
public class C6735gl extends Observable {

    /* JADX INFO: renamed from: b */
    public final List<a> f27796b = new ArrayList();

    /* JADX INFO: renamed from: com.tapjoy.internal.gl$a */
    public class a {

        /* JADX INFO: renamed from: a */
        public final String f27797a;

        /* JADX INFO: renamed from: b */
        public volatile Map<String, Object> f27798b;

        a(String str) {
            this.f27797a = str;
        }

        /* JADX INFO: renamed from: a */
        public final Object m21972a(String str) {
            Map<String, Object> map = this.f27798b;
            if (map != null) {
                return map.get(str);
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    protected final a m21968a(String str) {
        a aVar = new a(str);
        this.f27796b.add(aVar);
        return aVar;
    }

    /* JADX INFO: renamed from: b */
    public final long m21970b(String str) {
        Iterator<a> it = this.f27796b.iterator();
        while (it.hasNext()) {
            Object objM21972a = it.next().m21972a(str);
            if (objM21972a != null) {
                if (objM21972a instanceof Number) {
                    return ((Number) objM21972a).longValue();
                }
                if (objM21972a instanceof String) {
                    try {
                        return Long.parseLong((String) objM21972a);
                    } catch (IllegalArgumentException unused) {
                    }
                } else {
                    continue;
                }
            }
        }
        return 0L;
    }

    /* JADX INFO: renamed from: c */
    public final C6734gk m21971c(String str) {
        double dDoubleValue;
        Iterator<a> it = this.f27796b.iterator();
        while (it.hasNext()) {
            Object objM21972a = it.next().m21972a(str);
            if (objM21972a instanceof List) {
                List list = (List) objM21972a;
                try {
                    long jM21967a = m21967a(list.get(0));
                    long jM21967a2 = m21967a(list.get(1));
                    long jM21967a3 = m21967a(list.get(2));
                    Object obj = list.get(3);
                    if (obj instanceof Number) {
                        dDoubleValue = ((Number) obj).doubleValue();
                    } else {
                        if (!(obj instanceof String)) {
                            throw new IllegalArgumentException();
                        }
                        dDoubleValue = Double.parseDouble((String) obj);
                    }
                    return new C6734gk(jM21967a, jM21967a2, jM21967a3, dDoubleValue);
                } catch (RuntimeException unused) {
                }
            }
        }
        return C6734gk.f27790a;
    }

    @Override // java.util.Observable
    protected void setChanged() {
        super.setChanged();
        notifyObservers();
    }

    /* JADX INFO: renamed from: a */
    public final boolean m21969a(String str, boolean z8) {
        Iterator<a> it = this.f27796b.iterator();
        while (it.hasNext()) {
            Object objM21972a = it.next().m21972a(str);
            if (objM21972a != null) {
                if (objM21972a instanceof Boolean) {
                    return ((Boolean) objM21972a).booleanValue();
                }
                if (!(objM21972a instanceof String)) {
                    continue;
                } else {
                    if ("true".equals(objM21972a)) {
                        return true;
                    }
                    if ("false".equals(objM21972a)) {
                        return false;
                    }
                }
            }
        }
        return z8;
    }

    /* JADX INFO: renamed from: a */
    private static long m21967a(Object obj) {
        if (obj instanceof Number) {
            return ((Number) obj).longValue();
        }
        if (obj instanceof String) {
            return Long.parseLong((String) obj);
        }
        throw new IllegalArgumentException();
    }
}
