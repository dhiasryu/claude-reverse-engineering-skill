package com.bytedance.sdk.component.p078yo.kgy.ahm;

import android.os.Handler;
import android.os.Looper;
import com.bytedance.sdk.component.p078yo.kgy.C1410yo;
import com.bytedance.sdk.component.p078yo.kgy.InterfaceC1385ct;
import com.bytedance.sdk.component.p078yo.kgy.ahm.ahm.HandlerThreadC1382rz;
import com.bytedance.sdk.component.p078yo.kgy.p079ct.AbstractRunnableC1386ct;
import com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm;
import com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy;
import java.util.Comparator;
import java.util.concurrent.Executor;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: renamed from: com.bytedance.sdk.component.yo.kgy.ahm.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1384uq {

    /* JADX INFO: renamed from: at */
    private final PriorityBlockingQueue<kgy> f9819at;

    /* JADX INFO: renamed from: gf */
    private volatile HandlerThreadC1382rz f9820gf;

    /* JADX INFO: renamed from: nu */
    private final Comparator<kgy> f9821nu;

    /* JADX INFO: renamed from: ra */
    private volatile Handler f9822ra;
    public volatile boolean ahm = false;
    public static final C1384uq kgy = new C1384uq();

    /* JADX INFO: renamed from: rz */
    public volatile boolean f9823rz = false;

    /* JADX INFO: renamed from: uq */
    public static final com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.kgy f9817uq = new com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.kgy();

    /* JADX INFO: renamed from: ct */
    public static final AtomicLong f9815ct = new AtomicLong(0);
    public static final AtomicLong noq = new AtomicLong(0);

    /* JADX INFO: renamed from: yo */
    public static final long f9818yo = System.currentTimeMillis();

    /* JADX INFO: renamed from: fi */
    public static long f9816fi = 0;

    private C1384uq() {
        Comparator<kgy> comparator = new Comparator<kgy>() { // from class: com.bytedance.sdk.component.yo.kgy.ahm.uq.1
            @Override // java.util.Comparator
            /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
            public int compare(kgy kgyVar, kgy kgyVar2) {
                return C1384uq.this.kgy(kgyVar, kgyVar2);
            }
        };
        this.f9821nu = comparator;
        this.f9819at = new PriorityBlockingQueue<>(8, comparator);
    }

    public void ahm() {
        m8992uq();
        m8990ct();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int kgy(kgy kgyVar, kgy kgyVar2) {
        long jKgy;
        long jAhm;
        long jAhm2;
        long jKgy2;
        if (kgyVar == null) {
            return kgyVar2 == null ? 0 : -1;
        }
        if (kgyVar2 == null) {
            return 1;
        }
        if (kgyVar.mo9059ct() != kgyVar2.mo9059ct()) {
            return kgyVar.mo9059ct() - kgyVar2.mo9059ct();
        }
        if (kgyVar.kgy() != null) {
            jKgy = kgyVar.kgy().kgy();
            jAhm = kgyVar.kgy().ahm();
        } else {
            jKgy = 0;
            jAhm = 0;
        }
        if (kgyVar2.kgy() != null) {
            jKgy2 = kgyVar2.kgy().kgy();
            jAhm2 = kgyVar2.kgy().ahm();
        } else {
            jAhm2 = 0;
            jKgy2 = 0;
        }
        if (jKgy == 0 || jKgy2 == 0) {
            return 0;
        }
        long j = jKgy - jKgy2;
        if (Math.abs(j) > 2147483647L) {
            return 0;
        }
        if (j != 0) {
            return (int) j;
        }
        if (jAhm == 0 || jAhm2 == 0) {
            return 0;
        }
        return (int) (jAhm - jAhm2);
    }

    /* JADX INFO: renamed from: ct */
    public void m8990ct() {
        ahm.kgy(f9817uq.muf(), 1);
        final HandlerThreadC1382rz handlerThreadC1382rz = this.f9820gf;
        if (Looper.myLooper() != Looper.getMainLooper()) {
            if (handlerThreadC1382rz != null) {
                handlerThreadC1382rz.m8955rz(2);
                return;
            }
            return;
        }
        InterfaceC1385ct interfaceC1385ctM9083vs = C1410yo.noq().m9083vs();
        if (interfaceC1385ctM9083vs != null) {
            Executor executorMo9001uq = interfaceC1385ctM9083vs.mo9001uq();
            if (executorMo9001uq == null) {
                executorMo9001uq = interfaceC1385ctM9083vs.mo8994ct();
            }
            if (executorMo9001uq != null) {
                executorMo9001uq.execute(new AbstractRunnableC1386ct("flush") { // from class: com.bytedance.sdk.component.yo.kgy.ahm.uq.3
                    @Override // java.lang.Runnable
                    public void run() {
                        HandlerThreadC1382rz handlerThreadC1382rz2 = handlerThreadC1382rz;
                        if (handlerThreadC1382rz2 != null) {
                            handlerThreadC1382rz2.m8955rz(2);
                        }
                    }
                });
            }
        }
    }

    /* JADX INFO: renamed from: rz */
    public void m8991rz() {
        if (this.f9820gf == null || !this.f9820gf.isAlive()) {
            return;
        }
        synchronized (this) {
            try {
                if (this.f9820gf != null && this.f9820gf.isAlive()) {
                    if (this.f9822ra != null) {
                        this.f9822ra.removeCallbacksAndMessages(null);
                    }
                    this.f9820gf.kgy(false);
                    this.f9820gf.quitSafely();
                    this.f9820gf = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: uq */
    public boolean m8992uq() {
        try {
            if (this.f9820gf != null || com.bytedance.sdk.component.p078yo.kgy.ahm.ahm()) {
                return false;
            }
            synchronized (this) {
                if (this.f9820gf != null) {
                    return false;
                }
                this.f9820gf = new HandlerThreadC1382rz(this.f9819at);
                this.f9820gf.start();
                return true;
            }
        } catch (Throwable th) {
            th.getMessage();
            return false;
        }
    }

    public PriorityBlockingQueue<kgy> kgy() {
        return this.f9819at;
    }

    public void kgy(Handler handler) {
        this.f9822ra = handler;
    }

    public void kgy(kgy kgyVar, int i) {
        m8992uq();
        InterfaceC1385ct interfaceC1385ctM9083vs = C1410yo.noq().m9083vs();
        HandlerThreadC1382rz handlerThreadC1382rz = this.f9820gf;
        if (handlerThreadC1382rz != null) {
            kgy(interfaceC1385ctM9083vs, kgyVar);
            handlerThreadC1382rz.kgy(kgyVar, kgyVar.mo9059ct() == 4);
        }
    }

    private void kgy(final InterfaceC1385ct interfaceC1385ct, kgy kgyVar) {
        if (interfaceC1385ct != null) {
            try {
                if (interfaceC1385ct.mo9003yo()) {
                    final long jAhm = (kgyVar == null || kgyVar.kgy() == null) ? 0L : kgyVar.kgy().ahm();
                    if (jAhm == 1) {
                        f9816fi = System.currentTimeMillis();
                    }
                    AtomicLong atomicLongZjw = f9817uq.zjw();
                    ahm.kgy(atomicLongZjw, 1);
                    if (atomicLongZjw.get() == 200) {
                        if (Looper.getMainLooper() == Looper.myLooper()) {
                            Executor executorMo9001uq = interfaceC1385ct.mo9001uq();
                            if (executorMo9001uq == null) {
                                executorMo9001uq = interfaceC1385ct.mo8994ct();
                            }
                            if (executorMo9001uq != null) {
                                executorMo9001uq.execute(new AbstractRunnableC1386ct("report") { // from class: com.bytedance.sdk.component.yo.kgy.ahm.uq.2
                                    @Override // java.lang.Runnable
                                    public void run() {
                                        C1384uq.this.kgy(interfaceC1385ct, jAhm);
                                    }
                                });
                                return;
                            }
                            return;
                        }
                        kgy(interfaceC1385ct, jAhm);
                    }
                }
            } catch (Exception unused) {
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(InterfaceC1385ct interfaceC1385ct, long j) {
        HandlerThreadC1382rz handlerThreadC1382rz = this.f9820gf;
        if (interfaceC1385ct == null || handlerThreadC1382rz == null) {
            return;
        }
        com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.kgy kgyVar = f9817uq;
        handlerThreadC1382rz.kgy(interfaceC1385ct.kgy(kgyVar.ahm(j)), true);
        kgyVar.m8978tp();
    }
}
