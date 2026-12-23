package com.bytedance.sdk.openadsdk.core.p092at.ahm;

import android.content.Context;
import android.view.View;
import com.bytedance.adsdk.ugeno.core.C1009xh;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1109fi;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1113ra;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1116vs;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1117yo;
import com.bytedance.sdk.component.adexpress.ahm.kus;
import com.bytedance.sdk.component.adexpress.ahm.twf;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.core.p092at.noq.C1906uq;
import com.bytedance.sdk.openadsdk.core.p092at.noq.kgy.noq;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.at.ahm.yo */
/* JADX INFO: loaded from: classes.dex */
public class C1889yo implements InterfaceC1113ra {
    private C1906uq ahm;

    /* JADX INFO: renamed from: rz */
    private twf f11259rz;

    /* JADX INFO: renamed from: uq */
    private ScheduledFuture<?> f11260uq;
    private Context kgy;
    private com.bytedance.sdk.openadsdk.core.p105gf.twf noq;

    /* JADX INFO: renamed from: ct */
    private AtomicBoolean f11258ct = new AtomicBoolean(false);

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.at.ahm.yo$kgy */
    public class kgy implements Runnable {
        InterfaceC1113ra.kgy kgy;

        /* JADX INFO: renamed from: rz */
        private int f11261rz;

        public kgy(int i, InterfaceC1113ra.kgy kgyVar) {
            this.f11261rz = i;
            this.kgy = kgyVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (this.f11261rz == 1) {
                C1889yo.this.ahm.kgy(true);
                C1889yo.this.kgy(this.kgy, 137, "real time out" + C1889yo.this.f11259rz.noq());
            }
        }
    }

    public C1889yo(Context context, C1906uq c1906uq, InterfaceC1109fi interfaceC1109fi, twf twfVar) {
        this.kgy = context;
        this.ahm = c1906uq;
        this.f11259rz = twfVar;
        this.ahm.kgy(interfaceC1109fi);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ahm() {
        try {
            ScheduledFuture<?> scheduledFuture = this.f11260uq;
            if (scheduledFuture == null || scheduledFuture.isCancelled()) {
                return;
            }
            this.f11260uq.cancel(false);
            this.f11260uq = null;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJqyI1a2FOJH7Q=", "bskomzG5Z8OFWP5TmBSyK17+OZoR", "WO8jlgawW8KOTtJPuBitLXT7ObMWqHzVhX7WToc=", 167);
            C1373sx.m8930rz("RenderInterceptor", "remove ugen time out task fail", th.getMessage());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(InterfaceC1113ra.kgy kgyVar, int i, String str) {
        InterfaceC1116vs interfaceC1116vsAhm;
        if (kgyVar.mo8217rz() || this.f11258ct.get()) {
            return;
        }
        ahm();
        C1009xh c1009xh = new C1009xh();
        c1009xh.kgy(i);
        c1009xh.kgy(str);
        ((com.bytedance.sdk.openadsdk.core.p092at.noq.kgy) this.f11259rz).uxe().kgy(c1009xh);
        if (kgyVar.ahm(this)) {
            kgyVar.kgy(this);
        } else {
            if (kgyVar.mo8217rz() || (interfaceC1116vsAhm = kgyVar.ahm()) == null) {
                return;
            }
            kgyVar.kgy(true);
            interfaceC1116vsAhm.mo8300a_(i);
        }
        this.f11258ct.getAndSet(true);
    }

    public void kgy(com.bytedance.sdk.openadsdk.core.p105gf.twf twfVar) {
        this.noq = twfVar;
        this.ahm.kgy(twfVar);
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1113ra
    public boolean kgy(final InterfaceC1113ra.kgy kgyVar) {
        int iNoq = this.f11259rz.noq();
        if (iNoq < 0 && !(this.ahm instanceof noq)) {
            kgy(kgyVar, 137, "time is ".concat(String.valueOf(iNoq)));
        } else {
            if (!(this.ahm instanceof noq)) {
                this.f11260uq = C2415mw.kgy().schedule(new kgy(1, kgyVar), iNoq, TimeUnit.MILLISECONDS);
            }
            this.ahm.kgy(new InterfaceC1117yo() { // from class: com.bytedance.sdk.openadsdk.core.at.ahm.yo.1
                @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1117yo
                public void kgy(View view, kus kusVar) {
                    C1889yo.this.ahm();
                    if (kgyVar.mo8217rz()) {
                        return;
                    }
                    C1009xh c1009xh = new C1009xh();
                    c1009xh.kgy(0);
                    C1889yo c1889yo = C1889yo.this;
                    if (C1889yo.this.ahm instanceof noq) {
                        c1889yo.f11259rz.m8250ct().noq();
                    } else {
                        ((com.bytedance.sdk.openadsdk.core.p092at.noq.kgy) c1889yo.f11259rz).uxe().kgy(c1009xh);
                    }
                    C1889yo.this.f11259rz.m8250ct().mo8222gf();
                    InterfaceC1116vs interfaceC1116vsAhm = kgyVar.ahm();
                    if (interfaceC1116vsAhm == null) {
                        return;
                    }
                    interfaceC1116vsAhm.kgy(C1889yo.this.ahm, kusVar);
                    kgyVar.kgy(true);
                }

                @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1117yo
                public void kgy(int i, String str) {
                    C1889yo.this.kgy(kgyVar, i, str);
                }
            });
        }
        return true;
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1113ra
    public void kgy() {
    }
}
