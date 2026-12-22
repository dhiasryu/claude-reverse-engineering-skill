package com.google.android.gms.internal.ads;

import java.util.LinkedList;

/* JADX INFO: loaded from: classes2.dex */
final class if0 {

    /* JADX INFO: renamed from: a */
    private final LinkedList<zzfcl<?, ?>> f10040a = new LinkedList<>();

    /* JADX INFO: renamed from: b */
    private final int f10041b;

    /* JADX INFO: renamed from: c */
    private final int f10042c;

    /* JADX INFO: renamed from: d */
    private final pf0 f10043d = new pf0();

    public if0(int i9, int i10) {
        this.f10041b = i9;
        this.f10042c = i10;
    }

    /* JADX INFO: renamed from: i */
    private final void m7708i() {
        while (!this.f10040a.isEmpty()) {
            if (com.google.android.gms.ads.internal.zzt.m5460k().mo6632a() - this.f10040a.getFirst().f19793d < this.f10042c) {
                return;
            }
            this.f10043d.m8365c();
            this.f10040a.remove();
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m7709a(zzfcl<?, ?> zzfclVar) {
        this.f10043d.m8363a();
        m7708i();
        if (this.f10040a.size() == this.f10041b) {
            return false;
        }
        this.f10040a.add(zzfclVar);
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final zzfcl<?, ?> m7710b() {
        this.f10043d.m8363a();
        m7708i();
        if (this.f10040a.isEmpty()) {
            return null;
        }
        zzfcl<?, ?> zzfclVarRemove = this.f10040a.remove();
        if (zzfclVarRemove != null) {
            this.f10043d.m8364b();
        }
        return zzfclVarRemove;
    }

    /* JADX INFO: renamed from: c */
    public final int m7711c() {
        m7708i();
        return this.f10040a.size();
    }

    /* JADX INFO: renamed from: d */
    public final long m7712d() {
        return this.f10043d.m8366d();
    }

    /* JADX INFO: renamed from: e */
    public final long m7713e() {
        return this.f10043d.m8367e();
    }

    /* JADX INFO: renamed from: f */
    public final int m7714f() {
        return this.f10043d.m8368f();
    }

    /* JADX INFO: renamed from: g */
    public final String m7715g() {
        return this.f10043d.m8370h();
    }

    /* JADX INFO: renamed from: h */
    public final zzfcz m7716h() {
        return this.f10043d.m8369g();
    }
}
