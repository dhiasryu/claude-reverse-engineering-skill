package com.bytedance.sdk.component.p078yo.kgy.ahm.ahm;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import com.bytedance.sdk.component.p078yo.kgy.C1410yo;
import com.bytedance.sdk.component.p078yo.kgy.InterfaceC1385ct;
import com.bytedance.sdk.component.p078yo.kgy.ahm.C1384uq;
import com.bytedance.sdk.component.p078yo.kgy.ahm.InterfaceC1383rz;
import com.bytedance.sdk.component.p078yo.kgy.kgy.InterfaceC1404uq;
import com.bytedance.sdk.component.p078yo.kgy.kgy.ahm;
import com.bytedance.sdk.component.p078yo.kgy.p079ct.AbstractRunnableC1386ct;
import com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.component.yo.kgy.ahm.ahm.rz */
/* JADX INFO: loaded from: classes.dex */
public class HandlerThreadC1382rz extends HandlerThread implements Handler.Callback {
    private static int fpp = 200;

    /* JADX INFO: renamed from: xh */
    private static int f9765xh = 10;
    private volatile boolean ahm;

    /* JADX INFO: renamed from: at */
    private final AtomicInteger f9766at;

    /* JADX INFO: renamed from: ay */
    private final int f9767ay;

    /* JADX INFO: renamed from: ct */
    private final PriorityBlockingQueue<kgy> f9768ct;

    /* JADX INFO: renamed from: dg */
    private final AtomicInteger f9769dg;

    /* JADX INFO: renamed from: fi */
    private volatile long f9770fi;

    /* JADX INFO: renamed from: gf */
    private final AtomicInteger f9771gf;

    /* JADX INFO: renamed from: gm */
    private final int f9772gm;
    protected InterfaceC1404uq kgy;
    private final List<kgy> kus;
    private volatile int noq;

    /* JADX INFO: renamed from: nu */
    private final long f9773nu;

    /* JADX INFO: renamed from: ra */
    private final long f9774ra;

    /* JADX INFO: renamed from: rz */
    private final Object f9775rz;

    /* JADX INFO: renamed from: sx */
    private final int f9776sx;
    private volatile Handler twf;

    /* JADX INFO: renamed from: um */
    private long f9777um;

    /* JADX INFO: renamed from: uq */
    private InterfaceC1383rz f9778uq;

    /* JADX INFO: renamed from: vs */
    private final AtomicInteger f9779vs;

    /* JADX INFO: renamed from: yo */
    private volatile long f9780yo;

    public HandlerThreadC1382rz(PriorityBlockingQueue<kgy> priorityBlockingQueue) {
        super("csj_log");
        this.ahm = true;
        this.f9775rz = new Object();
        this.f9780yo = 0L;
        this.f9770fi = 0L;
        this.f9771gf = new AtomicInteger(0);
        this.f9774ra = 5000L;
        this.f9773nu = 5000000000L;
        this.f9766at = new AtomicInteger(0);
        this.kus = new ArrayList();
        this.f9779vs = new AtomicInteger(0);
        this.f9769dg = new AtomicInteger(0);
        this.f9777um = 60000L;
        this.f9776sx = 1;
        this.f9772gm = 2;
        this.f9767ay = 3;
        this.f9768ct = priorityBlockingQueue;
        this.kgy = new ahm();
        if (com.bytedance.sdk.component.p078yo.kgy.ahm.ahm()) {
            return;
        }
        long jMo8993at = C1410yo.noq().m9083vs().mo8993at();
        if (jMo8993at > 0) {
            this.f9777um = jMo8993at;
        }
    }

