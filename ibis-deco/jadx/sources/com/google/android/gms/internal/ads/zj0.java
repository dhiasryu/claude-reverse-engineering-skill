package com.google.android.gms.internal.ads;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
final class zj0 extends AbstractSet<Map.Entry> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ fk0 f13561a;

    zj0(fk0 fk0Var) {
        this.f13561a = fk0Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.f13561a.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        Map mapM7312j = this.f13561a.m7312j();
        if (mapM7312j != null) {
            return mapM7312j.entrySet().contains(obj);
        }
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            int iM7289B = this.f13561a.m7289B(entry.getKey());
            if (iM7289B != -1 && zzflt.m13689a(fk0.m7306w(this.f13561a, iM7289B), entry.getValue())) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator<Map.Entry> iterator() {
        fk0 fk0Var = this.f13561a;
        Map mapM7312j = fk0Var.m7312j();
        return mapM7312j != null ? mapM7312j.entrySet().iterator() : new xj0(fk0Var);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        Map mapM7312j = this.f13561a.m7312j();
        if (mapM7312j != null) {
            return mapM7312j.entrySet().remove(obj);
        }
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        if (this.f13561a.m7311i()) {
            return false;
        }
        int iM7309z = this.f13561a.m7309z();
        int iM7449e = gk0.m7449e(entry.getKey(), entry.getValue(), iM7309z, fk0.m7301r(this.f13561a), this.f13561a.m7291a(), this.f13561a.m7292b(), this.f13561a.m7293c());
        if (iM7449e == -1) {
            return false;
        }
        this.f13561a.m7314o(iM7449e, iM7309z);
        this.f13561a.f9041f--;
        this.f13561a.m7313l();
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f13561a.size();
    }
}
