package com.bytedance.sdk.component.adexpress.ahm;

import android.content.Context;
import android.view.View;
import com.bytedance.sdk.component.adexpress.p069uq.C1249uq;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.ahm.dg */
/* JADX INFO: loaded from: classes.dex */
public class C1108dg implements InterfaceC1113ra {
    private com.bytedance.sdk.component.adexpress.p063ct.kgy ahm;

    /* JADX INFO: renamed from: ct */
    private ScheduledFuture<?> f8906ct;

    /* JADX INFO: renamed from: rz */
    private InterfaceC1109fi f8907rz;

    /* JADX INFO: renamed from: uq */
    private twf f8908uq;
    private Context kgy;
    private AtomicBoolean noq = new AtomicBoolean(false);

    /* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.ahm.dg$kgy */
    public class kgy implements Runnable {
        InterfaceC1113ra.kgy kgy;

        /* JADX INFO: renamed from: rz */
        private int f8909rz;

        public kgy(int i, InterfaceC1113ra.kgy kgyVar) {
            this.f8909rz = i;
            this.kgy = kgyVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (this.f8909rz == 1) {
                C1108dg.this.ahm.kgy(true);
                C1108dg.this.kgy(this.kgy, 107, null);
            }
        }
    }

    public C1108dg(Context context, twf twfVar, com.bytedance.sdk.component.adexpress.p063ct.kgy kgyVar, InterfaceC1109fi interfaceC1109fi) {
        this.kgy = context;
        this.f8908uq = twfVar;
        this.f8907rz = interfaceC1109fi;
        this.ahm = kgyVar;
        kgyVar.kgy(this.f8907rz);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(InterfaceC1113ra.kgy kgyVar, int i, String str) {
        InterfaceC1116vs interfaceC1116vsAhm;
        if (kgyVar.mo8217rz() || this.noq.get()) {
            return;
        }
        m8218rz();
        this.f8908uq.m8250ct().kgy(i, str);
        if (kgyVar.ahm(this)) {
            kgyVar.kgy(this);
        } else {
            if (kgyVar.mo8217rz() || (interfaceC1116vsAhm = kgyVar.ahm()) == null) {
                return;
            }
            kgyVar.kgy(true);
            interfaceC1116vsAhm.mo8300a_(i);
        }
        this.noq.getAndSet(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: rz */
    public void m8218rz() {
        try {
            ScheduledFuture<?> scheduledFuture = this.f8906ct;
            if (scheduledFuture == null || scheduledFuture.isCancelled()) {
                return;
            }
            this.f8906ct.cancel(false);
            this.f8906ct = null;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJgyZRPxVONHQ==", "bOsvowq5fvWFRNNYnjiuPF78LpATqGbV", "WO8jlgawW8KOTtJPuBitLXT7ObMWqHzVhX7WToc=", 102);
        }
    }

    public com.bytedance.sdk.component.adexpress.p063ct.kgy ahm() {
        return this.ahm;
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1113ra
    public boolean kgy(final InterfaceC1113ra.kgy kgyVar) {
        int iNoq = this.f8908uq.noq();
        if (iNoq < 0) {
            kgy(kgyVar, 107, "time is ".concat(String.valueOf(iNoq)));
        } else {
            this.f8906ct = C1249uq.kgy(new kgy(1, kgyVar), iNoq, TimeUnit.MILLISECONDS);
            this.ahm.kgy(new InterfaceC1117yo() { // from class: com.bytedance.sdk.component.adexpress.ahm.dg.1
                @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1117yo
                public void kgy(View view, kus kusVar) {
                    InterfaceC1116vs interfaceC1116vsAhm;
                    C1108dg.this.m8218rz();
                    if (kgyVar.mo8217rz() || (interfaceC1116vsAhm = kgyVar.ahm()) == null) {
                        return;
                    }
                    interfaceC1116vsAhm.kgy(C1108dg.this.ahm, kusVar);
                    kgyVar.kgy(true);
                }

                @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1117yo
                public void kgy(int i, String str) {
                    C1108dg.this.kgy(kgyVar, i, str);
                }
            });
        }
        return true;
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1113ra
    public void kgy() {
        this.ahm.mo8312fi();
        m8218rz();
    }
}
