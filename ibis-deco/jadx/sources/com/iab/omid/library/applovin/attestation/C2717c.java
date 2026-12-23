package com.iab.omid.library.applovin.attestation;

import android.content.Context;
import com.iab.omid.library.applovin.utils.C2756d;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.attestation.c */
/* JADX INFO: loaded from: classes3.dex */
public final class C2717c {

    /* JADX INFO: renamed from: d */
    private static final Map<String, InterfaceC2725k> f29292d = new HashMap();

    /* JADX INFO: renamed from: e */
    private static volatile C2717c f29293e;

    /* JADX INFO: renamed from: a */
    private final C2718d f29294a = new C2718d();

    /* JADX INFO: renamed from: b */
    private final Context f29295b;

    /* JADX INFO: renamed from: c */
    private volatile List<InterfaceC2716b> f29296c;

    private C2717c(Context context) {
        this.f29295b = context != null ? context.getApplicationContext() : null;
        m20023c();
    }

    /* JADX INFO: renamed from: c */
    private void m20023c() {
        f29292d.put("FireTVFOSDAT", C2724j.m20035a(this.f29295b));
    }

    /* JADX INFO: renamed from: a */
    public List<InterfaceC2716b> m20024a() {
        List<InterfaceC2716b> list;
        InterfaceC2716b interfaceC2716bM20027a;
        if (this.f29296c != null) {
            return this.f29296c;
        }
        synchronized (this) {
            try {
                if (this.f29296c != null) {
                    list = this.f29296c;
                } else {
                    try {
                        ArrayList arrayList = new ArrayList();
                        for (Map.Entry<String, InterfaceC2725k> entry : f29292d.entrySet()) {
                            if (entry.getValue().mo20036a() && (interfaceC2716bM20027a = this.f29294a.m20027a(entry.getKey(), this.f29295b)) != null) {
                                arrayList.add(interfaceC2716bM20027a);
                            }
                        }
                        this.f29296c = arrayList;
                        list = this.f29296c;
                    } catch (Exception e) {
                        C2756d.m20218a("Error getting supported attestation mechanisms", e);
                        this.f29296c = new ArrayList();
                        return this.f29296c;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return list;
    }

    /* JADX INFO: renamed from: b */
    public boolean m20026b() {
        return m20024a().size() > 0;
    }

    /* JADX INFO: renamed from: a */
    public static C2717c m20022a(Context context) {
        if (f29293e == null) {
            synchronized (C2717c.class) {
                try {
                    if (f29293e == null) {
                        f29293e = new C2717c(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f29293e;
    }

    /* JADX INFO: renamed from: a */
    public boolean m20025a(String str) {
        InterfaceC2725k interfaceC2725k = f29292d.get(str);
        if (interfaceC2725k != null) {
            return interfaceC2725k.mo20036a();
        }
        return false;
    }
}
