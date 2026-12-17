package defpackage;

import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yye {
    public final ConcurrentHashMap a = new ConcurrentHashMap();

    /* JADX WARN: Code duplicated, block: B:24:0x0075  */
    public final synchronized void a(int i, long j, long j2) {
        int iIntValue;
        ArrayDeque arrayDeque;
        Long l;
        iud iudVar = lud.O8;
        kmd kmdVar = kmd.e;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
            if (i == 2) {
                xye xyeVar = new xye(j, 1);
                ConcurrentHashMap concurrentHashMap = this.a;
                ArrayDeque arrayDeque2 = (ArrayDeque) concurrentHashMap.get(xyeVar);
                if (arrayDeque2 != null && !arrayDeque2.isEmpty()) {
                    arrayDeque2.removeFirst();
                    if (arrayDeque2.isEmpty()) {
                        concurrentHashMap.remove(xyeVar);
                    }
                }
                i = 2;
            }
            xye xyeVar2 = new xye(j, i);
            if (i == 0) {
                iIntValue = 0;
            } else if (i == 1) {
                iIntValue = ((Integer) kmdVar.c.a(lud.V8)).intValue();
            } else if (i == 2) {
                iIntValue = ((Integer) kmdVar.c.a(lud.W8)).intValue();
            } else if (i == 3) {
                iIntValue = ((Integer) kmdVar.c.a(lud.X8)).intValue();
            } else {
                iIntValue = 0;
            }
            if (iIntValue > 0) {
                ConcurrentHashMap concurrentHashMap2 = this.a;
                ArrayDeque arrayDeque3 = (ArrayDeque) concurrentHashMap2.get(xyeVar2);
                if (arrayDeque3 == null) {
                    arrayDeque3 = new ArrayDeque();
                    concurrentHashMap2.put(xyeVar2, arrayDeque3);
                }
                arrayDeque3.addLast(Long.valueOf(j2));
                while (arrayDeque3.size() > iIntValue) {
                    arrayDeque3.removeFirst();
                }
                b();
                int iIntValue2 = ((Integer) kmd.e.c.a(lud.Y8)).intValue();
                if (iIntValue2 <= 0) {
                    concurrentHashMap2.clear();
                    return;
                }
                while (true) {
                    Iterator it2 = concurrentHashMap2.values().iterator();
                    int size = 0;
                    while (it2.hasNext()) {
                        size += ((ArrayDeque) it2.next()).size();
                    }
                    if (size <= iIntValue2) {
                        break;
                    }
                    if (!concurrentHashMap2.isEmpty()) {
                        Long l2 = Long.MAX_VALUE;
                        Map.Entry entry = null;
                        for (Map.Entry entry2 : concurrentHashMap2.entrySet()) {
                            ArrayDeque arrayDeque4 = (ArrayDeque) entry2.getValue();
                            if (!arrayDeque4.isEmpty() && (l = (Long) arrayDeque4.peekFirst()) != null && l.longValue() < l2.longValue()) {
                                entry = entry2;
                                l2 = l;
                            }
                        }
                        if (entry != null && (arrayDeque = (ArrayDeque) entry.getValue()) != null && !arrayDeque.isEmpty()) {
                            arrayDeque.removeFirst();
                            if (arrayDeque.isEmpty()) {
                                concurrentHashMap2.remove(entry.getKey());
                            }
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x006d  */
    public final void b() {
        long jLongValue;
        coh.B.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        Iterator it2 = this.a.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            xye xyeVar = (xye) entry.getKey();
            ArrayDeque arrayDeque = (ArrayDeque) entry.getValue();
            int i = xyeVar.b;
            if (i == 0) {
                jLongValue = 0;
            } else if (i == 1) {
                jLongValue = ((Long) kmd.e.c.a(lud.S8)).longValue();
            } else if (i == 2) {
                jLongValue = ((Long) kmd.e.c.a(lud.T8)).longValue();
            } else if (i == 3) {
                jLongValue = ((Long) kmd.e.c.a(lud.U8)).longValue();
            } else {
                jLongValue = 0;
            }
            if (jLongValue == 0) {
                it2.remove();
                jLongValue = 0;
            }
            if (jLongValue > 0) {
                Iterator it3 = arrayDeque.iterator();
                while (it3.hasNext() && jCurrentTimeMillis - ((Long) it3.next()).longValue() > jLongValue) {
                    it3.remove();
                }
                if (arrayDeque.isEmpty()) {
                    it2.remove();
                }
            }
        }
    }
}
