package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfgr {

    /* JADX INFO: renamed from: a */
    private final ArrayList<zzfgg> f19970a = new ArrayList<>();

    /* JADX INFO: renamed from: c */
    private static final zzfgr f19969c = new zzfgr();

    /* JADX INFO: renamed from: b */
    private final ArrayList<zzfgg> f19971b = new ArrayList<>();

    private zzfgr() {
    }

    /* JADX INFO: renamed from: a */
    public static zzfgr m13480a() {
        return f19969c;
    }

    /* JADX INFO: renamed from: b */
    public final void m13481b(zzfgg zzfggVar) {
        this.f19970a.add(zzfggVar);
    }

    /* JADX INFO: renamed from: c */
    public final void m13482c(zzfgg zzfggVar) {
        boolean zM13486g = m13486g();
        this.f19971b.add(zzfggVar);
        if (zM13486g) {
            return;
        }
        zzfgy.m13509a().m13511c();
    }

    /* JADX INFO: renamed from: d */
    public final void m13483d(zzfgg zzfggVar) {
        boolean zM13486g = m13486g();
        this.f19970a.remove(zzfggVar);
        this.f19971b.remove(zzfggVar);
        if (!zM13486g || m13486g()) {
            return;
        }
        zzfgy.m13509a().m13512d();
    }

    /* JADX INFO: renamed from: e */
    public final Collection<zzfgg> m13484e() {
        return Collections.unmodifiableCollection(this.f19970a);
    }

    /* JADX INFO: renamed from: f */
    public final Collection<zzfgg> m13485f() {
        return Collections.unmodifiableCollection(this.f19971b);
    }

    /* JADX INFO: renamed from: g */
    public final boolean m13486g() {
        return this.f19971b.size() > 0;
    }
}
