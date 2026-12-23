package com.bytedance.sdk.component.p071fi.ahm;

import android.text.TextUtils;
import com.bytedance.sdk.component.ahm.kgy.AbstractC1261at;
import com.bytedance.sdk.component.ahm.kgy.AbstractC1276nu;
import com.bytedance.sdk.component.ahm.kgy.AbstractC1279uq;
import com.bytedance.sdk.component.ahm.kgy.ahm;
import com.bytedance.sdk.component.p071fi.kgy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq;
import com.pubmatic.sdk.video.POBVastError;
import java.io.IOException;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.bytedance.sdk.component.fi.ahm.rz */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1284rz {
    private List<String> ahm;

    /* JADX INFO: renamed from: ct */
    String f9485ct;

    /* JADX INFO: renamed from: gf */
    protected InterfaceC2317uq f9487gf;

    /* JADX INFO: renamed from: rz */
    protected AbstractC1276nu f9490rz;
    int noq;

    /* JADX INFO: renamed from: uq */
    protected String f9491uq = null;

    /* JADX INFO: renamed from: yo */
    protected final Map<String, String> f9492yo = new HashMap();

    /* JADX INFO: renamed from: fi */
    protected String f9486fi = null;
    private String kgy = null;

    /* JADX INFO: renamed from: nu */
    private long f9488nu = 30000;

    /* JADX INFO: renamed from: ra */
    protected boolean f9489ra = false;

    public AbstractC1284rz(AbstractC1276nu abstractC1276nu) {
        this.f9490rz = abstractC1276nu;
        try {
            m8753uq(UUID.randomUUID().toString());
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q==", "des5sBu5atKURcU=", "B+cjnBfi", 93);
            th.getMessage();
        }
    }

    public void ahm() {
        AbstractC1276nu abstractC1276nu;
        if (this.f9491uq == null || (abstractC1276nu = this.f9490rz) == null) {
            return;
        }
        AbstractC1279uq abstractC1279uqAhm = abstractC1276nu.ahm();
        synchronized (abstractC1279uqAhm) {
            try {
                for (ahm ahmVar : abstractC1279uqAhm.mo8724rz()) {
                    if (this.f9491uq.equals(ahmVar.kgy().mo8706rz())) {
                        ahmVar.mo8691rz();
                    }
                }
                for (ahm ahmVar2 : abstractC1279uqAhm.mo8725uq()) {
                    if (this.f9491uq.equals(ahmVar2.kgy().mo8706rz())) {
                        ahmVar2.mo8691rz();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public abstract com.bytedance.sdk.component.p071fi.ahm kgy();

    public void kgy(AbstractC1261at.kgy kgyVar) {
        if (kgy.noq()) {
            List<String> list = this.ahm;
            if (list != null && !list.isEmpty()) {
                kgyVar.kgy(this.ahm);
            }
            kgyVar.kgy(this.f9488nu);
        }
    }

    public abstract void kgy(com.bytedance.sdk.component.p071fi.kgy.kgy kgyVar);

    /* JADX INFO: renamed from: ct */
    public final com.bytedance.sdk.component.p071fi.ahm m8747ct() {
        com.bytedance.sdk.component.p071fi.ahm ahmVarKgy;
        m8755yo();
        try {
            ahmVarKgy = kgy();
            try {
                if (ahmVarKgy == null || !ahmVarKgy.noq()) {
                    m8749gf();
                    return ahmVarKgy;
                }
                m8748fi();
                return ahmVarKgy;
            } catch (Throwable th) {
                th = th;
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q==", "des5sBu5atKURcU=", "XvYolhaobA==", 169);
                m8749gf();
                return ahmVarKgy;
            }
        } catch (Throwable th2) {
            th = th2;
            ahmVarKgy = null;
        }
    }

    /* JADX INFO: renamed from: fi */
    public void m8748fi() {
        if (this.f9487gf == null) {
            return;
        }
        try {
            AbstractC1276nu abstractC1276nu = this.f9490rz;
            if (abstractC1276nu == null || abstractC1276nu.kgy() == null) {
                return;
            }
            this.f9490rz.kgy().ahm(this.f9487gf);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q==", "des5sBu5atKURcU=", "SesumhG4WtKDSdJOnw==", POBVastError.AD_DISPLAY_TIMEOUT);
        }
    }

    /* JADX INFO: renamed from: gf */
    public void m8749gf() {
        if (this.f9487gf == null) {
            return;
        }
        try {
            AbstractC1276nu abstractC1276nu = this.f9490rz;
            if (abstractC1276nu == null || abstractC1276nu.kgy() == null) {
                return;
            }
            this.f9490rz.kgy().mo8762rz(this.f9487gf);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q==", "des5sBu5atKURcU=", "SesumhG4T8aJRg==", 318);
        }
    }

    /* JADX INFO: renamed from: rz */
    public String m8750rz() {
        return this.kgy;
    }

    /* JADX INFO: renamed from: uq */
    public void m8754uq(Map<String, String> map) {
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                this.f9492yo.put(entry.getKey(), entry.getValue());
            }
        }
    }

    /* JADX INFO: renamed from: yo */
    public void m8755yo() {
        if (this.f9487gf == null) {
            return;
        }
        try {
            AbstractC1276nu abstractC1276nu = this.f9490rz;
            if (abstractC1276nu == null || abstractC1276nu.kgy() == null) {
                return;
            }
            this.f9490rz.kgy().kgy(this.f9487gf);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q==", "des5sBu5atKURcU=", "SesumhG4WtOBWMM=", 289);
        }
    }

    public String noq() {
        return this.f9486fi;
    }

    /* JADX INFO: renamed from: rz */
    public void m8751rz(String str) {
        this.f9486fi = str;
    }

    public void kgy(InterfaceC2317uq interfaceC2317uq) {
        this.f9487gf = interfaceC2317uq;
    }

    public void kgy(List<String> list) {
        this.ahm = list;
    }

    public void kgy(long j, TimeUnit timeUnit) {
        this.f9488nu = timeUnit.toMillis(j);
    }

    public void kgy(String str) {
        this.kgy = str;
    }

    public void kgy(int i) {
        this.noq = i;
    }

    /* JADX INFO: renamed from: uq */
    public void m8753uq(String str) {
        this.f9491uq = str;
    }

    /* JADX INFO: renamed from: uq */
    public String m8752uq() {
        return this.f9491uq;
    }

    public void ahm(String str, String str2) {
        this.f9492yo.put(str, str2);
    }

    public void ahm(String str) {
        this.f9485ct = str;
    }

    public final void ahm(final com.bytedance.sdk.component.p071fi.kgy.kgy kgyVar) {
        m8755yo();
        kgy(new com.bytedance.sdk.component.p071fi.kgy.kgy() { // from class: com.bytedance.sdk.component.fi.ahm.rz.1
            @Override // com.bytedance.sdk.component.p071fi.kgy.kgy
            public void kgy(AbstractC1284rz abstractC1284rz, com.bytedance.sdk.component.p071fi.ahm ahmVar) {
                if (ahmVar == null || !ahmVar.noq()) {
                    AbstractC1284rz.this.m8749gf();
                } else {
                    AbstractC1284rz.this.m8748fi();
                }
                com.bytedance.sdk.component.p071fi.kgy.kgy kgyVar2 = kgyVar;
                if (kgyVar2 != null) {
                    kgyVar2.kgy(abstractC1284rz, ahmVar);
                }
            }

            @Override // com.bytedance.sdk.component.p071fi.kgy.kgy
            public void kgy(AbstractC1284rz abstractC1284rz, IOException iOException) {
                AbstractC1284rz.this.m8749gf();
                com.bytedance.sdk.component.p071fi.kgy.kgy kgyVar2 = kgyVar;
                if (kgyVar2 != null) {
                    kgyVar2.kgy(abstractC1284rz, iOException);
                }
            }
        });
    }

    public void ahm(AbstractC1261at.kgy kgyVar) {
        if (kgyVar != null && this.f9492yo.size() > 0) {
            for (Map.Entry<String, String> entry : this.f9492yo.entrySet()) {
                String key = entry.getKey();
                if (!TextUtils.isEmpty(key)) {
                    String value = entry.getValue();
                    if (value == null) {
                        value = "";
                    }
                    kgyVar.ahm(key, value);
                }
            }
        }
    }
}
