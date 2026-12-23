package com.iab.omid.library.bytedance2.internal;

import com.iab.omid.library.bytedance2.adsession.C2781a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;

/* JADX INFO: renamed from: com.iab.omid.library.bytedance2.internal.c */
/* JADX INFO: loaded from: classes3.dex */
public class C2791c {

    /* JADX INFO: renamed from: c */
    private static C2791c f29477c = new C2791c();

    /* JADX INFO: renamed from: a */
    private final ArrayList<C2781a> f29478a = new ArrayList<>();

    /* JADX INFO: renamed from: b */
    private final ArrayList<C2781a> f29479b = new ArrayList<>();

    private C2791c() {
    }

    /* JADX INFO: renamed from: a */
    public Collection<C2781a> m20354a() {
        return Collections.unmodifiableCollection(this.f29479b);
    }

    /* JADX INFO: renamed from: b */
    public void m20357b(C2781a c2781a) {
        boolean zM20359d = m20359d();
        this.f29478a.remove(c2781a);
        this.f29479b.remove(c2781a);
        if (!zM20359d || m20359d()) {
            return;
        }
        C2797i.m20400c().m20404e();
    }

    /* JADX INFO: renamed from: c */
    public void m20358c(C2781a c2781a) {
        boolean zM20359d = m20359d();
        this.f29479b.add(c2781a);
        if (zM20359d) {
            return;
        }
        C2797i.m20400c().m20403d();
    }

    /* JADX INFO: renamed from: d */
    public boolean m20359d() {
        return this.f29479b.size() > 0;
    }

    /* JADX INFO: renamed from: c */
    public static C2791c m20353c() {
        return f29477c;
    }

    /* JADX INFO: renamed from: a */
    public void m20355a(C2781a c2781a) {
        this.f29478a.add(c2781a);
    }

    /* JADX INFO: renamed from: b */
    public Collection<C2781a> m20356b() {
        return Collections.unmodifiableCollection(this.f29478a);
    }
}
