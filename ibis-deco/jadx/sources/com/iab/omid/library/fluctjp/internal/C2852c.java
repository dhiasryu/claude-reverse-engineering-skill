package com.iab.omid.library.fluctjp.internal;

import com.iab.omid.library.fluctjp.adsession.C2831a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.internal.c */
/* JADX INFO: loaded from: classes3.dex */
public class C2852c {

    /* JADX INFO: renamed from: c */
    private static C2852c f29631c = new C2852c();

    /* JADX INFO: renamed from: a */
    private final ArrayList<C2831a> f29632a = new ArrayList<>();

    /* JADX INFO: renamed from: b */
    private final ArrayList<C2831a> f29633b = new ArrayList<>();

    private C2852c() {
    }

    /* JADX INFO: renamed from: a */
    public Collection<C2831a> m20624a() {
        return Collections.unmodifiableCollection(this.f29633b);
    }

    /* JADX INFO: renamed from: b */
    public void m20627b(C2831a c2831a) {
        boolean zM20629d = m20629d();
        this.f29632a.remove(c2831a);
        this.f29633b.remove(c2831a);
        if (!zM20629d || m20629d()) {
            return;
        }
        C2858i.m20672c().m20676e();
    }

    /* JADX INFO: renamed from: c */
    public void m20628c(C2831a c2831a) {
        boolean zM20629d = m20629d();
        this.f29633b.add(c2831a);
        if (zM20629d) {
            return;
        }
        C2858i.m20672c().m20675d();
    }

    /* JADX INFO: renamed from: d */
    public boolean m20629d() {
        return this.f29633b.size() > 0;
    }

    /* JADX INFO: renamed from: c */
    public static C2852c m20623c() {
        return f29631c;
    }

    /* JADX INFO: renamed from: a */
    public void m20625a(C2831a c2831a) {
        this.f29632a.add(c2831a);
    }

    /* JADX INFO: renamed from: b */
    public Collection<C2831a> m20626b() {
        return Collections.unmodifiableCollection(this.f29632a);
    }
}
