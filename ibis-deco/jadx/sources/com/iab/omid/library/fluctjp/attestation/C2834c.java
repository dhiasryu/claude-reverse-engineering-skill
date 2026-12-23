package com.iab.omid.library.fluctjp.attestation;

import android.content.Context;
import com.iab.omid.library.fluctjp.utils.C2873d;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.attestation.c */
/* JADX INFO: loaded from: classes3.dex */
public final class C2834c {

    /* JADX INFO: renamed from: d */
    private static final Map<String, InterfaceC2842k> f29587d = new HashMap();

    /* JADX INFO: renamed from: e */
    private static volatile C2834c f29588e;

    /* JADX INFO: renamed from: a */
    private final C2835d f29589a = new C2835d();

    /* JADX INFO: renamed from: b */
    private final Context f29590b;

    /* JADX INFO: renamed from: c */
    private volatile List<InterfaceC2833b> f29591c;

    private C2834c(Context context) {
        this.f29590b = context != null ? context.getApplicationContext() : null;
        m20572c();
    }

    /* JADX INFO: renamed from: c */
    private void m20572c() {
        f29587d.put("FireTVFOSDAT", C2841j.m20584a(this.f29590b));
    }

    /* JADX INFO: renamed from: a */
    public List<InterfaceC2833b> m20573a() {
        List<InterfaceC2833b> list;
        InterfaceC2833b interfaceC2833bM20576a;
        if (this.f29591c != null) {
            return this.f29591c;
        }
        synchronized (this) {
            try {
                if (this.f29591c != null) {
                    list = this.f29591c;
                } else {
                    try {
                        ArrayList arrayList = new ArrayList();
                        for (Map.Entry<String, InterfaceC2842k> entry : f29587d.entrySet()) {
                            if (entry.getValue().mo20585a() && (interfaceC2833bM20576a = this.f29589a.m20576a(entry.getKey(), this.f29590b)) != null) {
                                arrayList.add(interfaceC2833bM20576a);
                            }
                        }
                        this.f29591c = arrayList;
                        list = this.f29591c;
                    } catch (Exception e) {
                        C2873d.m20767a("Error getting supported attestation mechanisms", e);
                        this.f29591c = new ArrayList();
                        return this.f29591c;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return list;
    }

    /* JADX INFO: renamed from: b */
    public boolean m20575b() {
        return m20573a().size() > 0;
    }

    /* JADX INFO: renamed from: a */
    public static C2834c m20571a(Context context) {
        if (f29588e == null) {
            synchronized (C2834c.class) {
                try {
                    if (f29588e == null) {
                        f29588e = new C2834c(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f29588e;
    }

    /* JADX INFO: renamed from: a */
    public boolean m20574a(String str) {
        InterfaceC2842k interfaceC2842k = f29587d.get(str);
        if (interfaceC2842k != null) {
            return interfaceC2842k.mo20585a();
        }
        return false;
    }
}
