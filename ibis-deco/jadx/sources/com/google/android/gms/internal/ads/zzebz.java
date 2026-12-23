package com.google.android.gms.internal.ads;

import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import p000.pg4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzebz {

    /* JADX INFO: renamed from: a */
    public final ConcurrentHashMap f21424a = new ConcurrentHashMap();

    /* JADX WARN: Code duplicated, block: B:24:0x004e  */
    /* JADX INFO: renamed from: a */
    public final synchronized void m15213a(int i, long j, long j2) {
        int iIntValue;
        ArrayDeque arrayDeque;
        Long l;
        try {
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17773O8)).booleanValue()) {
                if (i == 2) {
                    pg4 pg4Var = new pg4(j, 1);
                    ConcurrentHashMap concurrentHashMap = this.f21424a;
                    ArrayDeque arrayDeque2 = (ArrayDeque) concurrentHashMap.get(pg4Var);
                    if (arrayDeque2 != null && !arrayDeque2.isEmpty()) {
                        arrayDeque2.removeFirst();
                        if (arrayDeque2.isEmpty()) {
                            concurrentHashMap.remove(pg4Var);
                        }
                    }
                    i = 2;
                }
                pg4 pg4Var2 = new pg4(j, i);
                if (i == 0) {
                    iIntValue = 0;
                } else if (i == 1) {
                    iIntValue = ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f17892V8)).intValue();
                } else if (i == 2) {
                    iIntValue = ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f17909W8)).intValue();
                } else if (i != 3) {
                    iIntValue = 0;
                } else {
                    iIntValue = ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f17926X8)).intValue();
                }
                if (iIntValue > 0) {
                    ConcurrentHashMap concurrentHashMap2 = this.f21424a;
                    ArrayDeque arrayDeque3 = (ArrayDeque) concurrentHashMap2.get(pg4Var2);
                    if (arrayDeque3 == null) {
                        arrayDeque3 = new ArrayDeque();
                        concurrentHashMap2.put(pg4Var2, arrayDeque3);
                    }
                    arrayDeque3.addLast(Long.valueOf(j2));
                    while (arrayDeque3.size() > iIntValue) {
                        arrayDeque3.removeFirst();
                    }
                    m15214b();
                    int iIntValue2 = ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17943Y8)).intValue();
                    if (iIntValue2 <= 0) {
                        concurrentHashMap2.clear();
                        return;
                    }
                    while (true) {
                        Iterator it = concurrentHashMap2.values().iterator();
                        int size = 0;
                        while (it.hasNext()) {
                            size += ((ArrayDeque) it.next()).size();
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
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003e  */
    /* JADX INFO: renamed from: b */
    public final void m15214b() {
        long jLongValue;
        com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        Iterator it = this.f21424a.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            zzecc zzeccVar = (zzecc) entry.getKey();
            ArrayDeque arrayDeque = (ArrayDeque) entry.getValue();
            int iMo15217b = zzeccVar.mo15217b();
            if (iMo15217b == 0) {
                jLongValue = 0;
            } else if (iMo15217b == 1) {
                jLongValue = ((Long) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17841S8)).longValue();
            } else if (iMo15217b == 2) {
                jLongValue = ((Long) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17858T8)).longValue();
            } else if (iMo15217b != 3) {
                jLongValue = 0;
            } else {
                jLongValue = ((Long) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17875U8)).longValue();
            }
            if (jLongValue == 0) {
                it.remove();
                jLongValue = 0;
            }
            if (jLongValue > 0) {
                Iterator it2 = arrayDeque.iterator();
                while (it2.hasNext() && jCurrentTimeMillis - ((Long) it2.next()).longValue() > jLongValue) {
                    it2.remove();
                }
                if (arrayDeque.isEmpty()) {
                    it.remove();
                }
            }
        }
    }
}
