package com.iab.omid.library.adcolony.p047b;

import com.iab.omid.library.adcolony.adsession.C6074a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;

/* JADX INFO: renamed from: com.iab.omid.library.adcolony.b.a */
/* JADX INFO: loaded from: classes2.dex */
public class C6076a {

    /* JADX INFO: renamed from: c */
    private static C6076a f24518c = new C6076a();

    /* JADX INFO: renamed from: a */
    private final ArrayList<C6074a> f24519a = new ArrayList<>();

    /* JADX INFO: renamed from: b */
    private final ArrayList<C6074a> f24520b = new ArrayList<>();

    private C6076a() {
    }

    /* JADX INFO: renamed from: a */
    public static C6076a m19000a() {
        return f24518c;
    }

    /* JADX INFO: renamed from: a */
    public void m19001a(C6074a c6074a) {
        this.f24519a.add(c6074a);
    }

    /* JADX INFO: renamed from: b */
    public Collection<C6074a> m19002b() {
        return Collections.unmodifiableCollection(this.f24519a);
    }

    /* JADX INFO: renamed from: b */
    public void m19003b(C6074a c6074a) {
        boolean zM19006d = m19006d();
        this.f24520b.add(c6074a);
        if (zM19006d) {
            return;
        }
        C6081f.m19038a().m19041b();
    }

    /* JADX INFO: renamed from: c */
    public Collection<C6074a> m19004c() {
        return Collections.unmodifiableCollection(this.f24520b);
    }

    /* JADX INFO: renamed from: c */
    public void m19005c(C6074a c6074a) {
        boolean zM19006d = m19006d();
        this.f24519a.remove(c6074a);
        this.f24520b.remove(c6074a);
        if (!zM19006d || m19006d()) {
            return;
        }
        C6081f.m19038a().m19042c();
    }

    /* JADX INFO: renamed from: d */
    public boolean m19006d() {
        return this.f24520b.size() > 0;
    }
}
