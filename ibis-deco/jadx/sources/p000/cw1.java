package p000;

import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class cw1 {

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap f36431a;

    /* JADX INFO: renamed from: b */
    public final qc3 f36432b;

    public cw1(LinkedHashMap linkedHashMap, boolean z) {
        this.f36431a = linkedHashMap;
        this.f36432b = new qc3(z);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x005d  */
    public final boolean equals(Object obj) {
        boolean zM29961e;
        if (obj instanceof cw1) {
            LinkedHashMap linkedHashMap = ((cw1) obj).f36431a;
            LinkedHashMap linkedHashMap2 = this.f36431a;
            if (linkedHashMap != linkedHashMap2) {
                if (linkedHashMap.size() == linkedHashMap2.size()) {
                    if (!linkedHashMap.isEmpty()) {
                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                            Object obj2 = linkedHashMap2.get(entry.getKey());
                            if (obj2 != null) {
                                Object value = entry.getValue();
                                if (!(value instanceof byte[])) {
                                    zM29961e = mb1.m29961e(value, obj2);
                                } else if ((obj2 instanceof byte[]) && Arrays.equals((byte[]) value, (byte[]) obj2)) {
                                    zM29961e = true;
                                } else {
                                    zM29961e = false;
                                }
                            } else {
                                zM29961e = false;
                            }
                            if (!zM29961e) {
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        Iterator it = this.f36431a.entrySet().iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            iHashCode += value instanceof byte[] ? Arrays.hashCode((byte[]) value) : value.hashCode();
        }
        return iHashCode;
    }

    /* JADX INFO: renamed from: a */
    public final Map m25173a() {
        w02 w02Var;
        Set<Map.Entry> setEntrySet = this.f36431a.entrySet();
        int iM33016R = vm1.m33016R(AbstractC5321ox.m30972N(setEntrySet, 10));
        if (iM33016R < 16) {
            iM33016R = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iM33016R);
        for (Map.Entry entry : setEntrySet) {
            Object value = entry.getValue();
            if (value instanceof byte[]) {
                byte[] bArr = (byte[]) value;
                w02Var = new w02(entry.getKey(), Arrays.copyOf(bArr, bArr.length));
            } else {
                w02Var = new w02(entry.getKey(), entry.getValue());
            }
            linkedHashMap.put(w02Var.f55239a, w02Var.f55240b);
        }
        Map mapUnmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
        mapUnmodifiableMap.getClass();
        return mapUnmodifiableMap;
    }

    /* JADX INFO: renamed from: b */
    public final void m25174b() {
        if (((AtomicBoolean) this.f36432b.f50749b).get()) {
            C4745jp.m28050f("Do mutate preferences once returned to DataStore.");
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m25175c(m42 m42Var, Object obj) {
        m42Var.getClass();
        m25176d(m42Var, obj);
    }

    /* JADX INFO: renamed from: d */
    public final void m25176d(m42 m42Var, Object obj) {
        m42Var.getClass();
        m25174b();
        LinkedHashMap linkedHashMap = this.f36431a;
        if (obj == null) {
            m25174b();
            linkedHashMap.remove(m42Var);
        } else if (obj instanceof Set) {
            Set setUnmodifiableSet = Collections.unmodifiableSet(AbstractC5220mx.m30145p0((Set) obj));
            setUnmodifiableSet.getClass();
            linkedHashMap.put(m42Var, setUnmodifiableSet);
        } else if (!(obj instanceof byte[])) {
            linkedHashMap.put(m42Var, obj);
        } else {
            byte[] bArr = (byte[]) obj;
            linkedHashMap.put(m42Var, Arrays.copyOf(bArr, bArr.length));
        }
    }

    public final String toString() {
        return AbstractC5220mx.m30132c0(this.f36431a.entrySet(), ",\n", "{\n", "\n}", pq0.f50186d, 24);
    }

    public /* synthetic */ cw1(boolean z) {
        this(new LinkedHashMap(), z);
    }
}
