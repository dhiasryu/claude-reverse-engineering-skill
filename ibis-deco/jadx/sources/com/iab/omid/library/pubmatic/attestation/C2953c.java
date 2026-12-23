package com.iab.omid.library.pubmatic.attestation;

import android.content.Context;
import com.iab.omid.library.pubmatic.utils.C2992d;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.iab.omid.library.pubmatic.attestation.c */
/* JADX INFO: loaded from: classes3.dex */
public final class C2953c {

    /* JADX INFO: renamed from: d */
    private static final Map<String, InterfaceC2961k> f29894d = new HashMap();

    /* JADX INFO: renamed from: e */
    private static volatile C2953c f29895e;

    /* JADX INFO: renamed from: a */
    private final C2954d f29896a = new C2954d();

    /* JADX INFO: renamed from: b */
    private final Context f29897b;

    /* JADX INFO: renamed from: c */
    private volatile List<InterfaceC2952b> f29898c;

    private C2953c(Context context) {
        this.f29897b = context != null ? context.getApplicationContext() : null;
        m21141c();
    }

    /* JADX INFO: renamed from: c */
    private void m21141c() {
        f29894d.put("FireTVFOSDAT", C2960j.m21153a(this.f29897b));
    }

    /* JADX INFO: renamed from: a */
    public List<InterfaceC2952b> m21142a() {
        List<InterfaceC2952b> list;
        InterfaceC2952b interfaceC2952bM21145a;
        if (this.f29898c != null) {
            return this.f29898c;
        }
        synchronized (this) {
            try {
                if (this.f29898c != null) {
                    list = this.f29898c;
                } else {
                    try {
                        ArrayList arrayList = new ArrayList();
                        for (Map.Entry<String, InterfaceC2961k> entry : f29894d.entrySet()) {
                            if (entry.getValue().mo21154a() && (interfaceC2952bM21145a = this.f29896a.m21145a(entry.getKey(), this.f29897b)) != null) {
                                arrayList.add(interfaceC2952bM21145a);
                            }
                        }
                        this.f29898c = arrayList;
                        list = this.f29898c;
                    } catch (Exception e) {
                        C2992d.m21336a("Error getting supported attestation mechanisms", e);
                        this.f29898c = new ArrayList();
                        return this.f29898c;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return list;
    }

    /* JADX INFO: renamed from: b */
    public boolean m21144b() {
        return m21142a().size() > 0;
    }

    /* JADX INFO: renamed from: a */
    public static C2953c m21140a(Context context) {
        if (f29895e == null) {
            synchronized (C2953c.class) {
                try {
                    if (f29895e == null) {
                        f29895e = new C2953c(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f29895e;
    }

    /* JADX INFO: renamed from: a */
    public boolean m21143a(String str) {
        InterfaceC2961k interfaceC2961k = f29894d.get(str);
        if (interfaceC2961k != null) {
            return interfaceC2961k.mo21154a();
        }
        return false;
    }
}
