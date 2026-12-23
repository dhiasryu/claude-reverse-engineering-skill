package com.iab.omid.library.inmobi.internal;

import com.iab.omid.library.inmobi.adsession.C2899a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.internal.c */
/* JADX INFO: loaded from: classes3.dex */
public class C2909c {

    /* JADX INFO: renamed from: c */
    private static C2909c f29778c = new C2909c();

    /* JADX INFO: renamed from: a */
    private final ArrayList<C2899a> f29779a = new ArrayList<>();

    /* JADX INFO: renamed from: b */
    private final ArrayList<C2899a> f29780b = new ArrayList<>();

    private C2909c() {
    }

    /* JADX INFO: renamed from: a */
    public Collection<C2899a> m20909a() {
        return Collections.unmodifiableCollection(this.f29780b);
    }

    /* JADX INFO: renamed from: b */
    public void m20912b(C2899a c2899a) {
        boolean zM20914d = m20914d();
        this.f29779a.remove(c2899a);
        this.f29780b.remove(c2899a);
        if (!zM20914d || m20914d()) {
            return;
        }
        C2915i.m20956c().m20960e();
    }

    /* JADX INFO: renamed from: c */
    public void m20913c(C2899a c2899a) {
        boolean zM20914d = m20914d();
        this.f29780b.add(c2899a);
        if (zM20914d) {
            return;
        }
        C2915i.m20956c().m20959d();
    }

    /* JADX INFO: renamed from: d */
    public boolean m20914d() {
        return this.f29780b.size() > 0;
    }

    /* JADX INFO: renamed from: c */
    public static C2909c m20908c() {
        return f29778c;
    }

    /* JADX INFO: renamed from: a */
    public void m20910a(C2899a c2899a) {
        this.f29779a.add(c2899a);
    }

    /* JADX INFO: renamed from: b */
    public Collection<C2899a> m20911b() {
        return Collections.unmodifiableCollection(this.f29779a);
    }
}
