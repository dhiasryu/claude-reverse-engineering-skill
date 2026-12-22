package com.iab.omid.library.inmobi.p059b;

import com.iab.omid.library.inmobi.adsession.C6160a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.b.a */
/* JADX INFO: loaded from: classes2.dex */
public class C6162a {

    /* JADX INFO: renamed from: a */
    private static C6162a f24745a = new C6162a();

    /* JADX INFO: renamed from: b */
    private final ArrayList<C6160a> f24746b = new ArrayList<>();

    /* JADX INFO: renamed from: c */
    private final ArrayList<C6160a> f24747c = new ArrayList<>();

    private C6162a() {
    }

    /* JADX INFO: renamed from: a */
    public static C6162a m19416a() {
        return f24745a;
    }

    /* JADX INFO: renamed from: a */
    public void m19417a(C6160a c6160a) {
        this.f24746b.add(c6160a);
    }

    /* JADX INFO: renamed from: b */
    public Collection<C6160a> m19418b() {
        return Collections.unmodifiableCollection(this.f24746b);
    }

    /* JADX INFO: renamed from: b */
    public void m19419b(C6160a c6160a) {
        boolean zM19422d = m19422d();
        this.f24747c.add(c6160a);
        if (zM19422d) {
            return;
        }
        C6167f.m19456a().m19459b();
    }

    /* JADX INFO: renamed from: c */
    public Collection<C6160a> m19420c() {
        return Collections.unmodifiableCollection(this.f24747c);
    }

    /* JADX INFO: renamed from: c */
    public void m19421c(C6160a c6160a) {
        boolean zM19422d = m19422d();
        this.f24746b.remove(c6160a);
        this.f24747c.remove(c6160a);
        if (!zM19422d || m19422d()) {
            return;
        }
        C6167f.m19456a().m19460c();
    }

    /* JADX INFO: renamed from: d */
    public boolean m19422d() {
        return this.f24747c.size() > 0;
    }
}
