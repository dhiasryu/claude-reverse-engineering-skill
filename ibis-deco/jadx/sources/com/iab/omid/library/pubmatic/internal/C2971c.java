package com.iab.omid.library.pubmatic.internal;

import com.iab.omid.library.pubmatic.adsession.C2950a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;

/* JADX INFO: renamed from: com.iab.omid.library.pubmatic.internal.c */
/* JADX INFO: loaded from: classes3.dex */
public class C2971c {

    /* JADX INFO: renamed from: c */
    private static C2971c f29938c = new C2971c();

    /* JADX INFO: renamed from: a */
    private final ArrayList<C2950a> f29939a = new ArrayList<>();

    /* JADX INFO: renamed from: b */
    private final ArrayList<C2950a> f29940b = new ArrayList<>();

    private C2971c() {
    }

    /* JADX INFO: renamed from: a */
    public Collection<C2950a> m21193a() {
        return Collections.unmodifiableCollection(this.f29940b);
    }

    /* JADX INFO: renamed from: b */
    public void m21196b(C2950a c2950a) {
        boolean zM21198d = m21198d();
        this.f29939a.remove(c2950a);
        this.f29940b.remove(c2950a);
        if (!zM21198d || m21198d()) {
            return;
        }
        C2977i.m21241c().m21245e();
    }

    /* JADX INFO: renamed from: c */
    public void m21197c(C2950a c2950a) {
        boolean zM21198d = m21198d();
        this.f29940b.add(c2950a);
        if (zM21198d) {
            return;
        }
        C2977i.m21241c().m21244d();
    }

    /* JADX INFO: renamed from: d */
    public boolean m21198d() {
        return this.f29940b.size() > 0;
    }

    /* JADX INFO: renamed from: c */
    public static C2971c m21192c() {
        return f29938c;
    }

    /* JADX INFO: renamed from: a */
    public void m21194a(C2950a c2950a) {
        this.f29939a.add(c2950a);
    }

    /* JADX INFO: renamed from: b */
    public Collection<C2950a> m21195b() {
        return Collections.unmodifiableCollection(this.f29939a);
    }
}
