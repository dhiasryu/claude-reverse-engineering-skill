package com.iab.omid.library.fluctjp.p053b;

import com.iab.omid.library.fluctjp.adsession.C6117a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.b.a */
/* JADX INFO: loaded from: classes2.dex */
public class C6119a {

    /* JADX INFO: renamed from: a */
    private static C6119a f24632a = new C6119a();

    /* JADX INFO: renamed from: b */
    private final ArrayList<C6117a> f24633b = new ArrayList<>();

    /* JADX INFO: renamed from: c */
    private final ArrayList<C6117a> f24634c = new ArrayList<>();

    private C6119a() {
    }

    /* JADX INFO: renamed from: a */
    public static C6119a m19207a() {
        return f24632a;
    }

    /* JADX INFO: renamed from: a */
    public void m19208a(C6117a c6117a) {
        this.f24633b.add(c6117a);
    }

    /* JADX INFO: renamed from: b */
    public Collection<C6117a> m19209b() {
        return Collections.unmodifiableCollection(this.f24633b);
    }

    /* JADX INFO: renamed from: b */
    public void m19210b(C6117a c6117a) {
        boolean zM19213d = m19213d();
        this.f24634c.add(c6117a);
        if (zM19213d) {
            return;
        }
        C6124f.m19247a().m19250b();
    }

    /* JADX INFO: renamed from: c */
    public Collection<C6117a> m19211c() {
        return Collections.unmodifiableCollection(this.f24634c);
    }

    /* JADX INFO: renamed from: c */
    public void m19212c(C6117a c6117a) {
        boolean zM19213d = m19213d();
        this.f24633b.remove(c6117a);
        this.f24634c.remove(c6117a);
        if (!zM19213d || m19213d()) {
            return;
        }
        C6124f.m19247a().m19251c();
    }

    /* JADX INFO: renamed from: d */
    public boolean m19213d() {
        return this.f24634c.size() > 0;
    }
}
