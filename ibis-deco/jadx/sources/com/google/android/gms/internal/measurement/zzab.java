package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzab {

    /* JADX INFO: renamed from: a */
    private zzaa f22089a;

    /* JADX INFO: renamed from: b */
    private zzaa f22090b;

    /* JADX INFO: renamed from: c */
    private final List<zzaa> f22091c;

    public zzab() {
        this.f22089a = new zzaa("", 0L, null);
        this.f22090b = new zzaa("", 0L, null);
        this.f22091c = new ArrayList();
    }

    public final /* bridge */ /* synthetic */ Object clone() throws CloneNotSupportedException {
        zzab zzabVar = new zzab(this.f22089a.clone());
        Iterator<zzaa> it = this.f22091c.iterator();
        while (it.hasNext()) {
            zzabVar.f22091c.add(it.next().clone());
        }
        return zzabVar;
    }

    /* JADX INFO: renamed from: a */
    public final zzaa m15908a() {
        return this.f22089a;
    }

    /* JADX INFO: renamed from: b */
    public final zzaa m15909b() {
        return this.f22090b;
    }

    /* JADX INFO: renamed from: c */
    public final List<zzaa> m15910c() {
        return this.f22091c;
    }

    /* JADX INFO: renamed from: d */
    public final void m15911d(zzaa zzaaVar) {
        this.f22089a = zzaaVar;
        this.f22090b = zzaaVar.clone();
        this.f22091c.clear();
    }

    /* JADX INFO: renamed from: e */
    public final void m15912e(String str, long j9, Map<String, Object> map) {
        this.f22091c.add(new zzaa(str, j9, map));
    }

    /* JADX INFO: renamed from: f */
    public final void m15913f(zzaa zzaaVar) {
        this.f22090b = zzaaVar;
    }

    public zzab(zzaa zzaaVar) {
        this.f22089a = zzaaVar;
        this.f22090b = zzaaVar.clone();
        this.f22091c = new ArrayList();
    }
}
