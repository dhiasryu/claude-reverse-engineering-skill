package com.iab.omid.library.applovin.internal;

import com.iab.omid.library.applovin.adsession.C2714a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.internal.c */
/* JADX INFO: loaded from: classes3.dex */
public class C2735c {

    /* JADX INFO: renamed from: c */
    private static C2735c f29336c = new C2735c();

    /* JADX INFO: renamed from: a */
    private final ArrayList<C2714a> f29337a = new ArrayList<>();

    /* JADX INFO: renamed from: b */
    private final ArrayList<C2714a> f29338b = new ArrayList<>();

    private C2735c() {
    }

    /* JADX INFO: renamed from: a */
    public Collection<C2714a> m20075a() {
        return Collections.unmodifiableCollection(this.f29338b);
    }

    /* JADX INFO: renamed from: b */
    public void m20078b(C2714a c2714a) {
        boolean zM20080d = m20080d();
        this.f29337a.remove(c2714a);
        this.f29338b.remove(c2714a);
        if (!zM20080d || m20080d()) {
            return;
        }
        C2741i.m20123c().m20127e();
    }

    /* JADX INFO: renamed from: c */
    public void m20079c(C2714a c2714a) {
        boolean zM20080d = m20080d();
        this.f29338b.add(c2714a);
        if (zM20080d) {
            return;
        }
        C2741i.m20123c().m20126d();
    }

    /* JADX INFO: renamed from: d */
    public boolean m20080d() {
        return this.f29338b.size() > 0;
    }

    /* JADX INFO: renamed from: c */
    public static C2735c m20074c() {
        return f29336c;
    }

    /* JADX INFO: renamed from: a */
    public void m20076a(C2714a c2714a) {
        this.f29337a.add(c2714a);
    }

    /* JADX INFO: renamed from: b */
    public Collection<C2714a> m20077b() {
        return Collections.unmodifiableCollection(this.f29337a);
    }
}
