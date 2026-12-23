package com.bytedance.sdk.component.p078yo.kgy;

import android.content.Context;
import com.bytedance.sdk.component.p078yo.kgy.ahm.C1384uq;
import com.bytedance.sdk.component.p078yo.kgy.ahm.InterfaceC1383rz;
import com.bytedance.sdk.component.p078yo.kgy.kgy.InterfaceC1394ct;
import com.bytedance.sdk.component.p078yo.kgy.p079ct.ahm;
import com.bytedance.sdk.component.p078yo.kgy.p081uq.ahm.kgy;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.bytedance.sdk.component.yo.kgy.yo */
/* JADX INFO: loaded from: classes.dex */
public class C1410yo {
    private volatile kgy ahm;

    /* JADX INFO: renamed from: at */
    private static C1410yo f9902at;

    /* JADX INFO: renamed from: gf */
    private static volatile com.bytedance.sdk.component.p078yo.kgy.p079ct.kgy f9903gf;

    /* JADX INFO: renamed from: ct */
    private volatile kgy f9904ct;

    /* JADX INFO: renamed from: fi */
    private volatile InterfaceC1385ct f9905fi;

    /* JADX INFO: renamed from: nu */
    private volatile Map<Integer, InterfaceC1383rz> f9906nu;

    /* JADX INFO: renamed from: ra */
    private volatile InterfaceC1383rz f9907ra;

    /* JADX INFO: renamed from: rz */
    private volatile kgy f9908rz;

    /* JADX INFO: renamed from: uq */
    private volatile kgy f9909uq;

    /* JADX INFO: renamed from: yo */
    private volatile InterfaceC1394ct f9910yo;
    private volatile Context kgy;
    private long kus;
    private volatile kgy noq;
    private final AtomicBoolean twf = new AtomicBoolean(false);

    private C1410yo() {
    }

    public Map<Integer, InterfaceC1383rz> ahm() {
        return this.f9906nu;
    }

    public void kgy(com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy kgyVar) {
        if (kgyVar == null) {
            return;
        }
        kgyVar.kgy(System.currentTimeMillis());
        C1384uq.kgy.kgy(kgyVar, kgyVar.mo9066uq());
    }

    public kgy kus() {
        return this.f9904ct;
    }

    /* JADX INFO: renamed from: uq */
    public static com.bytedance.sdk.component.p078yo.kgy.p079ct.kgy m9071uq() {
        if (f9903gf == null) {
            synchronized (C1410yo.class) {
                try {
                    if (f9903gf == null) {
                        f9903gf = new ahm();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f9903gf;
    }

    /* JADX INFO: renamed from: at */
    public kgy m9072at() {
        return this.f9908rz;
    }

    /* JADX INFO: renamed from: ct */
    public Context m9073ct() {
        return this.kgy;
    }

    /* JADX INFO: renamed from: dg */
    public long m9075dg() {
        return this.kus * 86400000;
    }

    /* JADX INFO: renamed from: fi */
    public void m9076fi() {
        C1384uq.kgy.ahm();
    }

    /* JADX INFO: renamed from: gf */
    public kgy m9077gf() {
        return this.noq;
    }

    /* JADX INFO: renamed from: nu */
    public kgy m9078nu() {
        return this.ahm;
    }

    /* JADX INFO: renamed from: ra */
    public void m9079ra() {
        C1384uq.kgy.m8991rz();
    }

    /* JADX INFO: renamed from: rz */
    public InterfaceC1394ct m9080rz() {
        return this.f9910yo;
    }

    /* JADX INFO: renamed from: vs */
    public InterfaceC1385ct m9083vs() {
        return this.f9905fi;
    }

    /* JADX INFO: renamed from: yo */
    public InterfaceC1383rz m9084yo() {
        return this.f9907ra;
    }

    public static synchronized C1410yo noq() {
        try {
            if (f9902at == null) {
                f9902at = new C1410yo();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f9902at;
    }

    public kgy twf() {
        return this.f9909uq;
    }

    public void ahm(kgy kgyVar) {
        this.ahm = kgyVar;
    }

    /* JADX INFO: renamed from: ct */
    public void m9074ct(kgy kgyVar) {
        this.f9904ct = kgyVar;
    }

    /* JADX INFO: renamed from: rz */
    public void m9081rz(kgy kgyVar) {
        this.f9908rz = kgyVar;
    }

    public void kgy(boolean z) {
        this.twf.set(z);
    }

    public void kgy(InterfaceC1394ct interfaceC1394ct) {
        this.f9910yo = interfaceC1394ct;
    }

    public void kgy(Context context) {
        this.kgy = context;
    }

    public void kgy(InterfaceC1383rz interfaceC1383rz) {
        this.f9907ra = interfaceC1383rz;
    }

    public void kgy(kgy kgyVar) {
        this.noq = kgyVar;
    }

    public boolean kgy() {
        return this.twf.get();
    }

    public void kgy(String str, boolean z) {
        com.bytedance.sdk.component.p078yo.kgy.noq.kgy.kgy().kgy(str, z);
    }

    public void kgy(String str, List<String> list, boolean z, Map<String, String> map, int i, String str2) {
        com.bytedance.sdk.component.p078yo.kgy.noq.kgy.kgy().kgy(str, list, z, map, i, str2);
    }

    public void kgy(InterfaceC1385ct interfaceC1385ct) {
        this.f9905fi = interfaceC1385ct;
    }

    /* JADX INFO: renamed from: uq */
    public void m9082uq(kgy kgyVar) {
        this.f9909uq = kgyVar;
    }

    public void kgy(long j) {
        this.kus = j;
    }
}
