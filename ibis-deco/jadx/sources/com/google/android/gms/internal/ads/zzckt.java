package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzckt implements Iterable<zzcks> {

    /* JADX INFO: renamed from: a */
    private final List<zzcks> f16699a = new ArrayList();

    @Override // java.lang.Iterable
    public final Iterator<zzcks> iterator() {
        return this.f16699a.iterator();
    }

    /* JADX INFO: renamed from: a */
    public final boolean m11773a(zzcjb zzcjbVar) {
        ArrayList arrayList = new ArrayList();
        for (zzcks zzcksVar : this) {
            if (zzcksVar.f16695c == zzcjbVar) {
                arrayList.add(zzcksVar);
            }
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((zzcks) it.next()).f16696d.mo11785n();
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    final zzcks m11774b(zzcjb zzcjbVar) {
        for (zzcks zzcksVar : this) {
            if (zzcksVar.f16695c == zzcjbVar) {
                return zzcksVar;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: f */
    public final void m11775f(zzcks zzcksVar) {
        this.f16699a.add(zzcksVar);
    }

    /* JADX INFO: renamed from: h */
    public final void m11776h(zzcks zzcksVar) {
        this.f16699a.remove(zzcksVar);
    }
}
