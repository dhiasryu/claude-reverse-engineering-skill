package com.bytedance.sdk.component.adexpress.kgy.ahm;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.sdk.component.adexpress.p063ct.C1118ct;
import com.bytedance.sdk.component.adexpress.p069uq.C1249uq;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.utils.C1367gm;
import com.bytedance.sdk.component.utils.C1381yo;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import java.io.File;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.kgy.ahm.ct */
/* JADX INFO: loaded from: classes.dex */
public class C1208ct extends AbstractC1211rz {
    private static volatile C1208ct ahm;
    private static File kgy;

    /* JADX INFO: renamed from: rz */
    private AtomicBoolean f9248rz = new AtomicBoolean(true);

    /* JADX INFO: renamed from: uq */
    private AtomicBoolean f9249uq = new AtomicBoolean(false);

    /* JADX INFO: renamed from: ct */
    private boolean f9246ct = false;
    private AtomicBoolean noq = new AtomicBoolean(false);

    /* JADX INFO: renamed from: yo */
    private AtomicInteger f9250yo = new AtomicInteger(0);

    /* JADX INFO: renamed from: fi */
    private AtomicLong f9247fi = new AtomicLong();

    private C1208ct() {
        m8586gf();
    }

    public static C1208ct ahm() {
        if (ahm == null) {
            synchronized (C1208ct.class) {
                try {
                    if (ahm == null) {
                        ahm = new C1208ct();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return ahm;
    }

    public void kgy(boolean z) {
        List<com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy.C5755kgy> listKgy;
        boolean z2;
        if (this.f9248rz.get()) {
            return;
        }
        try {
            if (this.f9249uq.get()) {
                if (z) {
                    this.f9250yo.getAndIncrement();
                    return;
                }
                return;
            }
            boolean z3 = true;
            this.f9249uq.set(true);
            com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy kgyVarMo8604ct = com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().m8601rz().mo8604ct();
            com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy kgyVarAhm = C1209fi.ahm();
            if (kgyVarMo8604ct != null && kgyVarMo8604ct.m8625fi()) {
                if (!C1209fi.ahm(kgyVarMo8604ct)) {
                    this.f9249uq.set(false);
                    this.f9247fi.set(System.currentTimeMillis());
                    return;
                }
                if (com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().m8601rz() != null) {
                    com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().m8601rz().mo8610rz().post(new Runnable() { // from class: com.bytedance.sdk.component.adexpress.kgy.ahm.ct.2
                        @Override // java.lang.Runnable
                        public void run() {
                            C1118ct.kgy().ahm();
                        }
                    });
                }
                C1209fi.kgy(kgyVarMo8604ct);
                boolean zKgy = (kgyVarMo8604ct.m8624ct() == null || TextUtils.isEmpty(kgyVarMo8604ct.m8624ct().kgy())) ? false : kgy(kgyVarMo8604ct.m8624ct().kgy());
                if (kgyVarMo8604ct.kgy().size() != 0) {
                    listKgy = kgy(kgyVarMo8604ct, kgyVarAhm);
                    z2 = listKgy != null;
                } else {
                    listKgy = null;
                    z2 = zKgy;
                }
                if (!zKgy) {
                    List<com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy.C5755kgy> listAhm = ahm(kgyVarMo8604ct, kgyVarAhm);
                    if (listKgy == null || listAhm == null) {
                        listKgy = listAhm;
                    } else {
                        listKgy.addAll(listAhm);
                    }
                    if (listAhm == null) {
                        z3 = false;
                    }
                    if (listAhm == null) {
                        this.f9249uq.set(false);
                    }
                    z2 = z3;
                }
                if (z2 && kgy(kgyVarMo8604ct)) {
                    C1209fi.kgy(kgyVarMo8604ct);
                    C1209fi.m8592rz();
                    ahm(listKgy);
                }
                m8590uq();
                this.f9249uq.set(false);
                this.f9247fi.set(System.currentTimeMillis());
                m8587ra();
                return;
            }
            this.f9249uq.set(false);
            kgy(109);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s=", "b+sghQ+9fcKtS9lcixSy", "V+EskTe5ZNeMS8NY", 239);
        }
    }

    /* JADX INFO: renamed from: fi */
    public static File m8585fi() {
        if (kgy == null) {
            try {
                File fileKgy = C1212uq.kgy();
                Context contextAhm = com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().m8601rz().ahm();
                File file = new File(contextAhm != null ? C1381yo.kgy(contextAhm, "tt_tmpl_pkg") : new File(fileKgy, "tt_tmpl_pkg"), SDKConstants.PARAM_UPDATE_TEMPLATE);
                file.mkdirs();
                kgy = file;
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s=", "b+sghQ+9fcKtS9lcixSy", "XOs5oQaxecuBXtJ5hQM=", 274);
            }
        }
        return kgy;
    }

    /* JADX INFO: renamed from: gf */
    private void m8586gf() {
        C1249uq.ahm(new AbstractRunnableC1292rz("init") { // from class: com.bytedance.sdk.component.adexpress.kgy.ahm.ct.1
            @Override // java.lang.Runnable
            public void run() {
                C1209fi.kgy();
                C1208ct.this.f9248rz.set(false);
                C1208ct.this.m8590uq();
                C1208ct.this.m8591yo();
                if (com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().m8601rz() == null || !C1367gm.kgy(com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().m8601rz().ahm()) || com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().m8601rz() == null) {
                    return;
                }
                com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().m8601rz().mo8612uq();
            }
        }, 10);
    }

    /* JADX INFO: renamed from: ra */
    private void m8587ra() {
        if (this.f9250yo.getAndSet(0) <= 0 || System.currentTimeMillis() - this.f9247fi.get() <= 600000) {
            return;
        }
        m8591yo();
    }

    /* JADX INFO: renamed from: ct */
    public boolean m8588ct() {
        return this.f9246ct;
    }

    /* JADX INFO: renamed from: rz */
    public void m8589rz() {
        m8586gf();
    }

    /* JADX INFO: renamed from: uq */
    public void m8590uq() {
        com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy kgyVarAhm = C1209fi.ahm();
        if (kgyVarAhm == null || !kgyVarAhm.m8625fi()) {
            return;
        }
        boolean zKgy = kgy(kgyVarAhm);
        if (!zKgy) {
            C1209fi.m8593uq();
        }
        this.f9246ct = zKgy;
    }

    /* JADX INFO: renamed from: yo */
    public void m8591yo() {
        kgy(false);
    }

    public com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy noq() {
        return C1209fi.ahm();
    }

    public boolean kgy(com.bytedance.sdk.component.adexpress.kgy.p067rz.kgy kgyVar) {
        if (kgyVar == null) {
            return false;
        }
        return kgy(kgyVar.kgy()) || kgy(kgyVar.m8624ct()) || kgy(kgyVar.noq());
    }

    @Override // com.bytedance.sdk.component.adexpress.kgy.ahm.AbstractC1211rz
    public File kgy() {
        return m8585fi();
    }
}
