package com.google.android.gms.internal.ads;

import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
final class ck0 extends rj0 {

    /* JADX INFO: renamed from: a */
    private final Object f8367a;

    /* JADX INFO: renamed from: b */
    private int f8368b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ fk0 f8369c;

    ck0(fk0 fk0Var, int i9) {
        this.f8369c = fk0Var;
        this.f8367a = fk0.m7305v(fk0Var, i9);
        this.f8368b = i9;
    }

    @Override // com.google.android.gms.internal.ads.rj0, java.util.Map.Entry
    public final Object getKey() {
        return this.f8367a;
    }

    @Override // com.google.android.gms.internal.ads.rj0, java.util.Map.Entry
    public final Object getValue() {
        Map mapM7312j = this.f8369c.m7312j();
        if (mapM7312j != null) {
            return mapM7312j.get(this.f8367a);
        }
        m7092a();
        int i9 = this.f8368b;
        if (i9 == -1) {
            return null;
        }
        return fk0.m7306w(this.f8369c, i9);
    }

    /* JADX INFO: renamed from: a */
    private final void m7092a() {
        int i9 = this.f8368b;
        if (i9 == -1 || i9 >= this.f8369c.size() || !zzflt.m13689a(this.f8367a, fk0.m7305v(this.f8369c, this.f8368b))) {
            this.f8368b = this.f8369c.m7289B(this.f8367a);
        }
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        Map mapM7312j = this.f8369c.m7312j();
        if (mapM7312j != null) {
            return mapM7312j.put(this.f8367a, obj);
        }
        m7092a();
        int i9 = this.f8368b;
        if (i9 == -1) {
            this.f8369c.put(this.f8367a, obj);
            return null;
        }
        Object objM7306w = fk0.m7306w(this.f8369c, i9);
        fk0.m7307x(this.f8369c, this.f8368b, obj);
        return objM7306w;
    }
}
