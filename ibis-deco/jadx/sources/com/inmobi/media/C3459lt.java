package com.inmobi.media;

import com.inmobi.media.C3459lt;
import com.inmobi.media.core.config.models.TelemetryConfig;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicLong;
import p000.AbstractC4531he;
import p000.AbstractC5321ox;
import p000.C5547v;
import p000.cy0;
import p000.il2;
import p000.kf1;
import p000.mb1;
import p000.to3;
import p000.vm1;
import p000.w02;

/* JADX INFO: renamed from: com.inmobi.media.lt */
/* JADX INFO: loaded from: classes3.dex */
public final class C3459lt {

    /* JADX INFO: renamed from: a */
    public final ConcurrentHashMap f32092a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: b */
    public final ExecutorService f32093b = Executors.newSingleThreadExecutor(new ThreadFactoryC3563om("MultiEventBus", false));

    /* JADX INFO: renamed from: c */
    public final ConcurrentHashMap f32094c = new ConcurrentHashMap();

    /* JADX INFO: renamed from: d */
    public final ConcurrentHashMap f32095d = new ConcurrentHashMap();

    /* JADX INFO: renamed from: e */
    public final AtomicLong f32096e = new AtomicLong(0);

    /* JADX INFO: renamed from: f */
    public final AtomicLong f32097f = new AtomicLong(0);

    /* JADX INFO: renamed from: g */
    public final Object f32098g = new Object();

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap m22492a(long j) {
        LinkedHashMap linkedHashMap;
        synchronized (this.f32098g) {
            try {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (jCurrentTimeMillis - this.f32096e.get() < j) {
                    linkedHashMap = null;
                } else {
                    this.f32096e.set(jCurrentTimeMillis);
                    Set setKeySet = this.f32094c.keySet();
                    setKeySet.getClass();
                    Set setKeySet2 = this.f32095d.keySet();
                    setKeySet2.getClass();
                    LinkedHashSet linkedHashSetM27456F = il2.m27456F(setKeySet, setKeySet2);
                    int iM33016R = vm1.m33016R(AbstractC5321ox.m30972N(linkedHashSetM27456F, 10));
                    if (iM33016R < 16) {
                        iM33016R = 16;
                    }
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(iM33016R);
                    Iterator it = linkedHashSetM27456F.iterator();
                    while (true) {
                        long j2 = 0;
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        String str = (String) next;
                        AtomicLong atomicLong = (AtomicLong) this.f32094c.remove(str);
                        Long lValueOf = Long.valueOf(atomicLong != null ? atomicLong.get() : 0L);
                        AtomicLong atomicLong2 = (AtomicLong) this.f32095d.remove(str);
                        if (atomicLong2 != null) {
                            j2 = atomicLong2.get();
                        }
                        linkedHashMap2.put(next, new w02(lValueOf, Long.valueOf(j2)));
                    }
                    this.f32097f.set(0L);
                    linkedHashMap = linkedHashMap2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: b */
    public final void m22497b(C3070b8 c3070b8) {
        try {
            this.f32093b.execute(new to3(c3070b8, 6, this));
        } catch (InternalError unused) {
            int i = c3070b8.f30476a;
            m22493a(c3070b8);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m22491a(int[] iArr, C3070b8 c3070b8) {
        c3070b8.getClass();
        return AbstractC4531he.m27010F(c3070b8.f30476a, iArr);
    }

    /* JADX INFO: renamed from: a */
    public final void m22495a(final ConcurrentHashMap concurrentHashMap, String str) {
        C3184eb c3184eb = AbstractC3773ua.f33497a;
        if (((TelemetryConfig) c3184eb.m21968a(TelemetryConfig.class)).getEventBusDiffEnabled()) {
            if (str == null) {
                str = "untagged";
            }
            final String str2 = str;
            final int eventBusDiffEmitAfterCalls = ((TelemetryConfig) c3184eb.m21968a(TelemetryConfig.class)).getEventBusDiffEmitAfterCalls();
            final long eventBusDiffMinEmitIntervalSec = ((TelemetryConfig) c3184eb.m21968a(TelemetryConfig.class)).getEventBusDiffMinEmitIntervalSec() * 1000;
            try {
                this.f32093b.execute(new Runnable() { // from class: wp3
                    @Override // java.lang.Runnable
                    public final void run() {
                        C3459lt.m22490a(C3459lt.this, concurrentHashMap, str2, eventBusDiffEmitAfterCalls, eventBusDiffMinEmitIntervalSec);
                    }
                });
            } catch (Exception unused) {
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22496a(int[] iArr, String str, cy0 cy0Var) {
        cy0Var.getClass();
        this.f32092a.put(new C5547v(iArr, 12), new WeakReference(cy0Var));
        m22495a(this.f32094c, str);
    }

    /* JADX INFO: renamed from: a */
    public final void m22494a(String str, cy0 cy0Var) {
        cy0Var.getClass();
        Iterator it = this.f32092a.entrySet().iterator();
        while (it.hasNext()) {
            if (mb1.m29961e(((WeakReference) ((Map.Entry) it.next()).getValue()).get(), cy0Var)) {
                it.remove();
                m22495a(this.f32095d, str);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m22490a(C3459lt c3459lt, ConcurrentHashMap concurrentHashMap, String str, int i, long j) {
        LinkedHashMap linkedHashMapM22492a;
        Object objPutIfAbsent;
        synchronized (c3459lt.f32098g) {
            try {
                Object atomicLong = concurrentHashMap.get(str);
                if (atomicLong == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str, (atomicLong = new AtomicLong(0L)))) != null) {
                    atomicLong = objPutIfAbsent;
                }
                ((AtomicLong) atomicLong).incrementAndGet();
                linkedHashMapM22492a = c3459lt.f32097f.incrementAndGet() >= ((long) i) ? c3459lt.m22492a(j) : null;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (linkedHashMapM22492a != null) {
            ge0.m22071a(linkedHashMapM22492a);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m22489a(C3070b8 c3070b8, C3459lt c3459lt) {
        int i = c3070b8.f30476a;
        c3459lt.m22493a(c3070b8);
    }

    /* JADX INFO: renamed from: a */
    public final void m22493a(C3070b8 c3070b8) {
        cy0 cy0Var;
        Set<Map.Entry> setEntrySet = this.f32092a.entrySet();
        setEntrySet.getClass();
        for (Map.Entry entry : setEntrySet) {
            if (((WeakReference) entry.getValue()).get() == null) {
                this.f32092a.remove(entry.getKey());
            }
        }
        Set<Map.Entry> setEntrySet2 = this.f32092a.entrySet();
        setEntrySet2.getClass();
        for (Map.Entry entry2 : setEntrySet2) {
            entry2.getClass();
            Object key = entry2.getKey();
            key.getClass();
            cy0 cy0Var2 = (cy0) key;
            Object value = entry2.getValue();
            value.getClass();
            WeakReference weakReference = (WeakReference) value;
            try {
                if (((Boolean) cy0Var2.invoke(c3070b8)).booleanValue() && (cy0Var = (cy0) weakReference.get()) != null) {
                    cy0Var.invoke(c3070b8);
                }
            } catch (Exception e) {
                kf1 kf1Var = AbstractC3121cn.f30674a;
                AbstractC3858wl.m23365a(e);
            }
        }
    }
}