    private void ahm(List<kgy> list, final boolean z, final long j) {
        this.f9766at.incrementAndGet();
        com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(C1384uq.f9817uq.xkh(), 1);
        try {
            HashMap map = new HashMap();
            Iterator<kgy> it = list.iterator();
            while (it.hasNext()) {
                kgy next = it.next();
                int iMo9061gf = next == null ? 0 : next.mo9061gf();
                if (map.get(Integer.valueOf(iMo9061gf)) == null) {
                    map.put(Integer.valueOf(iMo9061gf), new ArrayList());
                }
                ((List) map.get(Integer.valueOf(iMo9061gf))).add(next);
            }
            for (Integer num : map.keySet()) {
                if (num.intValue() == 0 || C1410yo.noq().ahm() == null || C1410yo.noq().ahm().get(num) == null) {
                    this.f9778uq.kgy(list, new com.bytedance.sdk.component.p078yo.kgy.ahm.ahm() { // from class: com.bytedance.sdk.component.yo.kgy.ahm.ahm.rz.2
                        @Override // com.bytedance.sdk.component.p078yo.kgy.ahm.ahm
                        public void kgy(List<kgy> list2) {
                            try {
                                HandlerThreadC1382rz.this.f9766at.decrementAndGet();
                                if (list2 == null || list2.size() == 0) {
                                    return;
                                }
                                int size = list2.size();
                                for (int i = 0; i < size; i++) {
                                    kgy kgyVar = list2.get(i);
                                    if (kgyVar != null) {
                                        HandlerThreadC1382rz.this.kgy(z, kgyVar.kgy(), kgyVar.ahm(), j);
                                    }
                                }
                            } catch (Exception unused) {
                            }
                        }
                    });
                } else {
                    C1410yo.noq().ahm().get(num).kgy(list, new com.bytedance.sdk.component.p078yo.kgy.ahm.ahm() { // from class: com.bytedance.sdk.component.yo.kgy.ahm.ahm.rz.3
                        @Override // com.bytedance.sdk.component.p078yo.kgy.ahm.ahm
                        public void kgy(List<kgy> list2) {
                            try {
                                HandlerThreadC1382rz.this.f9766at.decrementAndGet();
                                if (list2 == null || list2.size() == 0) {
                                    return;
                                }
                                int size = list2.size();
                                for (int i = 0; i < size; i++) {
                                    kgy kgyVar = list2.get(i);
                                    if (kgyVar != null) {
                                        HandlerThreadC1382rz.this.kgy(z, kgyVar.kgy(), kgyVar.ahm(), j);
                                    }
                                }
                            } catch (Exception unused) {
                            }
                        }
                    });
                }
            }
        } catch (Exception e) {
            e.getMessage();
            com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(C1384uq.f9817uq.mca(), 1);
            this.f9766at.decrementAndGet();
        }
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        int i = message.what;
        try {
            if (i == 1) {
                com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(C1384uq.f9817uq.m8967gf(), 1);
                ahm();
                kgy(true);
                m8946ct();
            } else {
                if (i != 2 && i != 3) {
                    if (i == 11) {
                        ArrayList arrayList = new ArrayList(this.kus);
                        this.kus.clear();
                        kgy((List<kgy>) arrayList, false, "timeout_dispatch");
                        m8950ra();
                    }
                    return true;
                }
                m8951rz();
            }
        } catch (Throwable th) {
            th.getMessage();
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x006a A[Catch: all -> 0x0040, TryCatch #0 {all -> 0x0040, blocks: (B:5:0x0005, B:8:0x000b, B:55:0x00e4, B:57:0x00e8, B:58:0x00ed, B:18:0x0030, B:20:0x003e, B:24:0x0043, B:26:0x0050, B:28:0x0052, B:30:0x0060, B:31:0x0065, B:32:0x006a, B:34:0x0070, B:36:0x0074, B:38:0x0080, B:39:0x0085, B:41:0x008d, B:42:0x0092, B:43:0x00af, B:45:0x00bd, B:47:0x00bf, B:49:0x00cc, B:51:0x00ce, B:53:0x00dc, B:54:0x00e1, B:61:0x00f4), top: B:65:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x0074 A[Catch: all -> 0x0040, TryCatch #0 {all -> 0x0040, blocks: (B:5:0x0005, B:8:0x000b, B:55:0x00e4, B:57:0x00e8, B:58:0x00ed, B:18:0x0030, B:20:0x003e, B:24:0x0043, B:26:0x0050, B:28:0x0052, B:30:0x0060, B:31:0x0065, B:32:0x006a, B:34:0x0070, B:36:0x0074, B:38:0x0080, B:39:0x0085, B:41:0x008d, B:42:0x0092, B:43:0x00af, B:45:0x00bd, B:47:0x00bf, B:49:0x00cc, B:51:0x00ce, B:53:0x00dc, B:54:0x00e1, B:61:0x00f4), top: B:65:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x0080 A[Catch: all -> 0x0040, TryCatch #0 {all -> 0x0040, blocks: (B:5:0x0005, B:8:0x000b, B:55:0x00e4, B:57:0x00e8, B:58:0x00ed, B:18:0x0030, B:20:0x003e, B:24:0x0043, B:26:0x0050, B:28:0x0052, B:30:0x0060, B:31:0x0065, B:32:0x006a, B:34:0x0070, B:36:0x0074, B:38:0x0080, B:39:0x0085, B:41:0x008d, B:42:0x0092, B:43:0x00af, B:45:0x00bd, B:47:0x00bf, B:49:0x00cc, B:51:0x00ce, B:53:0x00dc, B:54:0x00e1, B:61:0x00f4), top: B:65:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x008d A[Catch: all -> 0x0040, TryCatch #0 {all -> 0x0040, blocks: (B:5:0x0005, B:8:0x000b, B:55:0x00e4, B:57:0x00e8, B:58:0x00ed, B:18:0x0030, B:20:0x003e, B:24:0x0043, B:26:0x0050, B:28:0x0052, B:30:0x0060, B:31:0x0065, B:32:0x006a, B:34:0x0070, B:36:0x0074, B:38:0x0080, B:39:0x0085, B:41:0x008d, B:42:0x0092, B:43:0x00af, B:45:0x00bd, B:47:0x00bf, B:49:0x00cc, B:51:0x00ce, B:53:0x00dc, B:54:0x00e1, B:61:0x00f4), top: B:65:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00af A[Catch: all -> 0x0040, TryCatch #0 {all -> 0x0040, blocks: (B:5:0x0005, B:8:0x000b, B:55:0x00e4, B:57:0x00e8, B:58:0x00ed, B:18:0x0030, B:20:0x003e, B:24:0x0043, B:26:0x0050, B:28:0x0052, B:30:0x0060, B:31:0x0065, B:32:0x006a, B:34:0x0070, B:36:0x0074, B:38:0x0080, B:39:0x0085, B:41:0x008d, B:42:0x0092, B:43:0x00af, B:45:0x00bd, B:47:0x00bf, B:49:0x00cc, B:51:0x00ce, B:53:0x00dc, B:54:0x00e1, B:61:0x00f4), top: B:65:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00bd A[Catch: all -> 0x0040, DONT_GENERATE, TryCatch #0 {all -> 0x0040, blocks: (B:5:0x0005, B:8:0x000b, B:55:0x00e4, B:57:0x00e8, B:58:0x00ed, B:18:0x0030, B:20:0x003e, B:24:0x0043, B:26:0x0050, B:28:0x0052, B:30:0x0060, B:31:0x0065, B:32:0x006a, B:34:0x0070, B:36:0x0074, B:38:0x0080, B:39:0x0085, B:41:0x008d, B:42:0x0092, B:43:0x00af, B:45:0x00bd, B:47:0x00bf, B:49:0x00cc, B:51:0x00ce, B:53:0x00dc, B:54:0x00e1, B:61:0x00f4), top: B:65:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00bf A[Catch: all -> 0x0040, TryCatch #0 {all -> 0x0040, blocks: (B:5:0x0005, B:8:0x000b, B:55:0x00e4, B:57:0x00e8, B:58:0x00ed, B:18:0x0030, B:20:0x003e, B:24:0x0043, B:26:0x0050, B:28:0x0052, B:30:0x0060, B:31:0x0065, B:32:0x006a, B:34:0x0070, B:36:0x0074, B:38:0x0080, B:39:0x0085, B:41:0x008d, B:42:0x0092, B:43:0x00af, B:45:0x00bd, B:47:0x00bf, B:49:0x00cc, B:51:0x00ce, B:53:0x00dc, B:54:0x00e1, B:61:0x00f4), top: B:65:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00cc A[Catch: all -> 0x0040, DONT_GENERATE, TryCatch #0 {all -> 0x0040, blocks: (B:5:0x0005, B:8:0x000b, B:55:0x00e4, B:57:0x00e8, B:58:0x00ed, B:18:0x0030, B:20:0x003e, B:24:0x0043, B:26:0x0050, B:28:0x0052, B:30:0x0060, B:31:0x0065, B:32:0x006a, B:34:0x0070, B:36:0x0074, B:38:0x0080, B:39:0x0085, B:41:0x008d, B:42:0x0092, B:43:0x00af, B:45:0x00bd, B:47:0x00bf, B:49:0x00cc, B:51:0x00ce, B:53:0x00dc, B:54:0x00e1, B:61:0x00f4), top: B:65:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x00ce A[Catch: all -> 0x0040, TryCatch #0 {all -> 0x0040, blocks: (B:5:0x0005, B:8:0x000b, B:55:0x00e4, B:57:0x00e8, B:58:0x00ed, B:18:0x0030, B:20:0x003e, B:24:0x0043, B:26:0x0050, B:28:0x0052, B:30:0x0060, B:31:0x0065, B:32:0x006a, B:34:0x0070, B:36:0x0074, B:38:0x0080, B:39:0x0085, B:41:0x008d, B:42:0x0092, B:43:0x00af, B:45:0x00bd, B:47:0x00bf, B:49:0x00cc, B:51:0x00ce, B:53:0x00dc, B:54:0x00e1, B:61:0x00f4), top: B:65:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00dc A[Catch: all -> 0x0040, TryCatch #0 {all -> 0x0040, blocks: (B:5:0x0005, B:8:0x000b, B:55:0x00e4, B:57:0x00e8, B:58:0x00ed, B:18:0x0030, B:20:0x003e, B:24:0x0043, B:26:0x0050, B:28:0x0052, B:30:0x0060, B:31:0x0065, B:32:0x006a, B:34:0x0070, B:36:0x0074, B:38:0x0080, B:39:0x0085, B:41:0x008d, B:42:0x0092, B:43:0x00af, B:45:0x00bd, B:47:0x00bf, B:49:0x00cc, B:51:0x00ce, B:53:0x00dc, B:54:0x00e1, B:61:0x00f4), top: B:65:0x0003 }] */
    private void kgy(int i, List<kgy> list, long j) {
        C1384uq c1384uq;
        synchronized (this.f9775rz) {
            try {
                if (list != null && this.twf != null) {
                    com.bytedance.sdk.component.p078yo.kgy.p080rz.kgy.kgy(i, list, j);
                    this.kgy.kgy(i, list);
                    C1410yo.noq().m9083vs();
                    if (i == -2) {
                        C1384uq c1384uq2 = C1384uq.kgy;
                        c1384uq2.ahm = false;
                        c1384uq2.f9823rz = true;
                        if (this.twf.hasMessages(3)) {
                            return;
                        }
                        if (System.currentTimeMillis() - this.f9770fi < 15000) {
                            return;
                        }
                        this.f9770fi = System.currentTimeMillis();
                        if (this.twf.hasMessages(2)) {
                            this.twf.removeMessages(2);
                        }
                        kgy(3, 15000L);
                    } else if (i == -1) {
                        c1384uq = C1384uq.kgy;
                        if (c1384uq.ahm || c1384uq.f9823rz) {
                            c1384uq.ahm = false;
                            c1384uq.f9823rz = false;
                            if (this.twf.hasMessages(2)) {
                                this.twf.removeMessages(2);
                            }
                            if (this.twf.hasMessages(3)) {
                                this.twf.removeMessages(3);
                            }
                            this.f9770fi = 0L;
                            this.f9780yo = 0L;
                            this.f9779vs.set(0);
                            this.f9769dg.set(0);
                            com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(C1384uq.f9817uq.ftg(), 1);
                            m8955rz(2);
                        }
                    } else if (i == 0) {
                        C1384uq c1384uq3 = C1384uq.kgy;
                        c1384uq3.ahm = false;
                        c1384uq3.f9823rz = true;
                        if (this.twf.hasMessages(3)) {
                            return;
                        }
                        if (System.currentTimeMillis() - this.f9770fi < 15000) {
                            return;
                        }
                        this.f9770fi = System.currentTimeMillis();
                        if (this.twf.hasMessages(2)) {
                            this.twf.removeMessages(2);
                        }
                        kgy(3, 15000L);
                    } else if (i == 200) {
                        c1384uq = C1384uq.kgy;
                        if (c1384uq.ahm) {
                            c1384uq.ahm = false;
                            c1384uq.f9823rz = false;
                            if (this.twf.hasMessages(2)) {
                                this.twf.removeMessages(2);
                            }
                            if (this.twf.hasMessages(3)) {
                                this.twf.removeMessages(3);
                            }
                            this.f9770fi = 0L;
                            this.f9780yo = 0L;
                            this.f9779vs.set(0);
                            this.f9769dg.set(0);
                            com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(C1384uq.f9817uq.ftg(), 1);
                            m8955rz(2);
                        } else {
                            c1384uq.ahm = false;
                            c1384uq.f9823rz = false;
                            if (this.twf.hasMessages(2)) {
                                this.twf.removeMessages(2);
                            }
                            if (this.twf.hasMessages(3)) {
                                this.twf.removeMessages(3);
                            }
                            this.f9770fi = 0L;
                            this.f9780yo = 0L;
                            this.f9779vs.set(0);
                            this.f9769dg.set(0);
                            com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(C1384uq.f9817uq.ftg(), 1);
                            m8955rz(2);
                        }
                    } else if (i == 509) {
                        C1384uq c1384uq4 = C1384uq.kgy;
                        c1384uq4.ahm = true;
                        c1384uq4.f9823rz = false;
                        if (this.twf.hasMessages(2)) {
                            return;
                        }
                        if (System.currentTimeMillis() - this.f9780yo < 30000) {
                            return;
                        }
                        this.f9780yo = System.currentTimeMillis();
                        if (this.twf.hasMessages(3)) {
                            this.twf.removeMessages(3);
                        }
                        kgy(2, 30000L);
                    }
                    if (this.noq == 2) {
                        this.f9775rz.notify();
                    }
                    this.f9768ct.size();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: ct */
    private void m8946ct() {
        while (kgy()) {
            try {
                com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.kgy kgyVar = C1384uq.f9817uq;
                com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(kgyVar.m8964fi(), 1);
                kgy kgyVarPoll = this.f9768ct.poll(this.f9777um, TimeUnit.MILLISECONDS);
                int size = this.f9768ct.size();
                if (kgyVarPoll instanceof com.bytedance.sdk.component.p078yo.kgy.p081uq.ahm) {
                    kgy(kgyVarPoll, size);
                } else if (kgyVarPoll == null) {
                    int iIncrementAndGet = this.f9771gf.incrementAndGet();
                    com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(kgyVar.dta(), 1);
                    if (m8953uq(iIncrementAndGet)) {
                        noq();
                        return;
                    } else if (iIncrementAndGet < 4) {
                        this.noq = 1;
                        ahm((kgy) null);
                    }
                } else {
                    kgy(kgyVarPoll);
                    ahm(kgyVarPoll);
                }
            } catch (Throwable th) {
                th.getMessage();
                com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(C1384uq.f9817uq.mca(), 1);
            }
        }
    }

    /* JADX INFO: renamed from: fi */
    private boolean m8948fi() {
        if (C1384uq.kgy.ahm) {
            return this.noq == 4 || this.noq == 7 || this.noq == 6 || this.noq == 5 || this.noq == 2;
        }
        return false;
    }

    /* JADX INFO: renamed from: gf */
    private void m8949gf() {
        try {
            if (this.f9768ct.size() == 0 && this.twf.hasMessages(11) && kgy()) {
                kgy(false);
            }
        } catch (Exception e) {
            e.getMessage();
        }
    }

    /* JADX INFO: renamed from: ra */
    private void m8950ra() {
        if (this.twf.hasMessages(11)) {
            m8949gf();
        } else {
            m8947ct(1);
        }
        com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.kgy kgyVar = C1384uq.f9817uq;
        com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(kgyVar.ahm(), 1);
        if (this.noq != 2) {
            return;
        }
        com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(kgyVar.m8988yo(), 1);
        synchronized (this.f9775rz) {
            try {
                try {
                    long jNanoTime = System.nanoTime();
                    this.f9775rz.wait(5000L);
                    long jNanoTime2 = System.nanoTime() - jNanoTime;
                    C1384uq c1384uq = C1384uq.kgy;
                    if (!c1384uq.ahm) {
                        boolean z = c1384uq.f9823rz;
                    }
                    if (jNanoTime2 < 5000000000L && 5000000000L - jNanoTime2 >= 50000000) {
                        if (!c1384uq.ahm && !c1384uq.f9823rz) {
                            com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(kgyVar.m8972mw(), 1);
                            m8955rz(2);
                            return;
                        }
                        com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(kgyVar.m8973nu(), 1);
                        return;
                    }
                    com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(kgyVar.m8974ra(), 1);
                } catch (InterruptedException e) {
                    e.getMessage();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: uq */
    private boolean m8953uq(int i) {
        if (i < 4 || this.f9766at.get() != 0) {
            return false;
        }
        C1384uq c1384uq = C1384uq.kgy;
        return (c1384uq.ahm || c1384uq.f9823rz) ? false : true;
    }

    /* JADX INFO: renamed from: yo */
    private void m8954yo() {
        if (this.f9768ct.size() >= 100) {
            for (int i = 0; i < 100; i++) {
                kgy kgyVarPoll = this.f9768ct.poll();
                if (!(kgyVarPoll instanceof com.bytedance.sdk.component.p078yo.kgy.p081uq.ahm) && kgyVarPoll != null) {
                    kgy(kgyVarPoll);
                }
            }
        }
    }

    /* JADX INFO: renamed from: rz */
    public void m8955rz(int i) {
        try {
            boolean zKgy = kgy(i, C1384uq.kgy.ahm);
            if (i != 6 && !zKgy) {
                return;
            }
            com.bytedance.sdk.component.p078yo.kgy.p081uq.ahm ahmVar = new com.bytedance.sdk.component.p078yo.kgy.p081uq.ahm();
            ahmVar.ahm(i);
            this.f9768ct.add(ahmVar);
            m8947ct(3);
        } catch (Throwable th) {
            th.getMessage();
        }
    }

    private void noq() {
        com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(C1384uq.f9817uq.m8960ay(), 1);
        kgy(false);
        C1384uq.kgy.m8991rz();
    }

    @Override // android.os.HandlerThread
    public void onLooperPrepared() {
        super.onLooperPrepared();
        this.twf = new Handler(getLooper(), this);
        C1384uq.kgy.kgy(this.twf);
        this.twf.sendEmptyMessage(1);
    }

    /* JADX INFO: renamed from: uq */
    private void m8952uq() {
        if (!isAlive()) {
            C1384uq.kgy.m8992uq();
        } else {
            if (kgy()) {
                return;
            }
            m8955rz(6);
        }
    }

    /* JADX INFO: renamed from: rz */
    private void m8951rz() {
        m8952uq();
        com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(C1384uq.f9817uq.vrj(), 1);
        m8955rz(1);
    }

    /* JADX INFO: renamed from: ct */
    private void m8947ct(int i) {
        if (!kgy()) {
            if (this.twf == null) {
                return;
            }
            com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.kgy kgyVar = C1384uq.f9817uq;
            com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(kgyVar.m8975rz(), 1);
            if (this.twf.hasMessages(1)) {
                return;
            }
            if (i == 1) {
                com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(kgyVar.noq(), 1);
            } else if (i == 2) {
                com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(kgyVar.m8982uq(), 1);
            } else if (i == 3) {
                com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(kgyVar.m8962ct(), 1);
            }
            this.twf.sendEmptyMessage(1);
            return;
        }
        com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(C1384uq.f9817uq.kgy(), 1);
    }

    public static void ahm(int i) {
        fpp = i;
    }

    private void ahm() {
        long jM9075dg = C1410yo.noq().m9075dg();
        if (jM9075dg <= 0) {
            return;
        }
        this.kgy.kgy(Integer.MAX_VALUE, jM9075dg);
    }

    private void ahm(kgy kgyVar) {
        List<kgy> listKgy;
        if (com.bytedance.sdk.component.p078yo.kgy.p080rz.kgy.ahm() && C1410yo.noq().kgy()) {
            return;
        }
        int i = 0;
        if (m8948fi()) {
            com.bytedance.sdk.component.p078yo.kgy.p080rz.kgy.kgy(this.noq);
            com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(C1384uq.f9817uq.m8959at(), 1);
            if (this.f9768ct.size() != 0) {
                return;
            }
            if (!this.twf.hasMessages(2)) {
                C1384uq.kgy.ahm = false;
                this.f9770fi = 0L;
                this.f9780yo = 0L;
                this.f9779vs.set(0);
                this.f9769dg.set(0);
            } else {
                kgy(false);
                return;
            }
        }
        do {
            boolean zKgy = kgy(this.noq, C1384uq.kgy.ahm);
            com.bytedance.sdk.component.p078yo.kgy.p080rz.kgy.kgy(zKgy, this.noq, kgyVar);
            com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(C1384uq.f9817uq.twf(), 1);
            if (zKgy && (listKgy = this.kgy.kgy(this.noq, -1, null)) != null) {
                listKgy.size();
                kgy(listKgy);
            } else {
                m8949gf();
            }
            i++;
            if (!zKgy) {
                return;
            }
        } while (i <= 6);
    }

    private void ahm(List<kgy> list) {
        this.kus.addAll(list);
        this.kus.size();
        InterfaceC1385ct interfaceC1385ctM9083vs = C1410yo.noq().m9083vs();
        if (interfaceC1385ctM9083vs != null && interfaceC1385ctM9083vs.mo8997nu() != null) {
            f9765xh = interfaceC1385ctM9083vs.mo8997nu().ahm();
        }
        if (this.kus.size() >= f9765xh) {
            if (this.twf.hasMessages(11)) {
                this.twf.removeMessages(11);
            }
            ArrayList arrayList = new ArrayList(this.kus);
            this.kus.clear();
            kgy((List<kgy>) arrayList, false, "max_size_dispatch");
            m8950ra();
            return;
        }
        if (this.f9768ct.size() == 0) {
            kgy(false);
            if (this.twf.hasMessages(11)) {
                this.twf.removeMessages(11);
            }
            if (this.twf.hasMessages(1)) {
                this.twf.removeMessages(1);
            }
            long jKgy = fpp;
            if (interfaceC1385ctM9083vs != null && interfaceC1385ctM9083vs.mo8997nu() != null) {
                jKgy = interfaceC1385ctM9083vs.mo8997nu().kgy();
            }
            this.twf.sendEmptyMessageDelayed(11, jKgy);
            return;
        }
        this.kus.size();
    }

    public static void kgy(int i) {
        f9765xh = i;
    }

    public void kgy(boolean z) {
        this.ahm = z;
    }

    public boolean kgy() {
        return this.ahm;
    }

    public boolean kgy(int i, boolean z) {
        InterfaceC1385ct interfaceC1385ctM9083vs = C1410yo.noq().m9083vs();
        if (interfaceC1385ctM9083vs == null || !interfaceC1385ctM9083vs.kgy(C1410yo.noq().m9073ct())) {
            return false;
        }
        return this.kgy.kgy(i, z);
    }

    public void kgy(kgy kgyVar, boolean z) {
        if (kgyVar == null) {
            return;
        }
        kgyVar.mo9066uq();
        if (z) {
            if (this.twf != null) {
                ArrayList arrayList = new ArrayList(1);
                arrayList.add(kgyVar);
                kgy((List<kgy>) arrayList, true, "ignore_result_dispatch");
                return;
            }
            return;
        }
        this.f9768ct.add(kgyVar);
        m8947ct(2);
    }

    private void kgy(kgy kgyVar, int i) {
        this.f9771gf.set(0);
        if (i == 0) {
            this.noq = ((com.bytedance.sdk.component.p078yo.kgy.p081uq.ahm) kgyVar).m9062nu();
            if (this.noq != 6) {
                com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(C1384uq.f9817uq.gbb(), 1);
                ahm(kgyVar);
                return;
            }
            return;
        }
        com.bytedance.sdk.component.p078yo.kgy.p081uq.ahm ahmVar = (com.bytedance.sdk.component.p078yo.kgy.p081uq.ahm) kgyVar;
        if (ahmVar.m9062nu() == 1) {
            this.noq = 1;
            ahm(kgyVar);
        } else if (ahmVar.m9062nu() == 2) {
            m8954yo();
            this.noq = 2;
            ahm(kgyVar);
        }
    }

    private void kgy(kgy kgyVar) {
        this.f9771gf.set(0);
        C1384uq c1384uq = C1384uq.kgy;
        if (c1384uq.ahm) {
            this.noq = 5;
        } else if (c1384uq.f9823rz) {
            this.noq = 7;
        } else {
            this.noq = 4;
        }
        com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(C1384uq.f9817uq.m8961cc(), 1);
        this.kgy.kgy(kgyVar, this.noq);
        com.bytedance.sdk.component.p078yo.kgy.p080rz.kgy.m9058yo(kgyVar);
    }

    private void kgy(List<kgy> list, String str) {
        kgy(str);
        kgy(list, false, str);
        m8950ra();
    }

    private void kgy(List<kgy> list) {
        if (list.size() != 0) {
            com.bytedance.sdk.component.p078yo.kgy.p080rz.kgy.kgy(list, this.f9768ct.size());
            if (list.size() <= 1 && !com.bytedance.sdk.component.p078yo.kgy.p080rz.kgy.m9054rz()) {
                kgy kgyVar = list.get(0);
                if (kgyVar != null) {
                    if (kgyVar.mo9059ct() == 1) {
                        kgy(list, "highPriority");
                        return;
                    }
                    if (kgyVar.mo9066uq() == 0 && kgyVar.mo9059ct() == 2) {
                        if (kgyVar.ahm() == 3) {
                            kgy(list, "version_v3");
                            return;
                        } else {
                            ahm(list);
                            return;
                        }
                    }
                    if (kgyVar.mo9066uq() == 1) {
                        kgy(list, "stats");
                        return;
                    } else if (kgyVar.mo9066uq() == 3) {
                        kgy(list, "adType_v3");
                        return;
                    } else {
                        if (kgyVar.mo9066uq() == 2) {
                            kgy(list, "other");
                            return;
                        }
                        return;
                    }
                }
                return;
            }
            kgy(list, "batchRead");
            return;
        }
        m8949gf();
    }

    private void kgy(String str) {
        if (this.twf.hasMessages(11)) {
            this.twf.removeMessages(11);
        }
        if (this.kus.size() != 0) {
            ArrayList arrayList = new ArrayList(this.kus);
            this.kus.clear();
            kgy((List<kgy>) arrayList, false, "before_".concat(String.valueOf(str)));
            m8950ra();
            arrayList.size();
        }
    }

    private void kgy(List<kgy> list, boolean z, String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        com.bytedance.sdk.component.p078yo.kgy.p080rz.kgy.kgy(list, this.noq, str);
        InterfaceC1383rz interfaceC1383rzM9084yo = C1410yo.noq().m9084yo();
        this.f9778uq = interfaceC1383rzM9084yo;
        if (interfaceC1383rzM9084yo != null) {
            ahm(list, z, jCurrentTimeMillis);
        } else {
            kgy(list, z, jCurrentTimeMillis);
        }
    }

    private void kgy(final List<kgy> list, final boolean z, final long j) {
        InterfaceC1385ct interfaceC1385ctM9083vs = C1410yo.noq().m9083vs();
        if (interfaceC1385ctM9083vs != null) {
            Executor executorMo8994ct = interfaceC1385ctM9083vs.mo8994ct();
            if (list.get(0).mo9059ct() == 1) {
                executorMo8994ct = interfaceC1385ctM9083vs.mo9001uq();
            }
            if (executorMo8994ct == null) {
                return;
            }
            this.f9766at.incrementAndGet();
            executorMo8994ct.execute(new AbstractRunnableC1386ct("csj_log_upload") { // from class: com.bytedance.sdk.component.yo.kgy.ahm.ahm.rz.1
                @Override // java.lang.Runnable
                public void run() {
                    HandlerThreadC1382rz handlerThreadC1382rz = HandlerThreadC1382rz.this;
                    handlerThreadC1382rz.kgy((List<kgy>) list, z, j, handlerThreadC1382rz.noq);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(List<kgy> list, boolean z, long j, int i) {
        HandlerThreadC1382rz handlerThreadC1382rz;
        Throwable th;
        ahm ahmVarKgy;
        try {
            kgy kgyVar = list.get(0);
            com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(C1384uq.f9817uq.xkh(), 1);
            try {
                if (kgyVar.mo9066uq() == 0) {
                    ahmVarKgy = C1410yo.m9071uq().kgy(list);
                    kgy(ahmVarKgy, list);
                    if (ahmVarKgy != null) {
                        com.bytedance.sdk.component.p078yo.kgy.p080rz.kgy.kgy(list, ahmVarKgy.f9764uq);
                    }
                } else {
                    JSONObject jSONObject = new JSONObject();
                    try {
                        JSONArray jSONArray = new JSONArray();
                        Iterator<kgy> it = list.iterator();
                        while (it.hasNext()) {
                            jSONArray.put(it.next().noq());
                        }
                        jSONObject.put("stats_list", jSONArray);
                    } catch (Exception e) {
                        e.getMessage();
                    }
                    ahmVarKgy = C1410yo.m9071uq().kgy(jSONObject);
                }
                ahm ahmVar = ahmVarKgy;
                this.f9766at.decrementAndGet();
                handlerThreadC1382rz = this;
                try {
                    handlerThreadC1382rz.kgy(z, ahmVar, list, j);
                } catch (Throwable th2) {
                    th = th2;
                    th = th;
                    th.getMessage();
                    com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(C1384uq.f9817uq.mca(), 1);
                    handlerThreadC1382rz.f9766at.decrementAndGet();
                }
            } catch (Throwable th3) {
                th = th3;
                handlerThreadC1382rz = this;
                th.getMessage();
                com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(C1384uq.f9817uq.mca(), 1);
                handlerThreadC1382rz.f9766at.decrementAndGet();
            }
        } catch (Throwable th4) {
            th = th4;
            handlerThreadC1382rz = this;
        }
    }

    private void kgy(ahm ahmVar, List<kgy> list) {
        if (ahmVar == null || !ahmVar.kgy) {
            return;
        }
        List<Object> listKgy = com.bytedance.sdk.component.p078yo.kgy.ahm.kgy();
        if (list == null || listKgy == null || listKgy.size() == 0) {
            return;
        }
        for (kgy kgyVar : list) {
            if (kgyVar.mo9059ct() == 1) {
                com.bytedance.sdk.component.p078yo.kgy.p080rz.kgy.kgy(kgyVar);
                com.bytedance.sdk.component.p078yo.kgy.p080rz.kgy.m9046ct(kgyVar);
                Iterator<Object> it = listKgy.iterator();
                while (it.hasNext()) {
                    it.next();
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(boolean z, ahm ahmVar, List<kgy> list, long j) {
        if (z || ahmVar == null) {
            return;
        }
        int i = ahmVar.ahm;
        int i2 = -2;
        if (ahmVar.f9762ct) {
            i = -1;
        } else if (i < 0) {
            i = -2;
        }
        if (i == 510 || i == 511) {
            i = -2;
        }
        if (ahmVar.kgy || ((i < 500 || i >= 509) && i <= 513 && i != 404)) {
            i2 = i;
        }
        if (list != null) {
            list.size();
            this.f9766at.get();
        }
        kgy(i2, list, j);
    }

    public void kgy(int i, long j) {
        if (this.twf == null) {
            return;
        }
        Message messageObtain = Message.obtain();
        messageObtain.what = i;
        if (i == 2) {
            this.twf.sendMessageDelayed(messageObtain, ((long) (((this.f9779vs.incrementAndGet() - 1) % 4) + 1)) * j);
        } else if (i == 3) {
            this.twf.sendMessageDelayed(messageObtain, ((long) (((this.f9769dg.incrementAndGet() - 1) % 4) + 1)) * j);
        }
    }
}
